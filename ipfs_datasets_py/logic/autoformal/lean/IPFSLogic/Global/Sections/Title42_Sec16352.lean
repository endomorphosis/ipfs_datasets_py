-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00fe11e041fe57a9e67b64760f7e05e6c4d580102a2780aa5dfa4339ea11c59c
-- 42 U.S.C. § 16352 (kernel_status=pass)
namespace c7ac3c140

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "reduce", object := "non_federal_share", conditions := ["actor_qualifier_of_non_federal_share_the_secretary", "condition_secretary_determines_the_reduction", "condition_secretary_determines_the_reduction_toward_be_necessary_plus_appropriate", "locative_consideration_any_technological_risk_relating", "object_qualifier_required_under_paragraph_1", "recipient_activity", "recipient_be_necessary_plus_appropriate_taking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13654 :
    readRule rule = ("P", "reduction",
      "reduce", "non_federal_share",
      ["actor_qualifier_of_non_federal_share_the_secretary", "condition_secretary_determines_the_reduction", "condition_secretary_determines_the_reduction_toward_be_necessary_plus_appropriate", "locative_consideration_any_technological_risk_relating", "object_qualifier_required_under_paragraph_1", "recipient_activity", "recipient_be_necessary_plus_appropriate_taking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13654
end c7ac3c140

-- Original draft: clause:sha256:236451abfed6d42da956ea609e0b2d92f97d9fc044292ae98e13a446a96cf2bb
-- 42 U.S.C. § 16352 (kernel_status=pass)
namespace cc681278f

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

def rule : ConstitutiveRule := { preamble := "Exemption for institutions of higher education and other nonprofit institutions (A) In general Paragraph (1)", verb := "shall not apply", complement := "to a research or development activity performed by an institution of higher education or nonprofit institution (as defined in section 4 of the Stevenson-Wydler Technology Innovation Act of 1980 ( ))", scope := ["(4)"], crossRefs := ["section 4"] }

theorem shardTransport13652 :
    readConstitutive rule = ("Exemption for institutions of higher education and other nonprofit institutions (A) In general Paragraph (1)", "shall not apply", "to a research or development activity performed by an institution of higher education or nonprofit institution (as defined in section 4 of the Stevenson-Wydler Technology Innovation Act of 1980 ( ))", ["(4)"], ["section 4"]) := rfl

#print axioms shardTransport13652
end cc681278f

-- Original draft: clause:sha256:312328acc9804f9890b2317405ec06380dde66b532afc26929cabfd55434d70e
-- 42 U.S.C. § 16352 (kernel_status=pass)
namespace c8efd267a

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

def rule : CanonicalRule := { modality := "F", actor := "repayment", action := "require", object := "repayment_of_the_federal_share_of_a_cost_shared_activity", conditions := ["actor_qualifier_of_federal_share_the_secretary", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13655 :
    readRule rule = ("F", "repayment",
      "require", "repayment_of_the_federal_share_of_a_cost_shared_activity",
      ["actor_qualifier_of_federal_share_the_secretary", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13655
end c8efd267a

-- Original draft: clause:sha256:6140de5dbf59b3a713f6447e51b9824a5605f8da06f6e3ef4bfe2f798aede67a
-- 42 U.S.C. § 16352 (kernel_status=pass)
namespace c6265ccfb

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

def rule : ConstitutiveRule := { preamble := "Exclusion Paragraph (1)", verb := "shall not apply", complement := "to a research or development activity described in subsection (a) that is of a basic or fundamental nature, as determined by the appropriate officer of the Department", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13650 :
    readConstitutive rule = ("Exclusion Paragraph (1)", "shall not apply", "to a research or development activity described in subsection (a) that is of a basic or fundamental nature, as determined by the appropriate officer of the Department", ["(2)"], []) := rfl

#print axioms shardTransport13650
end c6265ccfb

-- Original draft: clause:sha256:732024b779c24467f362af308cb84db8146b7a2b84a0ffa33cf7f2e92d40b246
-- 42 U.S.C. § 16352 (kernel_status=pass)
namespace c06b6c986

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

def rule : CanonicalRule := { modality := "P", actor := "reduction_the_secretary", action := "reduce", object := "alt_eliminate_the_requirement_of_paragraph_1", conditions := ["condition_secretary_determines_thatm_the_reduction_ism_necessary_plus_appropriate", "purpose_research_plus_development_activity_of_an_applied_nature", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13651 :
    readRule rule = ("P", "reduction_the_secretary",
      "reduce", "alt_eliminate_the_requirement_of_paragraph_1",
      ["condition_secretary_determines_thatm_the_reduction_ism_necessary_plus_appropriate", "purpose_research_plus_development_activity_of_an_applied_nature", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13651
end c06b6c986

-- Original draft: clause:sha256:7450daeadf82aad2e9bbde652e501feaeecd521e099d900ef843c0024090bc02
-- 42 U.S.C. § 16352 (kernel_status=pass)
namespace ce4a1483a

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_development_1", action := "require", object := "non_less_thanm_20_percent_of_the_cost", conditions := ["actor_coordination_3_plus_4_plus_subsection_f_the_secretary", "locative_general", "locative_paragraphs_2", "locative_subsection_a", "manner_non_federal_source", "object_qualifier_described", "object_qualifier_of_a_research_alt_development_activity", "recipient_be_provided", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport13649 :
    readRule rule = ("O", "research_plus_development_1",
      "require", "non_less_thanm_20_percent_of_the_cost",
      ["actor_coordination_3_plus_4_plus_subsection_f_the_secretary", "locative_general", "locative_paragraphs_2", "locative_subsection_a", "manner_non_federal_source", "object_qualifier_described", "object_qualifier_of_a_research_alt_development_activity", "recipient_be_provided", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport13649
end ce4a1483a

-- Original draft: clause:sha256:ee48125595e0a9155126bd15fbe6906e44e2a25c827970d798493c50a2646ca7
-- 42 U.S.C. § 16352 (kernel_status=pass)
namespace c83a3cf8e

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_despite_any_other_provision", action := "require", object := "cost_sharing", conditions := ["actor_qualifier_of_law_in_carrying_out_a_research_development_a165e8d6", "actor_qualifier_thatm_ism_initiated_later_august_8_2005_the_secretary", "manner_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13648 :
    readRule rule = ("O", "applicability_despite_any_other_provision",
      "require", "cost_sharing",
      ["actor_qualifier_of_law_in_carrying_out_a_research_development_a165e8d6", "actor_qualifier_thatm_ism_initiated_later_august_8_2005_the_secretary", "manner_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13648
end c83a3cf8e

-- Original draft: clause:sha256:f590277465d9729013e4b57fb1039185e283ec9f1fdd751ed60b38c29a370571
-- 42 U.S.C. § 16352 (kernel_status=pass)
namespace c52d3369b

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_plus_commercial_application_1", action := "require", object := "non_less_thanm_50_percent_of_the_cost", conditions := ["locative_general", "locative_paragraph_2_plus_subsection_f_the_secretary", "locative_subsection_a", "manner_non_federal_source", "object_qualifier_described", "object_qualifier_of_a_demonstration_alt_commercial_application_activity", "recipient_be_provided", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport13653 :
    readRule rule = ("O", "demonstration_plus_commercial_application_1",
      "require", "non_less_thanm_50_percent_of_the_cost",
      ["locative_general", "locative_paragraph_2_plus_subsection_f_the_secretary", "locative_subsection_a", "manner_non_federal_source", "object_qualifier_described", "object_qualifier_of_a_demonstration_alt_commercial_application_activity", "recipient_be_provided", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport13653
end c52d3369b

-- Registration of usc:us:42:16352 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16352
