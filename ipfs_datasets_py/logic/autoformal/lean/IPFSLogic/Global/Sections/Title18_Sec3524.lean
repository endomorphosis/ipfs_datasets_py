-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:117b23b4c805582bcae2a7b63155cf2d202e91e308d935d91e20e9d2d06a13b3
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace c69dcde88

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "establish", object := "procedure", conditions := ["adjunct_respect", "purpose_parties", "recipient_court_order", "recipient_mediate_their_dispute", "recipient_order", "recipient_provide_a_reasonable_opportunity", "scope_2", "scope_with_respect_toward_actions_brought_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("O", "district_courts",
      "establish", "procedure",
      ["adjunct_respect", "purpose_parties", "recipient_court_order", "recipient_mediate_their_dispute", "recipient_order", "recipient_provide_a_reasonable_opportunity", "scope_2", "scope_with_respect_toward_actions_brought_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2084
end c69dcde88

-- Original draft: clause:sha256:1bbf594984c7937773ca585f89224e5a0f09afb44c2408f7a3e8b37554aad3b9
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace cbaae62d6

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_toward_the_court_order", action := "request", object := "arbitration_of_the_dispute", conditions := ["condition_cond_inside_sixty_days_later_an_action_ism_f1ac0e9b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2087 :
    readRule rule = ("P", "any_party_toward_the_court_order",
      "request", "arbitration_of_the_dispute",
      ["condition_cond_inside_sixty_days_later_an_action_ism_f1ac0e9b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2087
end cbaae62d6

-- Original draft: clause:sha256:1fb273e63d9e5909122516cac617fe35c5588873ab887d0955f01d1dfbdd654f
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace cbaf8d0b6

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

def rule : CanonicalRule := { modality := "P", actor := "such_action", action := "be_brought", object := "in_the_district_court", conditions := ["adjunct_protection_provided", "cross_reference_this_chapter", "locative_connection", "locative_whichm_the_parent_resides_whomarker_wouldm_non_be_alt_wasm_non_relocated", "purpose_district"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("P", "such_action",
      "be_brought", "in_the_district_court",
      ["adjunct_protection_provided", "cross_reference_this_chapter", "locative_connection", "locative_whichm_the_parent_resides_whomarker_wouldm_non_be_alt_wasm_non_relocated", "purpose_district"], [],
      []) := rfl

#print axioms shardTransport2094
end cbaf8d0b6

-- Original draft: clause:sha256:392da4c0654110a8ab78fa79cfb3b02bc4944d67a3a7911ed68f4a9c7f0d869d
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace c0d999c04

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

def rule : CanonicalRule := { modality := "O", actor := "parent_being_relocated", action := "agree", object := "in_writing", conditions := ["manner_any_ensuing_court_orders_issued_asm_a_result_of_an_action", "recipient_abide", "recipient_modify"], exceptions := [], temporal := ["before_being_provided_protection"] }

theorem shardTransport2081 :
    readRule rule = ("O", "parent_being_relocated",
      "agree", "in_writing",
      ["manner_any_ensuing_court_orders_issued_asm_a_result_of_an_action", "recipient_abide", "recipient_modify"], [],
      ["before_being_provided_protection"]) := rfl

#print axioms shardTransport2081
end c0d999c04

-- Original draft: clause:sha256:51dd56bf4fb1aecd593483ecbf092e52caabd06832376d40d0eef661040cb728
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace c7c61b2fe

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

def rule : CanonicalRule := { modality := "P", actor := "parent_non_relocated", action := "bring", object := "action", conditions := ["adjunct_respect", "adjunct_such_protection", "cross_reference_this_chapter", "locative_connection", "locative_district_court", "locative_whichm_thatm_parent_resides", "manner_thatm_protected_person_of_a_court_order", "purpose_district", "purpose_district_of_columbia_alt", "purpose_violation", "recipient_custody_alt_visitation_of_thatm_child", "scope_5", "scope_with_respect_toward_any_person_provided_protection"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("P", "parent_non_relocated",
      "bring", "action",
      ["adjunct_respect", "adjunct_such_protection", "cross_reference_this_chapter", "locative_connection", "locative_district_court", "locative_whichm_thatm_parent_resides", "manner_thatm_protected_person_of_a_court_order", "purpose_district", "purpose_district_of_columbia_alt", "purpose_violation", "recipient_custody_alt_visitation_of_thatm_child", "scope_5", "scope_with_respect_toward_any_person_provided_protection"], [],
      []) := rfl

#print axioms shardTransport2090
end c7c61b2fe

-- Original draft: clause:sha256:5a099b6211eaf9e76fc057f0a2d7a26368447e7c543035669db15d4a0335ae23
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace c7321703c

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "on_behalf_of_the_person_provided_protection", conditions := ["adjunct_protection_provided", "adjunct_respect", "cross_reference_this_chapter", "locative_connection", "recipient_custody_alt_visitation_of_thatm_child_wouldm_be_substantially_impossible", "recipient_modify_the_court_order", "scope_1", "scope_e", "unclassified_prefix_in_any_case_in_whichm_the_attorney_general_463ed841", "unclassified_prefix_plus_a_child_of_whommarker_thatm_person_ism_a_parent"], exceptions := [], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("P", "attorney_general",
      "bring", "on_behalf_of_the_person_provided_protection",
      ["adjunct_protection_provided", "adjunct_respect", "cross_reference_this_chapter", "locative_connection", "recipient_custody_alt_visitation_of_thatm_child_wouldm_be_substantially_impossible", "recipient_modify_the_court_order", "scope_1", "scope_e", "unclassified_prefix_in_any_case_in_whichm_the_attorney_general_463ed841", "unclassified_prefix_plus_a_child_of_whommarker_thatm_person_ism_a_parent"], [],
      []) := rfl

#print axioms shardTransport2093
end c7321703c

-- Original draft: clause:sha256:5e5c3313641295e09631e59e68016040b4e528afcf26bb55362283375900e3a9
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace c1d2be609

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_justice", action := "pay", object := "all_costs_plus_fees", conditions := ["locative_subsections_c_plus_d_of_this_section", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport2101 :
    readRule rule = ("O", "department_of_justice",
      "pay", "all_costs_plus_fees",
      ["locative_subsections_c_plus_d_of_this_section", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport2101
end c1d2be609

-- Original draft: clause:sha256:60150577f247a0791f3679709cad9e83e4629bca99976abb1374f0482ee18124
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace c432cbe9f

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "modify", object := "court_order", conditions := ["condition_court_finds_such_an_intentional_violation"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("P", "court",
      "modify", "court_order",
      ["condition_court_finds_such_an_intentional_violation"], [],
      []) := rfl

#print axioms shardTransport2096
end c432cbe9f

-- Original draft: clause:sha256:6059b28462cc913ed301bb84aa3b1c6906885e8883987cea174a55053ae67943
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace cfec87683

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "provide", object := "mediator", conditions := ["purpose_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("O", "court",
      "provide", "mediator",
      ["purpose_this_purpose"], [],
      []) := rfl

#print axioms shardTransport2085
end cfec87683

-- Original draft: clause:sha256:6c414792574059a44bb9c66f96b1b8374a356d0a73b1c00f9b7c06b1b7dccf54
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace c4f3e4bdc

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

def rule : ConstitutiveRule := { preamble := "The procedures for mediation and arbitration provided under subsection (d) of this section", verb := "shall not apply", complement := "to actions for modification brought under this subsection", scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2097 :
    readConstitutive rule = ("The procedures for mediation and arbitration provided under subsection (d) of this section", "shall not apply", "to actions for modification brought under this subsection", ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2097
end c4f3e4bdc

-- Original draft: clause:sha256:6e7d6c150ed94ca6122b42957ef0d27536e598a016180cbb5b32010dd25cc7e9
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace c43e21fa0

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "action", conditions := ["adjunct_protection_provided", "adjunct_respect", "condition_parent_whomarker_ism_non_relocated", "cross_reference_this_chapter", "cross_reference_this_section", "locative_connection", "locative_district_court", "locative_effect", "locative_effect_whichm_ism_issued", "locative_whichm_thatm_parent_resides", "manner_attorney_general", "purpose_district", "recipient_any_district_court_order", "recipient_implementation_of_thatm_court_order", "recipient_modify_the_court_order", "recipient_whichm_this_section_applies_plus", "scope_2", "scope_with_respect_toward_any_state_court_order"], exceptions := [], temporal := [] }

theorem shardTransport2095 :
    readRule rule = ("P", "attorney_general",
      "bring", "action",
      ["adjunct_protection_provided", "adjunct_respect", "condition_parent_whomarker_ism_non_relocated", "cross_reference_this_chapter", "cross_reference_this_section", "locative_connection", "locative_district_court", "locative_effect", "locative_effect_whichm_ism_issued", "locative_whichm_thatm_parent_resides", "manner_attorney_general", "purpose_district", "recipient_any_district_court_order", "recipient_implementation_of_thatm_court_order", "recipient_modify_the_court_order", "recipient_whichm_this_section_applies_plus", "scope_2", "scope_with_respect_toward_any_state_court_order"], [],
      []) := rfl

#print axioms shardTransport2095
end c43e21fa0

-- Original draft: clause:sha256:7ff8e8c5d607697896be715d9681becb269b8648e3f892158edfd2c07d4d3928
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace c588d63b6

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "obtain", object := "plus_examine_a_copy_of_such_order", conditions := ["adjunct_order_canm_be_achieved", "adjunct_respect", "condition_prior_protection_ism_provided", "cross_reference_this_chapter", "purpose_purpose_of_assuring_thatm_compliance", "recipient_another_parent_of_thatm_child", "recipient_any_person_1_whomarker_ism_a_parent_of_7ada3373", "recipient_custody_alt_visitation_of_thatm_child_under_a_court_order", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2079 :
    readRule rule = ("O", "attorney_general",
      "obtain", "plus_examine_a_copy_of_such_order",
      ["adjunct_order_canm_be_achieved", "adjunct_respect", "condition_prior_protection_ism_provided", "cross_reference_this_chapter", "purpose_purpose_of_assuring_thatm_compliance", "recipient_another_parent_of_thatm_child", "recipient_any_person_1_whomarker_ism_a_parent_of_7ada3373", "recipient_custody_alt_visitation_of_thatm_child_under_a_court_order", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2079
end c588d63b6

-- Original draft: clause:sha256:8094a6a0880d0669673eb4d3aefb1f564b6e07dace21cddae06ffa168a4f8430
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace c649a07c9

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "issue", object := "order", conditions := ["condition_cond_the_dispute_ism_mediated", "manner_resolution_of_the_dispute"], exceptions := [], temporal := [] }

theorem shardTransport2086 :
    readRule rule = ("O", "court",
      "issue", "order",
      ["condition_cond_the_dispute_ism_mediated", "manner_resolution_of_the_dispute"], [],
      []) := rfl

#print axioms shardTransport2086
end c649a07c9

-- Original draft: clause:sha256:86721b070039b9f1dc404517be4d60bab6e3b3de757d30b93bd0e3575d605478
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace c730a9a42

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "disclose", object := "new_identity_plus_address_of_the_protected_person", conditions := ["condition_cond_the_protected_person_fails_toward_comply_with_16f91e4d", "manner_court", "recipient_other_parent_plus_terminate_any_financial_assistance", "recipient_protected_person"], exceptions := ["exception_otherwisem_directed", "exception_otherwisem_directed_by_the_court"], temporal := [] }

theorem shardTransport2092 :
    readRule rule = ("O", "attorney_general",
      "disclose", "new_identity_plus_address_of_the_protected_person",
      ["condition_cond_the_protected_person_fails_toward_comply_with_16f91e4d", "manner_court", "recipient_other_parent_plus_terminate_any_financial_assistance", "recipient_protected_person"], ["exception_otherwisem_directed", "exception_otherwisem_directed_by_the_court"],
      []) := rfl

#print axioms shardTransport2092
end c730a9a42

-- Original draft: clause:sha256:9a1c1ab98ab3a70837ae25b76b69ea0ed5803bb1b436a012be99e94dfe370e1b
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace cd140b37c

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "hold", object := "in_contempt_the_protected_person", conditions := ["condition_cond_the_court_finds_thatm_such_a_violation_hasm_occurred"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("P", "court",
      "hold", "in_contempt_the_protected_person",
      ["condition_cond_the_court_finds_thatm_such_a_violation_hasm_occurred"], [],
      []) := rfl

#print axioms shardTransport2091
end cd140b37c

-- Original draft: clause:sha256:c00b34ac37618c66d7a380b3626af7d1488aae3003102a3dc2dbf851ce6b3807
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace c8f939088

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "insure", object := "any_state_court_order", conditions := ["cross_reference_this_section", "locative_effect", "locative_effect_whichm_ism_issued", "recipient_whichm_this_section_applies_plus_any_district_court_order", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("O", "attorney_general",
      "insure", "any_state_court_order",
      ["cross_reference_this_section", "locative_effect", "locative_effect_whichm_ism_issued", "recipient_whichm_this_section_applies_plus_any_district_court_order", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2100
end c8f939088

-- Original draft: clause:sha256:c6c2a8cfe1daf01b5ce16ae902c92c18fa2fca1e20d84a5e0807bd8f8d9b5f02
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace c15e584fc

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

def rule : CanonicalRule := { modality := "P", actor := "action_toward_modify", action := "be_brought", object := "brought", conditions := ["actor_qualifier_thatm_court_order", "adjunct_respect", "adjunct_such_protection", "adjunct_such_protection_plus_b_whomarker_hasm_obligations", "cross_reference_this_chapter", "locative_connection", "locative_district_court", "locative_whichm_the_child_s_parent_resides_whomarker_hasm_non_beenm_relocated", "manner_any_party", "purpose_district", "purpose_district_of_columbia_alt", "recipient_another_parent_of_thatm_child", "recipient_court_order", "recipient_custody_alt_visitation_of_thatm_child_under_a_court_order", "scope_1", "scope_d", "scope_with_respect_toward_any_person_provided_protection"], exceptions := [], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("P", "action_toward_modify",
      "be_brought", "brought",
      ["actor_qualifier_thatm_court_order", "adjunct_respect", "adjunct_such_protection", "adjunct_such_protection_plus_b_whomarker_hasm_obligations", "cross_reference_this_chapter", "locative_connection", "locative_district_court", "locative_whichm_the_child_s_parent_resides_whomarker_hasm_non_beenm_relocated", "manner_any_party", "purpose_district", "purpose_district_of_columbia_alt", "recipient_another_parent_of_thatm_child", "recipient_court_order", "recipient_custody_alt_visitation_of_thatm_child_under_a_court_order", "scope_1", "scope_d", "scope_with_respect_toward_any_person_provided_protection"], [],
      []) := rfl

#print axioms shardTransport2083
end c15e584fc

-- Original draft: clause:sha256:d1bcb2e5db69bd60a489789a51126f79ae227ae1a2502899f15e1cbb2e199b18
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace cc36c1731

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

def rule : CanonicalRule := { modality := "O", actor := "alt_f", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_this_section", "condition_subject_toward_paragraph_2_the_costs_of_any_53e8d2ba", "manner_united_states", "scope_1", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2099 :
    readRule rule = ("O", "alt_f",
      "be_paid", "paid",
      ["actor_qualifier_of_this_section", "condition_subject_toward_paragraph_2_the_costs_of_any_53e8d2ba", "manner_united_states", "scope_1", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2099
end cc36c1731

-- Original draft: clause:sha256:df7180c0e51b95c6e14c71c5d3677966bff9ca1454ee6f106fd4604b5967ebab
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace c4ab68527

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "relocate", object := "any_child", conditions := ["adjunct_4008fd837c8a", "condition_1b9c4904262e", "condition_2c0c041c9ba5", "cross_reference_4fdfe3ad1158", "locative_001c16677bdc", "recipient_8abadc59b605", "scope_f89bf797c3b1"], exceptions := ["exception_6c083ac4fb49"], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("F", "attorney_general",
      "relocate", "any_child",
      ["adjunct_4008fd837c8a", "condition_1b9c4904262e", "condition_2c0c041c9ba5", "cross_reference_4fdfe3ad1158", "locative_001c16677bdc", "recipient_8abadc59b605", "scope_f89bf797c3b1"], ["exception_6c083ac4fb49"],
      []) := rfl

#print axioms shardTransport2078
end c4ab68527

-- Original draft: clause:sha256:df7f5c61585c376581c41d1610904f294d3729ab96356304270ab84bf1d983e4
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace c132ae082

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

def rule : ConstitutiveRule := { preamble := "Rule 53 of the Federal Rules of Civil Procedure", verb := "shall apply", complement := "to masters appointed under this paragraph", scope := [], crossRefs := [] }

theorem shardTransport2088 :
    readConstitutive rule = ("Rule 53 of the Federal Rules of Civil Procedure", "shall apply", "to masters appointed under this paragraph", [], []) := rfl

#print axioms shardTransport2088
end c132ae082

-- Original draft: clause:sha256:ecb0658ba42fa61b390b41dcac82c1e33d2cb5f15f09538e63f66dc3cc3e9a63
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace cea59ab34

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

def rule : DefinitionRule := { terms := ["parent"], verb := "includes", body := "any person who stands in the place of a parent by law", scope := ["(i)", "As used in this section"], crossRefs := [] }

theorem shardTransport2102 :
    readDefinition rule = (["parent"], "includes", "any person who stands in the place of a parent by law", ["(i)", "As used in this section"], []) := rfl

#print axioms shardTransport2102
end cea59ab34

-- Original draft: clause:sha256:f6057171ee1527de53306cbc8ac049a0ec335041eed3c1f631363bc7abc49956
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace cf3589ec1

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

def rule : CanonicalRule := { modality := "O", actor := "till_a_court_order_ism_modified", action := "comply", object := "with_their_obligations_under", conditions := ["condition_limitations_set_forth", "cross_reference_this_subsection", "locative_subsection_c_of_this_section", "object_qualifier_thatm_court_order", "recipient_thatm_court_order", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2089 :
    readRule rule = ("O", "till_a_court_order_ism_modified",
      "comply", "with_their_obligations_under",
      ["condition_limitations_set_forth", "cross_reference_this_subsection", "locative_subsection_c_of_this_section", "object_qualifier_thatm_court_order", "recipient_thatm_court_order", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2089
end cf3589ec1

-- Original draft: clause:sha256:f6af747341074bb835ef04f0511959d6fd3d998d166456e5e1a053141e1e4d31
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace cbe6f8f0c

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

def rule : CanonicalRule := { modality := "P", actor := "additional_visitation", action := "be_paid", object := "paid", conditions := ["locative_discretion_of_the_attorney_general", "locative_extraordinary_circumstances", "manner_department_of_justice", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport2082 :
    readRule rule = ("P", "additional_visitation",
      "be_paid", "paid",
      ["locative_discretion_of_the_attorney_general", "locative_extraordinary_circumstances", "manner_department_of_justice", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport2082
end cbe6f8f0c

-- Original draft: clause:sha256:f894742049362982f19a354b5d67412c390c9f424e484777c6995b5196dbf248
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace ca93abadc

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "provide", object := "protection", conditions := ["condition_cond_compliance_with_a_visitation_order_cannot_be_achieved", "condition_parent_being_relocated_initiates_legal_action", "condition_parent_being_relocated_initiates_legal_action_toward_modify_f98bee81", "cross_reference_this_chapter", "cross_reference_this_section", "recipient_modify_the_existing_court_order", "recipient_person_only"], exceptions := [], temporal := [] }

theorem shardTransport2080 :
    readRule rule = ("P", "attorney_general",
      "provide", "protection",
      ["condition_cond_compliance_with_a_visitation_order_cannot_be_achieved", "condition_parent_being_relocated_initiates_legal_action", "condition_parent_being_relocated_initiates_legal_action_toward_modify_f98bee81", "cross_reference_this_chapter", "cross_reference_this_section", "recipient_modify_the_existing_court_order", "recipient_person_only"], [],
      []) := rfl

#print axioms shardTransport2080
end ca93abadc

-- Original draft: clause:sha256:fc3553c360f353e37d47751ba59044a71a0fb4ff2587a92258a13678953583b1
-- 18 U.S.C. § 3524 (kernel_status=pass)
namespace cc1ff4b5a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "resolve", object := "any_conflicts", conditions := ["adjunct_different_states", "adjunct_respect", "cross_reference_this_section", "locative_whichm_the_court_ism_sitting", "manner_applying_the_rules_of_conflict_of_laws_of_the_state", "recipient_custody_alt_visitation_of_the_same_child", "scope_g", "unclassified_prefix_in_any_case_in_whichm_an_action"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("O", "court",
      "resolve", "any_conflicts",
      ["adjunct_different_states", "adjunct_respect", "cross_reference_this_section", "locative_whichm_the_court_ism_sitting", "manner_applying_the_rules_of_conflict_of_laws_of_the_state", "recipient_custody_alt_visitation_of_the_same_child", "scope_g", "unclassified_prefix_in_any_case_in_whichm_an_action"], [],
      []) := rfl

#print axioms shardTransport2098
end cc1ff4b5a

-- Registration of usc:us:18:3524 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3524
