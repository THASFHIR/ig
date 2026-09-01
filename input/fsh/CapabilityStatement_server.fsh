Instance: CapabilityStatementThasServer
InstanceOf: CapabilityStatement
Usage: #definition
* url = "https://cdc.gov.tw/thas/CapabilityStatement/CapabilityStatementThasServer"
* version = "0.1.0"
* name = "CapabilityStatementThasServer"
* title = "台灣醫院感染管制與抗藥性監測-伺服端"
* status = #active
* experimental = false
* publisher = "臺灣疾病管制署"
* date = "2026-09-01"
* kind = #requirements
* fhirVersion = #4.0.1
* format[0] = #application/fhir+json
* format[+] = #application/fhir+xml
//* patchFormat = #application/json-patch+json
* implementationGuide = "https://cdc.gov.tw/thas/ImplementationGuide/tw.gov.mohw.cdc.thas"
* description = "台灣醫院感染管制與抗藥性監測-伺服端(Server)之能力聲明"

* rest.mode = #server
* rest.documentation = "台灣醫院感染管制與抗藥性監測-伺服端必須(SHALL)：(1)支援本實作指引中所有profiles (2)根據FHIR規範實作RESTful (3)回傳狀態碼-①(Status 400)：無效參數(invalid parameter)、②(Status 401/4xx)：未經授權的請求(unauthorized request)、③(Status 403)：未充分授權的資料存取範圍(insufficient premission scope)、④(Status 404)：未知的resource(unknown resource) (4)支援JSON格式 (5)可識別每個新增到Server的實例(instance)之meta.profile是否為台灣醫院感染管制與抗藥性監測Profiles Defining URL，並確認實例是否依循profile製作。台灣醫院感染管制與抗藥性監測-伺服端建議應該(SHOULD)：(1)支援XML格式。"

* rest.interaction[0].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.interaction[=].extension.valueCode = #SHOULD
* rest.interaction[=].code = #transaction
* rest.interaction[+].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.interaction[=].extension.valueCode = #SHOULD
* rest.interaction[=].code = #batch

* rest.resource[+].type = #Bundle
* rest.resource[=].supportedProfile[0] = "https://cdc.gov.tw/thas/StructureDefinition/Bundle-AUR"
* rest.resource[=].supportedProfile[1] = "https://cdc.gov.tw/thas/StructureDefinition/Bundle-OPER"
* rest.resource[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[0].code = #create
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[+].code = #read
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #vread
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #update
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #delete
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].referencePolicy = #resolves

* rest.resource[+].type = #MessageHeader
* rest.resource[=].supportedProfile[0] = "https://cdc.gov.tw/thas/StructureDefinition/MessageHeader-AUR"
* rest.resource[=].supportedProfile[1] = "https://cdc.gov.tw/thas/StructureDefinition/MessageHeader-OPER"
* rest.resource[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[0].code = #create
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[+].code = #read
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #vread
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #update
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #delete
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].referencePolicy = #resolves

* rest.resource[+].type = #QuestionnaireResponse
* rest.resource[=].supportedProfile[0] = "https://cdc.gov.tw/thas/StructureDefinition/QuestionnaireResponse-AUR"
* rest.resource[=].supportedProfile[1] = "https://cdc.gov.tw/thas/StructureDefinition/QuestionnaireResponse-OPER"
* rest.resource[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[0].code = #create
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[+].code = #read
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #vread
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #update
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #delete
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].referencePolicy = #resolves

