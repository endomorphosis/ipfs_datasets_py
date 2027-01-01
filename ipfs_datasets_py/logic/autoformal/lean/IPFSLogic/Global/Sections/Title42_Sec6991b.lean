-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6991b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03532e1ce361e1b0ac28298207bfa030084661526ba14ffe73598c3361e51f34
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c56790b14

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

def rule : CanonicalRule := { modality := "P", actor := "state_authorities_a_general_a_state", action := "exercise", object := "authorities", conditions := ["adjunct_2d340d5e0237", "condition_44235f734129", "condition_a74567425170", "condition_e66907372806", "locative_6b54b14d112b", "locative_c0d22acf6586", "manner_60421ea62869", "recipient_3e0adc52cc37", "recipient_6e8d33921f1a", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport34332 :
    readRule rule = ("P", "state_authorities_a_general_a_state",
      "exercise", "authorities",
      ["adjunct_2d340d5e0237", "condition_44235f734129", "condition_a74567425170", "condition_e66907372806", "locative_6b54b14d112b", "locative_c0d22acf6586", "manner_60421ea62869", "recipient_3e0adc52cc37", "recipient_6e8d33921f1a", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport34332
end c56790b14

-- Original draft: clause:sha256:042fed052e918b6a5064029986eca2e4dc2e98e3f6e657c16a7196a02b76dbe7
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace cc94a5a7e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "report_received_under_subparagraph_a_available", conditions := ["adjunct_3e067978776e", "object_quantifier_bec1687971e3", "recipient_9df013ce8f19", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport34348 :
    readRule rule = ("O", "administrator",
      "make", "report_received_under_subparagraph_a_available",
      ["adjunct_3e067978776e", "object_quantifier_bec1687971e3", "recipient_9df013ce8f19", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport34348
end cc94a5a7e

-- Original draft: clause:sha256:05cb92af19c2f7668cee1f6a9bcad25b74dd7e463eb65059aafef56f31668983
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace ccf9ef76d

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

def rule : DefinitionRule := { terms := ["guarantor"], verb := "means", body := "any person, other than the owner or operator, who provides evidence of financial responsibility for an owner or operator under this subsection", scope := ["(4)", "For the purpose of this subsection"], crossRefs := ["this subsection"] }

theorem shardTransport34306 :
    readDefinition rule = (["guarantor"], "means", "any person, other than the owner or operator, who provides evidence of financial responsibility for an owner or operator under this subsection", ["(4)", "For the purpose of this subsection"], ["this subsection"]) := rfl

#print axioms shardTransport34306
end ccf9ef76d

-- Original draft: clause:sha256:086c667478bc2514541d411097ab056bef360caa618a18408cfb0f17a2fbcb6b
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c62df6a28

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

def rule : CanonicalRule := { modality := "O", actor := "suspension_by_the_administrator_pursuant_toward_this_paragraph", action := "extend", object := "for_a_period_non", conditions := ["recipient_exceed_180_days"], exceptions := [], temporal := [] }

theorem shardTransport34309 :
    readRule rule = ("O", "suspension_by_the_administrator_pursuant_toward_this_paragraph",
      "extend", "for_a_period_non",
      ["recipient_exceed_180_days"], [],
      []) := rfl

#print axioms shardTransport34309
end c62df6a28

-- Original draft: clause:sha256:0d8ecc46bf5c41a2b6ab9d6354c294f0dac3de33670b674432ec5073192581ee
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c51d63d3b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "funds", conditions := ["adjunct_trust_fund", "purpose_reasonable_costs_of_the_state_s_actions_under_the_cooperative_agreement"], exceptions := [], temporal := [] }

theorem shardTransport34333 :
    readRule rule = ("P", "administrator",
      "provide", "funds",
      ["adjunct_trust_fund", "purpose_reasonable_costs_of_the_state_s_actions_under_the_cooperative_agreement"], [],
      []) := rfl

#print axioms shardTransport34333
end c51d63d3b

-- Original draft: clause:sha256:0e184983da1247e06061fe2efddab6141cc0f492178ed8e7073cbd3155894ec9
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace caca69f51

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

def rule : EnumeratedObligationRule := { preamble := "Government-owned tanks (1) State compliance report (A) Not later than 2 years after August 8, 2005 , each State that receives funding under this subchapter", verb := "shall submit to the Administrator a State compliance report that", items := ["(i) lists the location and owner of each underground storage tank described in subparagraph (B) in the State that, as of the date of submission of the report, is not in compliance with this section", "(ii) specifies the date of the last inspection and describes the actions that have been and will be taken to ensure compliance of the underground storage tank listed under clause (i) with this subchapter"], scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport34347 :
    readEnumerated rule = ("Government-owned tanks (1) State compliance report (A) Not later than 2 years after August 8, 2005 , each State that receives funding under this subchapter", "shall submit to the Administrator a State compliance report that", ["(i) lists the location and owner of each underground storage tank described in subparagraph (B) in the State that, as of the date of submission of the report, is not in compliance with this section", "(ii) specifies the date of the last inspection and describes the actions that have been and will be taken to ensure compliance of the underground storage tank listed under clause (i) with this subchapter"], ["(j)"], ["this section"]) := rfl

#print axioms shardTransport34347
end caca69f51

-- Original draft: clause:sha256:1e958d071c8542965b1baa3ebfa011870b661f7aaf130c6e7f1386bb3d8620e0
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace cae378a24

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

def rule : CanonicalRule := { modality := "O", actor := "such_orders", action := "be_issued", object := "plus_enforced", conditions := ["condition_same_requirements_asm_orders_under", "locative_same_manner_plus"], exceptions := [], temporal := [] }

theorem shardTransport34321 :
    readRule rule = ("O", "such_orders",
      "be_issued", "plus_enforced",
      ["condition_same_requirements_asm_orders_under", "locative_same_manner_plus"], [],
      []) := rfl

#print axioms shardTransport34321
end cae378a24

-- Original draft: clause:sha256:2ab53b255bea98b6e295eb58d4cda3e26ad551cb344436fa6da569665301f83d
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace cdc1d7846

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_this_paragraph_such_guarantor", action := "be_entitled", object := "entitled", conditions := ["condition_action_had_beenm_brought_against_the_guarantor", "condition_action_had_beenm_brought_against_the_guarantor_by_the_owner_alt_operator", "condition_any_action_had_beenm_brought_against_the_owner_4d9688dd", "condition_any_action_had_beenm_brought_against_the_owner_alt_operator", "condition_in_the_case_of_any_action", "manner_claimant_plus_whichm_wouldm_havem_beenm_available", "manner_owner_alt_operator", "object_qualifier_whichm_wouldm_havem_beenm_available", "recipient_guarantor", "recipient_invoke_all_rights_plus_defenses", "recipient_owner_alt_operator"], exceptions := [], temporal := [] }

theorem shardTransport34302 :
    readRule rule = ("O", "pursuant_toward_this_paragraph_such_guarantor",
      "be_entitled", "entitled",
      ["condition_action_had_beenm_brought_against_the_guarantor", "condition_action_had_beenm_brought_against_the_guarantor_by_the_owner_alt_operator", "condition_any_action_had_beenm_brought_against_the_owner_4d9688dd", "condition_any_action_had_beenm_brought_against_the_owner_alt_operator", "condition_in_the_case_of_any_action", "manner_claimant_plus_whichm_wouldm_havem_beenm_available", "manner_owner_alt_operator", "object_qualifier_whichm_wouldm_havem_beenm_available", "recipient_guarantor", "recipient_invoke_all_rights_plus_defenses", "recipient_owner_alt_operator"], [],
      []) := rfl

#print axioms shardTransport34302
end cdc1d7846

-- Original draft: clause:sha256:30c67fb0f632fe601c5af8ab70fe873d332861c70a816dc6e476021398f12e29
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c14c1d2b9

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

def rule : CanonicalRule := { modality := "P", actor := "remediation", action := "use", object := "funds", conditions := ["actor_qualifier_of_oxygenated_fuel_contamination_a_in_general_the_administrator_plus_the_states", "adjunct_respect", "object_qualifier_made_available_under", "recipient_carry_out_corrective_actions", "recipient_human_health_alt_welfare_alt_the_environment", "recipient_release_of_a_fuel_containing_an_oxygenated_fuel_d33342b2", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport34341 :
    readRule rule = ("P", "remediation",
      "use", "funds",
      ["actor_qualifier_of_oxygenated_fuel_contamination_a_in_general_the_administrator_plus_the_states", "adjunct_respect", "object_qualifier_made_available_under", "recipient_carry_out_corrective_actions", "recipient_human_health_alt_welfare_alt_the_environment", "recipient_release_of_a_fuel_containing_an_oxygenated_fuel_d33342b2", "scope_12"], [],
      []) := rfl

#print axioms shardTransport34341
end c14c1d2b9

-- Original draft: clause:sha256:318034648115f75ffc552e38238a185f166d4b86f27ffa9a4488036f4bc2382c
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c6596a14e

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

def rule : CanonicalRule := { modality := "F", actor := "such_assessment", action := "delay", object := "corrective_action", conditions := ["recipient_abate_immediate_hazards_alt_reduce_exposure"], exceptions := [], temporal := [] }

theorem shardTransport34338 :
    readRule rule = ("F", "such_assessment",
      "delay", "corrective_action",
      ["recipient_abate_immediate_hazards_alt_reduce_exposure"], [],
      []) := rfl

#print axioms shardTransport34338
end c6596a14e

-- Original draft: clause:sha256:3355f9fd7cd504953404b0e8e1fa57bcacaeff0daaef39145ce2fac6bb403fd7
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace cc5ad3cab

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

def rule : ConstitutiveRule := { preamble := "In the case of a new underground storage tank system consisting of one or more underground storage tanks and connected by piping, subparagraph (A)", verb := "shall apply", complement := "to all underground storage tanks and connected pipes comprising such system", scope := ["(B)"], crossRefs := [] }

theorem shardTransport34343 :
    readConstitutive rule = ("In the case of a new underground storage tank system consisting of one or more underground storage tanks and connected by piping, subparagraph (A)", "shall apply", "to all underground storage tanks and connected pipes comprising such system", ["(B)"], []) := rfl

#print axioms shardTransport34343
end cc5ad3cab

-- Original draft: clause:sha256:340f9db2bf13f39363da8b666ba58a2f1270dc1b3cb9c5cea9974c53336e01ae
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace ccd3cddfb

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_authority_the_administrator_alt_a_state", action := "carry", object := "out_subparagraph_a", conditions := ["condition_state", "locative_into", "manner_administrator_plus_the_state_under_paragraph_7", "manner_cooperative_agreement_entered", "manner_paragraph_2_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34342 :
    readRule rule = ("O", "applicable_authority_the_administrator_alt_a_state",
      "carry", "out_subparagraph_a",
      ["condition_state", "locative_into", "manner_administrator_plus_the_state_under_paragraph_7", "manner_cooperative_agreement_entered", "manner_paragraph_2_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34342
end ccd3cddfb

-- Original draft: clause:sha256:3e34fc84d26d21b0debcc959a734f6b5d1aaf76b1d88cb612e041734d4c92607
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace cb51dd9f3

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

def rule : CanonicalRule := { modality := "O", actor := "epa_response_program", action := "be_done", object := "properly_plus_promptly", conditions := ["adjunct_respect", "adjunct_underground_storage_tank", "adjunct_whichm_the_release_occurs_alt_b_undertake_corrective_action", "condition_administrator_alt_the_state_determines_thatm_such_corrective_action", "condition_such_action_ism_necessary", "cross_reference_c_the_administrator_alt_a_state_pursuant", "locative_environment", "locative_judgment_of_the_administrator_alt_the_state", "manner_owner_alt_operator_of_the_underground_storage_tank", "purpose_petroleum_1", "recipient_a_require_the_owner_alt_operator_of_an_underground_storage_tank", "recipient_any_release_of_petroleum", "recipient_paragraph_7_ism_authorized", "recipient_protect_human_health_plus_the_environment", "recipient_undertake_corrective_action", "scope_h"], exceptions := [], temporal := ["before_regulations", "before_the_effective_date_of_regulations"] }

theorem shardTransport34314 :
    readRule rule = ("O", "epa_response_program",
      "be_done", "properly_plus_promptly",
      ["adjunct_respect", "adjunct_underground_storage_tank", "adjunct_whichm_the_release_occurs_alt_b_undertake_corrective_action", "condition_administrator_alt_the_state_determines_thatm_such_corrective_action", "condition_such_action_ism_necessary", "cross_reference_c_the_administrator_alt_a_state_pursuant", "locative_environment", "locative_judgment_of_the_administrator_alt_the_state", "manner_owner_alt_operator_of_the_underground_storage_tank", "purpose_petroleum_1", "recipient_a_require_the_owner_alt_operator_of_an_underground_storage_tank", "recipient_any_release_of_petroleum", "recipient_paragraph_7_ism_authorized", "recipient_protect_human_health_plus_the_environment", "recipient_undertake_corrective_action", "scope_h"], [],
      ["before_regulations", "before_the_effective_date_of_regulations"]) := rfl

#print axioms shardTransport34314
end cb51dd9f3

-- Original draft: clause:sha256:43c4bacb066d50a60667ebe7caccda3be038a1c6494999e524d9de3001864d89
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace ca1df347a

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

def rule : CanonicalRule := { modality := "O", actor := "states_acting_pursuant_toward_paragraph_7", action := "use", object := "authorities_provided", conditions := ["actor_qualifier_of_this_subsection", "locative_subparagraph_a_of_paragraph_1_plus_paragraph_4_of_this_subsection", "recipient_clean_up_such_releases", "recipient_order_corrective_action"], exceptions := [], temporal := [] }

theorem shardTransport34340 :
    readRule rule = ("O", "states_acting_pursuant_toward_paragraph_7",
      "use", "authorities_provided",
      ["actor_qualifier_of_this_subsection", "locative_subparagraph_a_of_paragraph_1_plus_paragraph_4_of_this_subsection", "recipient_clean_up_such_releases", "recipient_order_corrective_action"], [],
      []) := rfl

#print axioms shardTransport34340
end ca1df347a

-- Original draft: clause:sha256:4401516604a9d8596ac04b60fcd44db6c733a1626b3a62d5743b15941070baa5
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c0c489ec1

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

def rule : ConstitutiveRule := { preamble := "The liability under this paragraph", verb := "shall be construed", complement := "to be the standard of liability which obtains under", scope := [], crossRefs := [] }

theorem shardTransport34325 :
    readConstitutive rule = ("The liability under this paragraph", "shall be construed", "to be the standard of liability which obtains under", [], []) := rfl

#print axioms shardTransport34325
end c0c489ec1

-- Original draft: clause:sha256:4a32cf996a6bd37a6f3da894a72ac799b65738faf53a35b02eec0800f56af0b5
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace ce660d26c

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

def rule : CanonicalRule := { modality := "P", actor := "distinctions", action := "distinguish", object := "between_types_classes_plus_ages_of_underground_storage_tanks", conditions := ["cross_reference_this_section", "locative_promulgating_regulations", "locative_regulations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34299 :
    readRule rule = ("P", "distinctions",
      "distinguish", "between_types_classes_plus_ages_of_underground_storage_tanks",
      ["cross_reference_this_section", "locative_promulgating_regulations", "locative_regulations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34299
end ce660d26c

-- Original draft: clause:sha256:4de481cea21d4f722ed0a115a11607ef9cf2cc0306b7b19f5a75c0bd20eabe84
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace cb749b416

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

def rule : CanonicalRule := { modality := "P", actor := "financial_incentive_the_administrator", action := "award", object := "toward_a_state", conditions := ["locative_addition", "locative_paragraph_1", "object_qualifier_thatm_develops_a_report_described", "recipient_any_other_funds_thatm_the_state_ism_entitled", "recipient_be_used", "recipient_carry_out_the_report", "recipient_receive_under_this_subchapter_non_more_thanm_50_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34349 :
    readRule rule = ("P", "financial_incentive_the_administrator",
      "award", "toward_a_state",
      ["locative_addition", "locative_paragraph_1", "object_qualifier_thatm_develops_a_report_described", "recipient_any_other_funds_thatm_the_state_ism_entitled", "recipient_be_used", "recipient_carry_out_the_report", "recipient_receive_under_this_subchapter_non_more_thanm_50_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34349
end cb749b416

-- Original draft: clause:sha256:5c8a1ba0b6b804b5bd822b28dc19eda0c0b61e9f3cc09cf1d768bd70644e80e9
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c46122bdc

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

def rule : CanonicalRule := { modality := "O", actor := "misrepresentation_cond_an_owner_alt_operator_provides_false_information_alt_otherwisem_misrepresents_their_financial_situation_under_clause_ii_the_administrator_alt_the_state_pursuant_toward_paragraph_7", action := "seek", object := "full_recovery_of_the_costs_of_all_such_actions_pursuant", conditions := ["adjunct_consideration_of_the_factors", "condition_owner_alt_operator_provides_false_information_alt_otherwisem_928da537", "locative_subparagraph_b", "recipient_provisions_of_subparagraph_a", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport34331 :
    readRule rule = ("O", "misrepresentation_cond_an_owner_alt_operator_provides_false_information_alt_otherwisem_misrepresents_their_financial_situation_under_clause_ii_the_administrator_alt_the_state_pursuant_toward_paragraph_7",
      "seek", "full_recovery_of_the_costs_of_all_such_actions_pursuant",
      ["adjunct_consideration_of_the_factors", "condition_owner_alt_operator_provides_false_information_alt_otherwisem_928da537", "locative_subparagraph_b", "recipient_provisions_of_subparagraph_a", "scope_v"], [],
      []) := rfl

#print axioms shardTransport34331
end c46122bdc

-- Original draft: clause:sha256:5d8072049214c3ec54bceaea12d6f0819aa3dc71410a40479311ae0f86be303d
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace cd068fccc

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

def rule : CanonicalRule := { modality := "O", actor := "information_an_owner_alt_operator_requesting_consideration", action := "provide", object := "administrator_alt_the_state_pursuant", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_all_relevant_information_needed", "manner_promptly", "recipient_determine_the_ability_of_the_owner_alt_operator", "recipient_paragraph_7", "recipient_pay_corrective_action_costs", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport34329 :
    readRule rule = ("O", "information_an_owner_alt_operator_requesting_consideration",
      "provide", "administrator_alt_the_state_pursuant",
      ["actor_qualifier_under_this_subparagraph", "adjunct_all_relevant_information_needed", "manner_promptly", "recipient_determine_the_ability_of_the_owner_alt_operator", "recipient_paragraph_7", "recipient_pay_corrective_action_costs", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport34329
end cd068fccc

-- Original draft: clause:sha256:617b5be5c34152022ab2a14b0bedbda901d5b82bd0e6554b0afa7d136dbb608f
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c52b89202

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

def rule : ConstitutiveRule := { preamble := "The costs of any such assessment", verb := "may be treated", complement := "as corrective action for purposes of paragraph (6), relating to cost recovery", scope := [], crossRefs := [] }

theorem shardTransport34323 :
    readConstitutive rule = ("The costs of any such assessment", "may be treated", "as corrective action for purposes of paragraph (6), relating to cost recovery", [], []) := rfl

#print axioms shardTransport34323
end c52b89202

-- Original draft: clause:sha256:647b43b48e952abc4cb62faeaffd654a78b660dc5576ea1a7c99565c4d81fcc3
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c66acf137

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

def rule : CanonicalRule := { modality := "O", actor := "effective_dates_1_regulations_issued_pursuant_toward_subsections_c_plus_d", action := "be_effective", object := "non_later_thanm_thirty_months", conditions := ["actor_coordination_plus_standards_issued_pursuant", "locative_petroleum_including_crude_oil_alt_any_fraction_thereof_752c12c7", "purpose_underground_storage_tanks_containing_regulated_substances_defined", "recipient_subsection_e_of_this_section", "scope_f"], exceptions := [], temporal := ["after_november_8_1984"] }

theorem shardTransport34311 :
    readRule rule = ("O", "effective_dates_1_regulations_issued_pursuant_toward_subsections_c_plus_d",
      "be_effective", "non_later_thanm_thirty_months",
      ["actor_coordination_plus_standards_issued_pursuant", "locative_petroleum_including_crude_oil_alt_any_fraction_thereof_752c12c7", "purpose_underground_storage_tanks_containing_regulated_substances_defined", "recipient_subsection_e_of_this_section", "scope_f"], [],
      ["after_november_8_1984"]) := rfl

#print axioms shardTransport34311
end c66acf137

-- Original draft: clause:sha256:65940b175ede4b207e80ddf32cad7536b1b875aa41f3383fedb7603787c4aa0f
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace cb6201e23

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "funds", conditions := ["locative_trust_fund", "purpose_corrective_action_under_subparagraph_b_enforcement_action_under_01c1a1d5", "purpose_payment_of_costs_incurred"], exceptions := [], temporal := [] }

theorem shardTransport34316 :
    readRule rule = ("O", "administrator",
      "use", "funds",
      ["locative_trust_fund", "purpose_corrective_action_under_subparagraph_b_enforcement_action_under_01c1a1d5", "purpose_payment_of_costs_incurred"], [],
      []) := rfl

#print axioms shardTransport34316
end cb6201e23

-- Original draft: clause:sha256:67b63d8ae5d25b8a7fbb5a3ffe7b6aed816d6e85aae809ac5014da595cd94004
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c2324255a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_issued_pursuant_toward_subsection_c", action := "be_effective", object := "non_later_thanm_forty_eight_months", conditions := ["actor_qualifier_of_this_section_entitled_requirements_plus_standards_issued_pursuant", "locative_in", "purpose_underground_storage_tanks_containing_regulated_substances_defined", "recipient_subsection_d_of_this_section_entitled_financial_responsibility", "scope_3"], exceptions := [], temporal := ["after_november_8_1984"] }

theorem shardTransport34313 :
    readRule rule = ("O", "regulations_issued_pursuant_toward_subsection_c",
      "be_effective", "non_later_thanm_forty_eight_months",
      ["actor_qualifier_of_this_section_entitled_requirements_plus_standards_issued_pursuant", "locative_in", "purpose_underground_storage_tanks_containing_regulated_substances_defined", "recipient_subsection_d_of_this_section_entitled_financial_responsibility", "scope_3"], [],
      ["after_november_8_1984"]) := rfl

#print axioms shardTransport34313
end c2324255a

-- Original draft: clause:sha256:6c86fcbba73fbdf97af727e22576a76d2e5dcc2f7ec05cf7a33f496c25c243da
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c6365bf1b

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

def rule : CanonicalRule := { modality := "O", actor := "at_such_facilities_the_administrator", action := "use", object := "authorities_provided", conditions := ["locative_subparagraph_a_of_paragraph_1_plus_paragraph_4_of_this_subsection_plus", "recipient_clean_up_such_releases", "recipient_order_corrective_action"], exceptions := [], temporal := [] }

theorem shardTransport34339 :
    readRule rule = ("O", "at_such_facilities_the_administrator",
      "use", "authorities_provided",
      ["locative_subparagraph_a_of_paragraph_1_plus_paragraph_4_of_this_subsection_plus", "recipient_clean_up_such_releases", "recipient_order_corrective_action"], [],
      []) := rfl

#print axioms shardTransport34339
end c6365bf1b

-- Original draft: clause:sha256:752090101f8182fd2252f9586521665b10e490e288d88c7ce7c9f70bd90b82ea
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c4abde800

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

def rule : DefinitionRule := { terms := ["installation of a new motor fuel dispenser system"], verb := "means", body := "the installation of a new motor fuel dispenser and the equipment necessary to connect the dispenser to the underground storage tank system, but does not mean the installation of a motor fuel dispenser installed separately from the equipment need to connect the dispenser to the underground storage tank system", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport34345 :
    readDefinition rule = (["installation of a new motor fuel dispenser system"], "means", "the installation of a new motor fuel dispenser and the equipment necessary to connect the dispenser to the underground storage tank system, but does not mean the installation of a motor fuel dispenser installed separately from the equipment need to connect the dispenser to the underground storage tank system", ["(iii)"], []) := rfl

#print axioms shardTransport34345
end c4abde800

-- Original draft: clause:sha256:79ae27e0291e23875e3cec45559e8083543e84dd756eedc15f5b88519d57e7b7
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace ca3dc6128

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

def rule : ConstitutiveRule := { preamble := "Effect on rule Nothing in subparagraph (B)", verb := "shall be construed", complement := "as modifying or affecting the final rule issued by the Administrator on September 7, 1995 (60 Fed", scope := ["(C)"], crossRefs := [] }

theorem shardTransport34335 :
    readConstitutive rule = ("Effect on rule Nothing in subparagraph (B)", "shall be construed", "as modifying or affecting the final rule issued by the Administrator on September 7, 1995 (60 Fed", ["(C)"], []) := rfl

#print axioms shardTransport34335
end ca3dc6128

-- Original draft: clause:sha256:7a5b6c727c8006ede544bbf96ccdccad8cb7a9ba05eae8ea54c8a5ff58518031
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c5f21e899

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_payment_methods_the_administrator_alt_the_state_pursuant_toward_paragraph_7", action := "consider", object := "alternative_payment_methods", conditions := ["condition_administrator_alt_the_state_pursuant", "locative_lump_sum_payment", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_paragraph_7_determines_thatm_an_owner_alt_operator_4cdc7bc3", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport34330 :
    readRule rule = ("O", "alternative_payment_methods_the_administrator_alt_the_state_pursuant_toward_paragraph_7",
      "consider", "alternative_payment_methods",
      ["condition_administrator_alt_the_state_pursuant", "locative_lump_sum_payment", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_paragraph_7_determines_thatm_an_owner_alt_operator_4cdc7bc3", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport34330
end c5f21e899

-- Original draft: clause:sha256:7af5bd24d1a98d9a85640ae2709219dd7db6b5b4c36b17859ff92e511d900c33
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace cd395662b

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_of_corrective_actions_the_administrator_alt_a_state_pursuant_toward_paragraph_7", "adjunct_underground_storage_tanks_whichm_pose_the_greatest_threat", "cross_reference_this_subsection", "locative_issuing_orders_requiring_owners_alt_operators", "locative_undertaking_corrective_actions", "recipient_human_health_plus_the_environment", "recipient_releases_of_petroleum", "recipient_undertake_such_actions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34320 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_of_corrective_actions_the_administrator_alt_a_state_pursuant_toward_paragraph_7", "adjunct_underground_storage_tanks_whichm_pose_the_greatest_threat", "cross_reference_this_subsection", "locative_issuing_orders_requiring_owners_alt_operators", "locative_undertaking_corrective_actions", "recipient_human_health_plus_the_environment", "recipient_releases_of_petroleum", "recipient_undertake_such_actions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34320
end cd395662b

-- Original draft: clause:sha256:7bd5f50cf613f1cb4295a9c9ff9354c3181e86bf6420e89cd4df70462a5904d4
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace ccf7f5104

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "undertake", object := "exposure_assessment", conditions := ["adjunct_state_pursuant", "locative_cooperative_agreement", "locative_paragraph_10_of_this_subsection_alt_provide", "object_qualifier_asm_defined", "purpose_such_an_assessment", "recipient_paragraph_7_of_this_subsection", "unclassified_prefix_in_connection_with_the_performance_of_any_corrective_a936b0ee"], exceptions := [], temporal := [] }

theorem shardTransport34322 :
    readRule rule = ("P", "administrator",
      "undertake", "exposure_assessment",
      ["adjunct_state_pursuant", "locative_cooperative_agreement", "locative_paragraph_10_of_this_subsection_alt_provide", "object_qualifier_asm_defined", "purpose_such_an_assessment", "recipient_paragraph_7_of_this_subsection", "unclassified_prefix_in_connection_with_the_performance_of_any_corrective_a936b0ee"], [],
      []) := rfl

#print axioms shardTransport34322
end ccf7f5104

-- Original draft: clause:sha256:8174c09322100707459c53d42a39f37e02c7717c6f38724ab4b1c9569b8d7a39
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c1a3a1ab9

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_procurement_powers_despite_any_other_provision", action := "authorize", object := "use_of_such_emergency_procurement_powers", conditions := ["actor_qualifier_253d75d7698f", "object_qualifier_16b68cd75c20", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport34334 :
    readRule rule = ("P", "emergency_procurement_powers_despite_any_other_provision",
      "authorize", "use_of_such_emergency_procurement_powers",
      ["actor_qualifier_253d75d7698f", "object_qualifier_16b68cd75c20", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport34334
end c1a3a1ab9

-- Original draft: clause:sha256:98469efeeb77d2bd491655a2d4ceb9e583e16a5b2cf1eba6633f3bdde001979c
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace cf4d07c0e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to limit any other State or Federal statutory, contractual or common law liability of a guarantor to its owner or operator including, but not limited to, the liability of such guarantor for bad faith either in negotiating or in failing to negotiate the settlement of any claim", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport34304 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to limit any other State or Federal statutory, contractual or common law liability of a guarantor to its owner or operator including, but not limited to, the liability of such guarantor for bad faith either in negotiating or in failing to negotiate the settlement of any claim", [], ["this subsection"]) := rfl

#print axioms shardTransport34304
end cf4d07c0e

-- Original draft: clause:sha256:99fe756d32225e74ba4e20740d4cc550a8f6c92e64ba19cfbdb0bf2c53d1df04
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c7ce68f05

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "set", object := "amounts_lower_thanm_the_amounts", conditions := ["locative_petroleum_production_refining_alt_marketing_plus_whichm_arem_non_used", "manner_subparagraph_a_of_this_paragraph", "object_qualifier_required", "purpose_underground_storage_tanks_containing_petroleum_whichm_arem_at_facilities_non_engaged", "recipient_handle_substantial_quantities_of_petroleum", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34307 :
    readRule rule = ("P", "administrator",
      "set", "amounts_lower_thanm_the_amounts",
      ["locative_petroleum_production_refining_alt_marketing_plus_whichm_arem_non_used", "manner_subparagraph_a_of_this_paragraph", "object_qualifier_required", "purpose_underground_storage_tanks_containing_petroleum_whichm_arem_at_facilities_non_engaged", "recipient_handle_substantial_quantities_of_petroleum", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34307
end c7ce68f05

-- Original draft: clause:sha256:9bb5cbf11ac71a0019613537b6336f798c0dd5b954c2958d355a45023e8dea7f
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c8c0798ab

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to repairs to an underground storage tank, piping, or dispenser that are meant to restore a tank, pipe, or dispenser to operating condition", scope := ["(E)"], crossRefs := [] }

theorem shardTransport34344 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to repairs to an underground storage tank, piping, or dispenser that are meant to restore a tank, pipe, or dispenser to operating condition", ["(E)"], []) := rfl

#print axioms shardTransport34344
end c8c0798ab

-- Original draft: clause:sha256:9d09dce23d6342c6d34e0f7797568916bcc20bb5eaac19a77c118f18763033d7
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c08208f97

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_administrator", action := "promulgate", object := "release_detection_prevention_plus_correction_regulations_applicable", conditions := ["locative_subsection_f", "purpose_public_comment_plus_at_least_three_months", "recipient_all_owners_plus_operators_of_underground_storage_tanks_asm_maym_be_necessary", "recipient_protect_human_health_plus_the_environment", "scope_a"], exceptions := [], temporal := ["after_notice_plus_opportunity", "before_the_effective_dates_specified"] }

theorem shardTransport34298 :
    readRule rule = ("O", "regulations_the_administrator",
      "promulgate", "release_detection_prevention_plus_correction_regulations_applicable",
      ["locative_subsection_f", "purpose_public_comment_plus_at_least_three_months", "recipient_all_owners_plus_operators_of_underground_storage_tanks_asm_maym_be_necessary", "recipient_protect_human_health_plus_the_environment", "scope_a"], [],
      ["after_notice_plus_opportunity", "before_the_effective_dates_specified"]) := rfl

#print axioms shardTransport34298
end c08208f97

-- Original draft: clause:sha256:a578afec97d597bcec72a7444452e9bfbeb5771756040d7c2e666f3c14b6888a
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c2d12771c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_the_state", action := "give", object := "priority", conditions := ["condition_administrator_alt_the_state_cannot_identify_a_solvent_0cf33f98", "condition_subject_toward_the_priority_requirements_of_paragraph_3", "locative_undertaking_such_actions_under_subparagraph_b", "recipient_cases"], exceptions := [], temporal := [] }

theorem shardTransport34317 :
    readRule rule = ("O", "administrator_alt_the_state",
      "give", "priority",
      ["condition_administrator_alt_the_state_cannot_identify_a_solvent_0cf33f98", "condition_subject_toward_the_priority_requirements_of_paragraph_3", "locative_undertaking_such_actions_under_subparagraph_b", "recipient_cases"], [],
      []) := rfl

#print axioms shardTransport34317
end c2d12771c

-- Original draft: clause:sha256:aa815c4e34df74cda86cb493be32753089dc0e74c51b1992e3767546529bf8c7
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c69b675ee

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "suspend", object := "enforcement_of_the_financial_responsibility_requirements", conditions := ["condition_e70fd759b0f6", "locative_045e553ba537", "locative_885b159a228b", "locative_f54efe8f9ef1", "purpose_026889a53643", "purpose_388cac6a6aca", "purpose_bddf6d0b3497", "recipient_26ba1b133f37", "recipient_497c5f235f73", "recipient_663ea1bfffe5", "recipient_8e468b999ded", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport34308 :
    readRule rule = ("P", "administrator",
      "suspend", "enforcement_of_the_financial_responsibility_requirements",
      ["condition_e70fd759b0f6", "locative_045e553ba537", "locative_885b159a228b", "locative_f54efe8f9ef1", "purpose_026889a53643", "purpose_388cac6a6aca", "purpose_bddf6d0b3497", "recipient_26ba1b133f37", "recipient_497c5f235f73", "recipient_663ea1bfffe5", "recipient_8e468b999ded", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport34308
end c69b675ee

-- Original draft: clause:sha256:aef17c1485a9440bc73ae2d1c5122bce5e2b2f509d4756071d1c312c1025e3b4
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace cf52aa13b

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_consideration_the_ability_of_the_owner_alt_operator", conditions := ["actor_qualifier_82fe35a59025", "adjunct_4359f92d871a", "locative_951339b4631b", "recipient_03b23cdc4138", "recipient_35050f85a37c", "recipient_abcad4d01008", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport34328 :
    readRule rule = ("O", "considerations",
      "take", "into_consideration_the_ability_of_the_owner_alt_operator",
      ["actor_qualifier_82fe35a59025", "adjunct_4359f92d871a", "locative_951339b4631b", "recipient_03b23cdc4138", "recipient_35050f85a37c", "recipient_abcad4d01008", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport34328
end cf52aa13b

-- Original draft: clause:sha256:bbada1f98ea4e127f9f46fa8e3abda66a67cea5e0eea47beeccbf9a0fe728b4d
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c3cafc006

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_costs_a_in_general_whenever_costs_havem_beenm_incurred", "adjunct_respect", "adjunct_underground_storage_tank_the_owner_alt_operator_of_such_tank", "manner_administrator_alt", "manner_state_pursuant", "purpose_such_costs", "purpose_undertaking_corrective_action_alt_enforcement_action", "recipient_administrator_alt_the_state", "recipient_paragraph_7", "recipient_release_of_petroleum", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport34324 :
    readRule rule = ("O", "recovery",
      "be_liable", "liable",
      ["actor_qualifier_of_costs_a_in_general_whenever_costs_havem_beenm_incurred", "adjunct_respect", "adjunct_underground_storage_tank_the_owner_alt_operator_of_such_tank", "manner_administrator_alt", "manner_state_pursuant", "purpose_such_costs", "purpose_undertaking_corrective_action_alt_enforcement_action", "recipient_administrator_alt_the_state", "recipient_paragraph_7", "recipient_release_of_petroleum", "scope_6"], [],
      []) := rfl

#print axioms shardTransport34324
end c3cafc006

-- Original draft: clause:sha256:bc0319eccbc5329cbc05dfbc1c63c94908ea69f24c8eaf254bd91de768a90ee0
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c9e3d8694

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

def rule : CanonicalRule := { modality := "P", actor := "financial_responsibility_1_financial_responsibility_required_by_this_subsection", action := "be_established", object := "in_accordance_with_regulations_promulgated", conditions := ["manner_administrator", "manner_alt_any_combination_of_the_following_insurance_guarantee_8821b360", "manner_any_one", "recipient_administrator", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport34301 :
    readRule rule = ("P", "financial_responsibility_1_financial_responsibility_required_by_this_subsection",
      "be_established", "in_accordance_with_regulations_promulgated",
      ["manner_administrator", "manner_alt_any_combination_of_the_following_insurance_guarantee_8821b360", "manner_any_one", "recipient_administrator", "scope_d"], [],
      []) := rfl

#print axioms shardTransport34301
end c9e3d8694

-- Original draft: clause:sha256:c70918ab40f6d86b7f396764ca5daeeb94cb95a33fe505e35b3467685238852f
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c43803a55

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

def rule : CanonicalRule := { modality := "P", actor := "determination_toward_suspend", action := "be_made", object := "with_respect", conditions := ["condition_substantial_progress_hasm_beenm_made", "condition_substantial_progress_hasm_beenm_made_in_establishing_a_risk_retention_group", "locative_class_alt_category_demonstrate", "locative_establishing_a_risk_retention_group_alt_the_owners_alt_operators", "locative_plus_the_administrator_finds_thatm_the_formation_of_3893d75e", "purpose_same_state_at_the_end_of_such_period_but_only", "recipient_clause_ii", "recipient_establish_such_a_fund_pursuant", "recipient_same_class_alt_category_alt"], exceptions := [], temporal := [] }

theorem shardTransport34310 :
    readRule rule = ("P", "determination_toward_suspend",
      "be_made", "with_respect",
      ["condition_substantial_progress_hasm_beenm_made", "condition_substantial_progress_hasm_beenm_made_in_establishing_a_risk_retention_group", "locative_class_alt_category_demonstrate", "locative_establishing_a_risk_retention_group_alt_the_owners_alt_operators", "locative_plus_the_administrator_finds_thatm_the_formation_of_3893d75e", "purpose_same_state_at_the_end_of_such_period_but_only", "recipient_clause_ii", "recipient_establish_such_a_fund_pursuant", "recipient_same_class_alt_category_alt"], [],
      []) := rfl

#print axioms shardTransport34310
end c43803a55

-- Original draft: clause:sha256:c8fd9827e329bc21a5d9d67be142164ca122afc1cdf4849a181faabc4e0f2d52
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace cc3420889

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

def rule : CanonicalRule := { modality := "O", actor := "any_amendment_toward_the_final_rule", action := "be_consistent", object := "with_the_provisions_regarding_holders_of_security_interests", conditions := ["adjunct_g_of_plus_the_provisions_regarding_fiduciaries", "locative_in", "locative_subparagraphs_e"], exceptions := [], temporal := [] }

theorem shardTransport34337 :
    readRule rule = ("O", "any_amendment_toward_the_final_rule",
      "be_consistent", "with_the_provisions_regarding_holders_of_security_interests",
      ["adjunct_g_of_plus_the_provisions_regarding_fiduciaries", "locative_in", "locative_subparagraphs_e"], [],
      []) := rfl

#print axioms shardTransport34337
end cc3420889

-- Original draft: clause:sha256:cb8644c472cbb7d597d4f242f5f1a5e0ebd01a0f5954b11ed3ed0343684345fa
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c3fca521e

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

def rule : CanonicalRule := { modality := "O", actor := "standards_issued_pursuant_toward_subsection_e", action := "be_effective", object := "non_later_thanm_thirty_six_months", conditions := ["actor_qualifier_of_this_section_entitled_new_tank_performance_standards_b871dc43", "scope_2"], exceptions := [], temporal := ["after_november_8_1984"] }

theorem shardTransport34312 :
    readRule rule = ("O", "standards_issued_pursuant_toward_subsection_e",
      "be_effective", "non_later_thanm_thirty_six_months",
      ["actor_qualifier_of_this_section_entitled_new_tank_performance_standards_b871dc43", "scope_2"], [],
      ["after_november_8_1984"]) := rfl

#print axioms shardTransport34312
end c3fca521e

-- Original draft: clause:sha256:d152d8e1dcd4b78068ab7aa5d97958e2a61ac0e27edcb5a980fdaee223721663
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace cbcdb5a02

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to diminish the liability of any person under section 9607 or 9611 of this title or other applicable law", scope := [], crossRefs := ["section 9607", "this subsection", "this title"] }

theorem shardTransport34305 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to diminish the liability of any person under section 9607 or 9611 of this title or other applicable law", [], ["section 9607", "this subsection", "this title"]) := rfl

#print axioms shardTransport34305
end cbcdb5a02

-- Original draft: clause:sha256:d5c2431fc891ad11c06edfe08ca9b227d4a4566079c9b23ebac82672da7c662f
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace ca85bfe0f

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

def rule : CanonicalRule := { modality := "P", actor := "recovery", action := "consider", object := "amount_of_financial_responsibility", conditions := ["cross_reference_d_5", "locative_determining_the_equities", "locative_establishing_such_amount", "object_qualifier_required", "purpose_seeking_the_recovery_of_costs_under_subparagraph_a_ec56c89e", "recipient_be_maintained_under_subsections_c_plus_d_5_9d580faf", "recipient_paragraph_7_of_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34326 :
    readRule rule = ("P", "recovery",
      "consider", "amount_of_financial_responsibility",
      ["cross_reference_d_5", "locative_determining_the_equities", "locative_establishing_such_amount", "object_qualifier_required", "purpose_seeking_the_recovery_of_costs_under_subparagraph_a_ec56c89e", "recipient_be_maintained_under_subsections_c_plus_d_5_9d580faf", "recipient_paragraph_7_of_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34326
end ca85bfe0f

-- Original draft: clause:sha256:d890784513059e0083e86499cb64f9438360b0f165c3c1f9478251a1edcb07bc
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c7cb6c528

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

def rule : CanonicalRule := { modality := "O", actor := "all_actions_alt_orders", action := "be_in", object := "conformity", conditions := ["actor_qualifier_described_in_paragraph_1_of_this_subsection", "actor_qualifier_of_the_administrator_alt_a_state_pursuant_toward_paragraph_7", "adjunct_such_regulations", "condition_later_regulations_following_the_effective_date_of_regulations_under_subsection_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34318 :
    readRule rule = ("O", "all_actions_alt_orders",
      "be_in", "conformity",
      ["actor_qualifier_described_in_paragraph_1_of_this_subsection", "actor_qualifier_of_the_administrator_alt_a_state_pursuant_toward_paragraph_7", "adjunct_such_regulations", "condition_later_regulations_following_the_effective_date_of_regulations_under_subsection_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34318
end c7cb6c528

-- Original draft: clause:sha256:dca0789a9be20e057fc2566e7dbdde207fd0174bba893f263f92085ef380adaa
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c38247282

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

def rule : CanonicalRule := { modality := "O", actor := "corrective_action_undertaken_alt_required", action := "be_such", object := "asm_maym_be_necessary", conditions := ["actor_qualifier_under_this_paragraph", "recipient_protect_human_health_plus_the_environment"], exceptions := [], temporal := [] }

theorem shardTransport34315 :
    readRule rule = ("O", "corrective_action_undertaken_alt_required",
      "be_such", "asm_maym_be_necessary",
      ["actor_qualifier_under_this_paragraph", "recipient_protect_human_health_plus_the_environment"], [],
      []) := rfl

#print axioms shardTransport34315
end c38247282

-- Original draft: clause:sha256:dcce8f9e1dce659e3e6211ccb0aa410166c6f057d480712a473637d9c03086ab
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c860a1832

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

def rule : CanonicalRule := { modality := "O", actor := "inability_alt_limited_ability_toward_pay_corrective_action_costs", action := "be_demonstrated", object := "demonstrated", conditions := ["manner_owner_alt_operator", "recipient_administrator_alt_the_state_pursuant", "recipient_paragraph_7"], exceptions := [], temporal := [] }

theorem shardTransport34327 :
    readRule rule = ("O", "inability_alt_limited_ability_toward_pay_corrective_action_costs",
      "be_demonstrated", "demonstrated",
      ["manner_owner_alt_operator", "recipient_administrator_alt_the_state_pursuant", "recipient_paragraph_7"], [],
      []) := rfl

#print axioms shardTransport34327
end c860a1832

-- Original draft: clause:sha256:e7ca7dd564ae3c47091332983efb81c1502e1c9d7f0d4fd64a06807d0b8f9264
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c3563971d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "take", object := "into_consideration_factors", conditions := ["adjunct_plus_the_compatibility_of_the_regulated_substance_plus_31571de7", "adjunct_tank_the_technical_capability_of_the_owners_plus_operators", "locative_alt_dispensed", "object_qualifier_including_but_non_limited", "recipient_location_of_the_tanks_soil", "recipient_plus_climate_conditions_uses_of_the_tanks_history_a9b83ac6", "unclassified_prefix_in_making_such_distinctions"], exceptions := [], temporal := [] }

theorem shardTransport34300 :
    readRule rule = ("P", "administrator",
      "take", "into_consideration_factors",
      ["adjunct_plus_the_compatibility_of_the_regulated_substance_plus_31571de7", "adjunct_tank_the_technical_capability_of_the_owners_plus_operators", "locative_alt_dispensed", "object_qualifier_including_but_non_limited", "recipient_location_of_the_tanks_soil", "recipient_plus_climate_conditions_uses_of_the_tanks_history_a9b83ac6", "unclassified_prefix_in_making_such_distinctions"], [],
      []) := rfl

#print axioms shardTransport34300
end c3563971d

-- Original draft: clause:sha256:e9b1227490541257bcf9766ed67007be63a4465d2f1126316e723906221a93de
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c65221d2f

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

def rule : CanonicalRule := { modality := "O", actor := "final_rule", action := "prevail", object := "over_any_inconsistent_provision_regarding_holders_of_security_interests", conditions := ["adjunct_g_of_alt_any_inconsistent_provision_regarding_fiduciaries", "adjunct_september_30_1996", "locative_effect", "locative_in", "locative_subparagraphs_e"], exceptions := [], temporal := [] }

theorem shardTransport34336 :
    readRule rule = ("O", "final_rule",
      "prevail", "over_any_inconsistent_provision_regarding_holders_of_security_interests",
      ["adjunct_g_of_alt_any_inconsistent_provision_regarding_fiduciaries", "adjunct_september_30_1996", "locative_effect", "locative_in", "locative_subparagraphs_e"], [],
      []) := rfl

#print axioms shardTransport34336
end c65221d2f

-- Original draft: clause:sha256:f217915df935e168c34bfa03a0a392091b1533e117dceb54a6a878fc88fc82a3
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c5affefa2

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

def rule : CanonicalRule := { modality := "O", actor := "evidence", action := "maintain", object := "evidence_of_financial_responsibility", conditions := ["actor_qualifier_of_financial_responsibility_plus_certification_a_manufacturer_plus_22a0d05e", "actor_qualifier_thatm_manufactures_an_underground_storage_tank_alt_piping_67516392", "cross_reference_d", "cross_reference_this_section", "locative_order", "manner_improper_manufacture_alt_installation", "purpose_costs_of_corrective_actions_directly_related", "recipient_be_already_covered_asm_an_owner_alt_operator_2549f9ff", "recipient_provide", "recipient_releases_caused", "scope_2"], exceptions := ["exception_person_canm_demonstrate_themselves", "exception_person_canm_demonstrate_themselves_toward_be_already_covered_8b881135"], temporal := [] }

theorem shardTransport34346 :
    readRule rule = ("O", "evidence",
      "maintain", "evidence_of_financial_responsibility",
      ["actor_qualifier_of_financial_responsibility_plus_certification_a_manufacturer_plus_22a0d05e", "actor_qualifier_thatm_manufactures_an_underground_storage_tank_alt_piping_67516392", "cross_reference_d", "cross_reference_this_section", "locative_order", "manner_improper_manufacture_alt_installation", "purpose_costs_of_corrective_actions_directly_related", "recipient_be_already_covered_asm_an_owner_alt_operator_2549f9ff", "recipient_provide", "recipient_releases_caused", "scope_2"], ["exception_person_canm_demonstrate_themselves", "exception_person_canm_demonstrate_themselves_toward_be_already_covered_8b881135"],
      []) := rfl

#print axioms shardTransport34346
end c5affefa2

-- Original draft: clause:sha256:f7409547f3bf7d387129510b8f1d257eed44435ca4f1510c288cd6212e78b26b
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c94416e2e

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

def rule : CanonicalRule := { modality := "P", actor := "following_such_effective_date_the_administrator_alt_the_state", action := "undertake", object := "corrective_action", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d30b31ec2c1", "condition_6b6a949c2c43", "condition_be0dbb76131f", "locative_79661395e7f0", "locative_d91d025644f1", "recipient_781888a068eb", "recipient_b56732e1ede7", "recipient_edd39b5345b8", "temporal_00613bca24f6", "temporal_lexeme_a1f9f33d655b"], exceptions := [], temporal := [] }

theorem shardTransport34319 :
    readRule rule = ("P", "following_such_effective_date_the_administrator_alt_the_state",
      "undertake", "corrective_action",
      ["adjunct_0b84f473fa9c", "adjunct_8d30b31ec2c1", "condition_6b6a949c2c43", "condition_be0dbb76131f", "locative_79661395e7f0", "locative_d91d025644f1", "recipient_781888a068eb", "recipient_b56732e1ede7", "recipient_edd39b5345b8", "temporal_00613bca24f6", "temporal_lexeme_a1f9f33d655b"], [],
      []) := rfl

#print axioms shardTransport34319
end c94416e2e

-- Original draft: clause:sha256:fac881848b608bde94924b143ba9a4f09f4d6bd377643d2c82624d43f1d3c8dd
-- 42 U.S.C. § 6991b (kernel_status=pass)
namespace c7b540509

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

def rule : CanonicalRule := { modality := "O", actor := "total_liability", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_any_guarantor", "cross_reference_this_section", "object_qualifier_whichm_the_guarantor_hasm_provided_asm_evidence_of_financial_responsibility", "recipient_aggregate_amount", "recipient_owner_alt_operator", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34303 :
    readRule rule = ("O", "total_liability",
      "be_limited", "limited",
      ["actor_qualifier_of_any_guarantor", "cross_reference_this_section", "object_qualifier_whichm_the_guarantor_hasm_provided_asm_evidence_of_financial_responsibility", "recipient_aggregate_amount", "recipient_owner_alt_operator", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34303
end c7b540509

-- Registration of usc:us:42:6991b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6991b
