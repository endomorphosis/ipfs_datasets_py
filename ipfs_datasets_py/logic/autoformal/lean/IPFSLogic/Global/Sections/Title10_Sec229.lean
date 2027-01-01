-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec229
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f9e5e7a3d415a195ac1cc15af7d8bed6bdb50620c54da82c8cfe16025035faa
-- 10 U.S.C. § 229 (kernel_status=pass)
namespace ce514604f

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

def rule : ConstitutiveRule := { preamble := "The budget display under subsection (a)", verb := "shall include", complement := "— (1) the amount requested, by appropriation and functional area, for each of the program elements, projects, and initiatives that support the Department of Defense combating terrorism program, with supporting narrative descriptions and rationale for the funding levels requested; and (2) a summary, to the program element and project level of detail, of estimated expenditures for the current year, funds requested for the budget year, and budget estimates through the completion of the current future-years defense plan for the Department of Defense combating terrorism program", scope := ["(b)", "Requirements for Budget Display .—"], crossRefs := [] }

theorem shardTransport5322 :
    readConstitutive rule = ("The budget display under subsection (a)", "shall include", "— (1) the amount requested, by appropriation and functional area, for each of the program elements, projects, and initiatives that support the Department of Defense combating terrorism program, with supporting narrative descriptions and rationale for the funding levels requested; and (2) a summary, to the program element and project level of detail, of estimated expenditures for the current year, funds requested for the budget year, and budget estimates through the completion of the current future-years defense plan for the Department of Defense combating terrorism program", ["(b)", "Requirements for Budget Display .—"], []) := rfl

#print axioms shardTransport5322
end ce514604f

-- Original draft: clause:sha256:bc7914f1fd8de22c75f3ce5e6f77e38fdce2ba0032ffcdc094368224f50a8a11
-- 10 U.S.C. § 229 (kernel_status=pass)
namespace ceb725501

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

def rule : EnumeratedObligationRule := { preamble := "As part of the budget display under subsection (a) for any fiscal year, the Secretary", verb := "shall identify and explain", items := ["(1) any inconsistencies between (A) the information submitted under subsection (b) for that fiscal year, and (B) the information provided to the Director of the Office of Management and Budget in support of the annual report of the President to Congress on funding for executive branch counterterrorism and antiterrorism programs and activities for that fiscal year in accordance with section 1051(b) of the National Defense Authorization Act for Fiscal Year 1998 ( note)", "(2) any inconsistencies between (A) the execution, during the previous fiscal year and the current fiscal year, of programs and activities of the Department of Defense combating terrorism program, and (B) the funding and specification for such programs and activities for those fiscal years in the manner provided by Congress (both in statutes and in relevant legislative history)"], scope := ["(c)", "Explanation of Inconsistencies .—"], crossRefs := ["section 1051(b)"] }

theorem shardTransport5323 :
    readEnumerated rule = ("As part of the budget display under subsection (a) for any fiscal year, the Secretary", "shall identify and explain", ["(1) any inconsistencies between (A) the information submitted under subsection (b) for that fiscal year, and (B) the information provided to the Director of the Office of Management and Budget in support of the annual report of the President to Congress on funding for executive branch counterterrorism and antiterrorism programs and activities for that fiscal year in accordance with section 1051(b) of the National Defense Authorization Act for Fiscal Year 1998 ( note)", "(2) any inconsistencies between (A) the execution, during the previous fiscal year and the current fiscal year, of programs and activities of the Department of Defense combating terrorism program, and (B) the funding and specification for such programs and activities for those fiscal years in the manner provided by Congress (both in statutes and in relevant legislative history)"], ["(c)", "Explanation of Inconsistencies .—"], ["section 1051(b)"]) := rfl

#print axioms shardTransport5323
end ceb725501

-- Original draft: clause:sha256:cf2e624fd685fa6ce8a3624b900e54400a2be266e8ed74553ba462676282d345
-- 10 U.S.C. § 229 (kernel_status=pass)
namespace c28bd45b9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Department of Defense combating terrorism program"], verb := "means", body := "the programs, projects, and activities of the Department of Defense related to combating terrorism inside and outside the United States", scope := ["(d)", "Department of Defense Combating Terrorism Program .—", "In this section"], crossRefs := [] }

theorem shardTransport5324 :
    readDefinition rule = (["Department of Defense combating terrorism program"], "means", "the programs, projects, and activities of the Department of Defense related to combating terrorism inside and outside the United States", ["(d)", "Department of Defense Combating Terrorism Program .—", "In this section"], []) := rfl

#print axioms shardTransport5324
end c28bd45b9

-- Original draft: clause:sha256:e61f6c3cc5c9f8151c3ea552b8b09683ed50210708229b8a163df9e6072cd437
-- 10 U.S.C. § 229 (kernel_status=pass)
namespace c513ddaa1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_congress", conditions := ["locative_classified_plus_unclassified_form_thatm_includes_all_programs_249e3042", "object_qualifier_asm_a_part_of_the_documentation_thatm_supports_097bd996", "purpose_department_of_defense_a_consolidated_budget_justification_display", "scope_a", "scope_submission_with_annual_budget_justification_documents"], exceptions := [], temporal := [] }

theorem shardTransport5321 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_congress",
      ["locative_classified_plus_unclassified_form_thatm_includes_all_programs_249e3042", "object_qualifier_asm_a_part_of_the_documentation_thatm_supports_097bd996", "purpose_department_of_defense_a_consolidated_budget_justification_display", "scope_a", "scope_submission_with_annual_budget_justification_documents"], [],
      []) := rfl

#print axioms shardTransport5321
end c513ddaa1

-- Registration of usc:us:10:229 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec229