* rest.resource[+].type = #Organization
* rest.resource[=].profile = "https://cdc.gov.tw/thas/StructureDefinition/Organization-THAS"
* rest.resource[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[0].code = #create
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHALL
* rest.resource[=].interaction[+].code = #read
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #vread
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #update
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD
* rest.resource[=].interaction[+].code = #delete
* rest.resource[=].interaction[=].extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* rest.resource[=].interaction[=].extension.valueCode = #SHOULD-NOT
* rest.resource[=].referencePolicy = #resolves

* text.status = #extensions
* text.div = "<div xmlns=\"http://www.w3.org/1999/xhtml\">
    <h2 id=\"title\">台灣醫院感染管制與抗藥性監測-伺服端</h2>
    <ul>
        <li>實作指引版本：0.1.0</li>
        <li>FHIR版本：4.0.1</li>
        <li>支援格式：<code>application/fhir+json</code>, <code>application/fhir+xml</code></li>
        <li>發佈日：2026-09-01</li>
        <li>發佈者：衛福部疾病管制署</li>
    </ul>
    <blockquote class=\"impl-note\">
        <p><strong>實作者注意事項：FHIR 功能</strong></p>
        <p>除非明確標示為「必須沒有（SHALL NOT）」之外，系統可「允許」任何 FHIR 功能。</p>
    </blockquote>
    <h3 id=\"shallIGs\">必須（SHALL）支援以下實作指引</h3>
    <ul>
        <li><a href=\"index.html\">台灣醫院感染管制與抗藥性監測實作指引(THAS IG)</a></li>
    </ul>
    <h2 id=\"rest\">Server的FHIR RESTful功能要求</h2>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h3 id=\"mode1\" class=\"panel-title\">模式：<code>server</code></h3>
        </div>
        <div class=\"panel-body\">
            <div>
                <p>台灣醫院感染管制與抗藥性監測-伺服端<b>必須（SHALL）</b>：<br/>
                    (1)支援本實作指引中所有profiles <br/>
                    (2)根據FHIR規範實作RESTful <br/>
                    (3)回傳狀態碼<br/>
                    \u00a0\u00a0 ①(Status 400)：無效參數(invalid parameter)<br/>
                    \u00a0\u00a0 ②(Status 401/4xx)：未經授權的請求(unauthorized request)<br/>
                    \u00a0\u00a0 ③(Status 403)：未充分授權的資料存取範圍(insufficient premission scope)<br/>
                    \u00a0\u00a0 ④(Status 404)：未知的resource(unknown resource)<br/>
                    (4)支援JSON格式<br/>
                    (5)可識別每個新增到Server的實例(instance)之meta.profile是否為台灣醫院感染管制與抗藥性監測Profiles Defining URL，並確認實例是否依循profile製作。</p>
                <p>台灣醫院感染管制與抗藥性監測-伺服端<b>建議應該(SHOULD)</b>：<br/>
                    (1)支援XML格式。</p>
            </div>
        </div>
    </div>
    <h3 id=\"resourcesCap1\">依Profile分類的RESTful功能</h3>
    <h4 id=\"resourcesSummary1\">摘要</h4>
    <p>此表列出此IG包含的Resources，並針對每個Resource列出以下資訊：</p>
    <div class=\"table-responsive\">
        <table class=\"table table-condensed table-hover\">
            <thead>
                <tr>
                    <th><b>Resource型別</b></th>
                    <th><b>Profile</b></th>
                    <th class=\"text-center\"><b title=\"GET a resource (read interaction)\">Read</b></th>
                    <th class=\"text-center\"><b title=\"GET past versions of resources (vread interaction)\">VRead</b>
                    </th>
                    <th class=\"text-center\"><b title=\"GET all set of resources of the type (search interaction)\">Search</b></th>
                    <th class=\"text-center\"><b title=\"PUT a new resource version (update interaction)\">Update</b></th>
                    <th class=\"text-center\"><b title=\"POST a new resource (create interaction)\">Create</b></th>
                    <th class=\"text-center\"><b title=\"DELETE a resource (delete interaction)\">Delete</b></th>
                    <th><b title=\"Required and recommended search parameters\">支援的查詢參數</b></th>
                </tr>
            </thead>
            <tbody>
                <tr>
                    <td><a href=\"#Bundle1-1\">Bundle</a></td>
                    <td>支援的Profiles<br />\u00a0\u00a0
                        <a href=\"StructureDefinition-Bundle-AUR.html\">抗生素抗藥性監測通報-Bundle AUR</a><br />\u00a0\u00a0
                        <a href=\"StructureDefinition-Bundle-OPER.html\">手術個案通報-Bundle OPER</a></td>
                    <td class=\"text-center\"><span title=\"SHOULD\">Y</span></td>
                    <td class=\"text-center\"><span title=\"SHOULD\">Y</span></td>
                    <td class=\"text-center\" />
                    <td class=\"text-center\"><span title=\"SHOULD\">Y</span></td>
                    <td class=\"text-center\"><span title=\"SHALL\"><b>Y</b></span></td>
                    <td class=\"text-center\"><span title=\"SHOULD-NOT\">&#x1F6C7;?</span></td>
                    <td />
                </tr>
                <tr>
                    <td><a href=\"#MessageHeader1-2\">MessageHeader</a></td>
                    <td>支援的Profiles<br />\u00a0\u00a0
                        <a href=\"StructureDefinition-MessageHeader-AUR.html\">抗生素抗藥性監測通報訊息-MessageHeader AUR</a><br />\u00a0\u00a0
                        <a href=\"StructureDefinition-MessageHeader-OPER.html\">手術個案通報訊息-MessageHeader OPER</a></td>
                    <td class=\"text-center\"><span title=\"SHOULD\">Y</span></td>
                    <td class=\"text-center\"><span title=\"SHOULD\">Y</span></td>
                    <td class=\"text-center\" />
                    <td class=\"text-center\"><span title=\"SHOULD\">Y</span></td>
                    <td class=\"text-center\"><span title=\"SHALL\"><b>Y</b></span></td>
                    <td class=\"text-center\"><span title=\"SHOULD-NOT\">&#x1F6C7;?</span></td>
                    <td />
                </tr>
                <tr>
                    <td><a href=\"#QuestionnaireResponse1-3\">QuestionnaireResponse</a></td>
                    <td>支援的Profiles<br />\u00a0\u00a0
                        <a href=\"StructureDefinition-QuestionnaireResponse-AUR.html\">抗生素抗藥性監測-QuestionnaireResponse AUR</a><br />\u00a0\u00a0
                        <a href=\"StructureDefinition-QuestionnaireResponse-OPER.html\">手術個案通報-QuestionnaireResponse OPER</a></td>
                    <td class=\"text-center\"><span title=\"SHOULD\">Y</span></td>
                    <td class=\"text-center\"><span title=\"SHOULD\">Y</span></td>
                    <td class=\"text-center\" />
                    <td class=\"text-center\"><span title=\"SHOULD\">Y</span></td>
                    <td class=\"text-center\"><span title=\"SHALL\"><b>Y</b></span></td>
                    <td class=\"text-center\"><span title=\"SHOULD-NOT\">&#x1F6C7;?</span></td>
                    <td />
                </tr>
                <tr>
                    <td><a href=\"#Organization1-4\">Organization</a></td>
                    <td><a href=\"StructureDefinition-Organization-THAS.html\">醫事機構-Organization THAS</a>
                    </td>
                    <td class=\"text-center\"><span title=\"SHOULD\">Y</span></td>
                    <td class=\"text-center\"><span title=\"SHOULD\">Y</span></td>
                    <td class=\"text-center\" />
                    <td class=\"text-center\"><span title=\"SHOULD\">Y</span></td>
                    <td class=\"text-center\"><span title=\"SHALL\"><b>Y</b></span></td>
                    <td class=\"text-center\"><span title=\"SHOULD-NOT\">&#x1F6C7;?</span></td>
                    <td />
                </tr>
            </tbody>
        </table>
    </div>
    <hr />
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"Bundle1-1\" class=\"panel-title\"><span style=\"float: right;\">預期的遵從度： 必須（SHALL）
                </span>Bundle</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-4\"><span class=\"lead\">Core FHIR Resource</span><br /><a href=\"http://hl7.org/fhir/R4/bundle.html\">Bundle</a></div>
                    <div class=\"col-lg-4\"><span class=\"lead\">支援的參照政策（Reference policy）</span><br /><code>resolves</code>
                    </div>
                    <div class=\"col-lg-4\"><span class=\"lead\">能力摘要</span><br />
                        <ul>
                            <li><strong>必須（SHALL）</strong> 支援 <code>create</code></li>
                            <li><strong>建議應該（SHOULD）</strong> 支援 <code>read</code>, <code>vread</code>, <code>update</code></li>
                            <li><strong>建議不應該（SHOULD NOT）</strong> 支援 <code>delete</code></li>
                        </ul>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-6\"><span class=\"lead\">支援的Profiles</span>
                        <p>
                            <a href=\"StructureDefinition-Bundle-AUR.html\">抗生素抗藥性監測通報-Bundle AUR</a><br />
                            <a href=\"StructureDefinition-Bundle-OPER.html\">手術個案通報-Bundle OPER</a>
                        </p>
                    </div>
                </div>
                <p />
            </div>
        </div>
    </div>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"MessageHeader1-2\" class=\"panel-title\"><span style=\"float: right;\">預期的遵從度： 必須（SHALL）
                </span>MessageHeader</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-4\"><span class=\"lead\">Core FHIR Resource</span><br /><a
                            href=\"http://hl7.org/fhir/R4/messageheader.html\">MessageHeader</a></div>
                    <div class=\"col-lg-4\"><span class=\"lead\">支援的參照政策（Reference policy）</span><br /><code>resolves</code>
                    </div>
                    <div class=\"col-lg-4\"><span class=\"lead\">能力摘要</span><br />
                        <ul>
                            <li><strong>必須（SHALL）</strong> 支援 <code>create</code></li>
                            <li><strong>建議應該（SHOULD）</strong> 支援 <code>read</code>, <code>vread</code>, <code>update</code></li>
                            <li><strong>建議不應該（SHOULD NOT）</strong> 支援 <code>delete</code></li>
                        </ul>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-6\"><span class=\"lead\">支援的Profiles</span>
                        <p>
                            <a href=\"StructureDefinition-MessageHeader-AUR.html\">抗生素抗藥性監測通報訊息-MessageHeader AUR</a><br />
                            <a href=\"StructureDefinition-MessageHeader-OPER.html\">手術個案通報訊息-MessageHeader OPER</a>
                        </p>
                    </div>
                </div>
                <p />
            </div>
        </div>
    </div>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"QuestionnaireResponse1-3\" class=\"panel-title\"><span style=\"float: right;\">預期的遵從度： 必須（SHALL） </span>QuestionnaireResponse</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-4\"><span class=\"lead\">Core FHIR Resource</span><br /><a
                            href=\"http://hl7.org/fhir/R4/questionnaireresponse.html\">QuestionnaireResponse</a></div>
                    <div class=\"col-lg-4\"><span class=\"lead\">支援的參照政策（Reference policy）</span><br /><code>resolves</code>
                    </div>
                    <div class=\"col-lg-4\"><span class=\"lead\">能力摘要</span><br />
                        <ul>
                            <li><strong>必須（SHALL）</strong> 支援 <code>create</code></li>
                            <li><strong>建議應該（SHOULD）</strong> 支援 <code>read</code>, <code>vread</code>, <code>update</code></li>
                            <li><strong>建議不應該（SHOULD NOT）</strong> 支援 <code>delete</code></li>
                        </ul>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-6\"><span class=\"lead\">支援的Profiles</span>
                        <p>
                            <a href=\"StructureDefinition-QuestionnaireResponse-AUR.html\">抗生素抗藥性監測-QuestionnaireResponse AUR</a><br />
                            <a href=\"StructureDefinition-QuestionnaireResponse-OPER.html\">手術個案通報-QuestionnaireResponse OPER</a>
                        </p>
                    </div>
                </div>
                <p />
            </div>
        </div>
    </div>
    <div class=\"panel panel-default\">
        <div class=\"panel-heading\">
            <h4 id=\"Organization1-4\" class=\"panel-title\"><span style=\"float: right;\">預期的遵從度： 必須（SHALL）
                </span>Organization</h4>
        </div>
        <div class=\"panel-body\">
            <div class=\"container\">
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">Base System Profile</span><br /><a
                            href=\"StructureDefinition-Organization-THAS.html\">醫事機構-Organization THAS</a></div>
                    <div class=\"col-lg-3\"><span class=\"lead\">Profile Conformance</span><br /><b>必須（SHALL）</b></div>
                    <div class=\"col-lg-3\"><span class=\"lead\">支援的參照政策（Reference policy）</span><br /><code>resolves</code>
                    </div>
                </div>
                <p />
                <div class=\"row\">
                    <div class=\"col-lg-6\"><span class=\"lead\">能力摘要</span><br />
                        <ul>
                            <li><strong>必須（SHALL）</strong> 支援 <code>create</code></li>
                            <li><strong>建議應該（SHOULD）</strong> 支援 <code>read</code>, <code>vread</code>, <code>update</code></li>
                            <li><strong>建議不應該（SHOULD NOT）</strong> 支援 <code>delete</code></li>
                        </ul>
                    </div>
                </div>
                <p />
            </div>
        </div>
    </div>
</div>"