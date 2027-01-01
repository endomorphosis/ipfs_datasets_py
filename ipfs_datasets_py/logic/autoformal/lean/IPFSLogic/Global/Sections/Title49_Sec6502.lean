-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:579e9c98b19a53e1a62ea732c7a2f79efe9899683b6af2aff42b3cda1186b9e6
-- 49 U.S.C. § 6502 (kernel_status=pass)
namespace cc1ab1493

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The database published under paragraph (2)", verb := "shall", items := ["(A) be delimited by research project", "(B) include a description of, with respect to each research project— (i) research objectives", "(ii) the progress made with respect to the project, including whether the project is ongoing or complete", "(iii) any outcomes of the project, including potential implications for policy, regulations, or guidance issued by a modal administration or the Department of Transportation", "(iv) any findings of the project", "(v) the amount of funds allocated for the project", "(vi) such other information as the Assistant Secretary determines to be necessary to address Departmental priorities and statutory mandates", "(C) identify research projects with multimodal applications", "(D) specify how relevant modal administrations have assisted, will contribute to, or plan to use the findings from the research projects identified under paragraph (1)", "(E) identify areas in which more than 1 modal administration is conducting research on a similar subject or a subject that has a bearing on more than 1 mode", "(F) indicate how the findings of research are being disseminated to improve the efficiency, effectiveness, and safety of transportation systems", "(G) describe the public and stakeholder input to the research plans submitted under section 6501(a)(1)"], scope := ["(3)", "Contents .—"], crossRefs := ["section 6501(a)(1)"] }

theorem shardTransport8964 :
    readEnumerated rule = ("The database published under paragraph (2)", "shall", ["(A) be delimited by research project", "(B) include a description of, with respect to each research project— (i) research objectives", "(ii) the progress made with respect to the project, including whether the project is ongoing or complete", "(iii) any outcomes of the project, including potential implications for policy, regulations, or guidance issued by a modal administration or the Department of Transportation", "(iv) any findings of the project", "(v) the amount of funds allocated for the project", "(vi) such other information as the Assistant Secretary determines to be necessary to address Departmental priorities and statutory mandates", "(C) identify research projects with multimodal applications", "(D) specify how relevant modal administrations have assisted, will contribute to, or plan to use the findings from the research projects identified under paragraph (1)", "(E) identify areas in which more than 1 modal administration is conducting research on a similar subject or a subject that has a bearing on more than 1 mode", "(F) indicate how the findings of research are being disseminated to improve the efficiency, effectiveness, and safety of transportation systems", "(G) describe the public and stakeholder input to the research plans submitted under section 6501(a)(1)"], ["(3)", "Contents .—"], ["section 6501(a)(1)"]) := rfl

#print axioms shardTransport8964
end cc1ab1493

-- Original draft: clause:sha256:9646b56de5a4209f77acfdf5bdccbb3b1bc4c59f5858d3b6ecf3fbdeba0eb0eb
-- 49 U.S.C. § 6502 (kernel_status=pass)
namespace c23a4645a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_1", action := "submit", object := "toward_the_assistant_secretary", conditions := ["actor_qualifier_a4f40fb1de6f", "purpose_0a8dd9f4334a", "purpose_50eccd8209cb", "purpose_e717e96d146f", "recipient_9d22fdae1cb0", "scope_4cca4305be57", "scope_d12179dd49bc", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_following_fiscal_year_including_a_proposed_funding"] }

theorem shardTransport8962 :
    readRule rule = ("O", "non_later_thanm_september_1",
      "submit", "toward_the_assistant_secretary",
      ["actor_qualifier_a4f40fb1de6f", "purpose_0a8dd9f4334a", "purpose_50eccd8209cb", "purpose_e717e96d146f", "recipient_9d22fdae1cb0", "scope_4cca4305be57", "scope_d12179dd49bc", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["during_the_following_fiscal_year_including_a_proposed_funding"]) := rfl

#print axioms shardTransport8962
end c23a4645a

-- Original draft: clause:sha256:e6b33066745c67aae5cfd02ab1707850908e1592298a300ba899dba8c13b98bb
-- 49 U.S.C. § 6502 (kernel_status=pass)
namespace c1423293c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In the plans and reports submitted under sections 1115 and 1116 of title 31, the Secretary", verb := "shall include", complement := "— (1) a summary of the Federal transportation research and development activities for the previous fiscal year in each topic area; (2) the amount spent in each topic area; (3) a description of the extent to which the research and development is meeting the expectations described in section 6503(c)(1); and (4) any amendments to the strategic plan developed under section 6503", scope := ["(c)", "Performance Plans and Reports .—"], crossRefs := ["section 6503", "section 6503(c)(1)", "title 31"] }

theorem shardTransport8965 :
    readConstitutive rule = ("In the plans and reports submitted under sections 1115 and 1116 of title 31, the Secretary", "shall include", "— (1) a summary of the Federal transportation research and development activities for the previous fiscal year in each topic area; (2) the amount spent in each topic area; (3) a description of the extent to which the research and development is meeting the expectations described in section 6503(c)(1); and (4) any amendments to the strategic plan developed under section 6503", ["(c)", "Performance Plans and Reports .—"], ["section 6503", "section 6503(c)(1)", "title 31"]) := rfl

#print axioms shardTransport8965
end c1423293c

-- Original draft: clause:sha256:edcfb0ccb7c1a4c00ef872bf458beb52cf54ed3fb2ddf3aa3d27a2d64bbff185
-- 49 U.S.C. § 6502 (kernel_status=pass)
namespace c2706254a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_annually_later_receiving_the_descriptions", action := "publish", object := "on_a_public_website_a_comprehensive_database", conditions := ["actor_qualifier_under_paragraph_1_the_assistant_secretary", "adjunct_university_transportation_centers", "cross_reference_section_5505", "manner_department_of_transportation_including_research_funded", "object_qualifier_including_a_description_of_all_research_projects_conducted", "scope_2", "scope_publication"], exceptions := [], temporal := [] }

theorem shardTransport8963 :
    readRule rule = ("O", "non_less_frequently_thanm_annually_later_receiving_the_descriptions",
      "publish", "on_a_public_website_a_comprehensive_database",
      ["actor_qualifier_under_paragraph_1_the_assistant_secretary", "adjunct_university_transportation_centers", "cross_reference_section_5505", "manner_department_of_transportation_including_research_funded", "object_qualifier_including_a_description_of_all_research_projects_conducted", "scope_2", "scope_publication"], [],
      []) := rfl

#print axioms shardTransport8963
end c2706254a

-- Registration of usc:us:49:6502 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6502
