-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1636b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:128bc437d8c475a444e1f65abeeb59fb6d8b39b69db817eef752d4d0751563c5
-- 7 U.S.C. § 1636b (kernel_status=pass)
namespace c902d848e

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist", action := "issue", object := "order", conditions := ["adjunct_continuing_any_violation", "cross_reference_a_the_secretary", "locative_addition", "locative_lieu_of_a_civil_penalty", "recipient_alt", "recipient_cease_plus_desist", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2397 :
    readRule rule = ("P", "cease_plus_desist",
      "issue", "order",
      ["adjunct_continuing_any_violation", "cross_reference_a_the_secretary", "locative_addition", "locative_lieu_of_a_civil_penalty", "recipient_alt", "recipient_cease_plus_desist", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2397
end c902d848e

-- Original draft: clause:sha256:1c56be55c0a2898bdcee1a8cef0f321d8e3eee43b3de8134ce881c0e18c18373
-- 7 U.S.C. § 1636b (kernel_status=pass)
namespace c50d3c99c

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_cond_the_court_determines", action := "enforce", object := "order", conditions := ["actor_qualifier_thatm_the_order_wasm_lawfully_made_plus_duly_7da89ac3", "condition_court_determines_thatm_the_order_wasm_lawfully_made_e704a150", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2401 :
    readRule rule = ("O", "enforcement_cond_the_court_determines",
      "enforce", "order",
      ["actor_qualifier_thatm_the_order_wasm_lawfully_made_plus_duly_7da89ac3", "condition_court_determines_thatm_the_order_wasm_lawfully_made_e704a150", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2401
end c50d3c99c

-- Original draft: clause:sha256:2cff0114d15545e133da0f9e3c3ff9a00f1e29fc8862181b19266bc4dc92de79
-- 7 U.S.C. § 1636b (kernel_status=pass)
namespace c75d2b4a9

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

def rule : CanonicalRule := { modality := "O", actor := "finality_plus_judicial_review_1", action := "be_final", object := "plus_conclusive", conditions := ["cross_reference_this_section", "locative_general_the_order_of_the_secretary_assessing_a_e396c672", "locative_united_states_district_court", "scope_d"], exceptions := ["exception_affected_person_files_an_appeal_of_the_order_of_the_secretary"], temporal := ["after_the_date_of_the_issuance_of_the_order", "within_30_days"] }

theorem shardTransport2398 :
    readRule rule = ("O", "finality_plus_judicial_review_1",
      "be_final", "plus_conclusive",
      ["cross_reference_this_section", "locative_general_the_order_of_the_secretary_assessing_a_e396c672", "locative_united_states_district_court", "scope_d"], ["exception_affected_person_files_an_appeal_of_the_order_of_the_secretary"],
      ["after_the_date_of_the_issuance_of_the_order", "within_30_days"]) := rfl

#print axioms shardTransport2398
end c75d2b4a9

-- Original draft: clause:sha256:59fb4c715656266a5352d95213ce2d5ca4aa2a7e7dd04413e6c1e07a3125706c
-- 7 U.S.C. § 1636b (kernel_status=pass)
namespace cb471580b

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

def rule : CanonicalRule := { modality := "P", actor := "injunction_alt_restraining_order_1", action := "notify", object := "attorney_general_of_the_failure", conditions := ["actor_coordination_b4ed2ecc728d", "actor_qualifier_51afc4670c24", "condition_042e0b818851", "condition_2435d34af904", "condition_90f51a3bf1f3", "locative_e59d5d89c0ad", "recipient_1e708e364cfe", "recipient_2a24daa2a14f", "recipient_8d558e798076", "recipient_c6f04e1725fe", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2400 :
    readRule rule = ("P", "injunction_alt_restraining_order_1",
      "notify", "attorney_general_of_the_failure",
      ["actor_coordination_b4ed2ecc728d", "actor_qualifier_51afc4670c24", "condition_042e0b818851", "condition_2435d34af904", "condition_90f51a3bf1f3", "locative_e59d5d89c0ad", "recipient_1e708e364cfe", "recipient_2a24daa2a14f", "recipient_8d558e798076", "recipient_c6f04e1725fe", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2400
end cb471580b

-- Original draft: clause:sha256:6bc8d2dafe88ff9b0204fc0da3bf826c9b1bf4573ab200c21a80cf9e184dee39
-- 7 U.S.C. § 1636b (kernel_status=pass)
namespace ce554887e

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

def rule : ConstitutiveRule := { preamble := "Continuing violation Each day during which a violation continues", verb := "shall be considered", complement := "to be a separate violation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2394 :
    readConstitutive rule = ("Continuing violation Each day during which a violation continues", "shall be considered", "to be a separate violation", ["(2)"], []) := rfl

#print axioms shardTransport2394
end ce554887e

-- Original draft: clause:sha256:87d56ecb3b4764eea29ee1d840e0413c0d29b6300cf59fe23143942e2c347a63
-- 7 U.S.C. § 1636b (kernel_status=pass)
namespace c6fb8054e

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

def rule : CanonicalRule := { modality := "F", actor := "finality", action := "be_subject", object := "subject", conditions := ["locative_action_the_final_order_of_the_secretary", "recipient_review", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2399 :
    readRule rule = ("F", "finality",
      "be_subject", "subject",
      ["locative_action_the_final_order_of_the_secretary", "recipient_review", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2399
end c6fb8054e

-- Original draft: clause:sha256:b6d94aeeef08fedd4724a558eb21c259000a96e60d782fcacc977982714ee504
-- 7 U.S.C. § 1636b (kernel_status=pass)
namespace ce4eac889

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "consider", object := "gravity", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_ability_of_the_person_thatm_hasm_committed_the_violation", "locative_business", "locative_determining_the_amount_of_a_civil_penalty", "object_qualifier_of_the_offense_the_size_of_the_business_6b00c7f4", "recipient_be_assessed", "recipient_continue", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2395 :
    readRule rule = ("O", "factors",
      "consider", "gravity",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_ability_of_the_person_thatm_hasm_committed_the_violation", "locative_business", "locative_determining_the_amount_of_a_civil_penalty", "object_qualifier_of_the_offense_the_size_of_the_business_6b00c7f4", "recipient_be_assessed", "recipient_continue", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2395
end ce4eac889

-- Original draft: clause:sha256:bd48dfc33010e04eac9f440fd881f85502d0ca0a29615b6b58e47194f846e182
-- 7 U.S.C. § 1636b (kernel_status=pass)
namespace c2c8e8df2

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty_cond_the_court_finds", action := "be_subject", object := "subject", conditions := ["actor_qualifier_ff113597787a", "condition_8e5fc41e67a7", "purpose_e95eb6ba0468", "recipient_29ce342e68ca", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2402 :
    readRule rule = ("O", "civil_penalty_cond_the_court_finds",
      "be_subject", "subject",
      ["actor_qualifier_ff113597787a", "condition_8e5fc41e67a7", "purpose_e95eb6ba0468", "recipient_29ce342e68ca", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2402
end c2c8e8df2

-- Original draft: clause:sha256:c51729098d96ee543ac3da9800be9ac1e56d166c76bdef032885bab57cda05a2
-- 7 U.S.C. § 1636b (kernel_status=pass)
namespace cc32ee0cc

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalty_1", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_7fe26819e493", "locative_23ee67ebee0b", "manner_7173892d442c", "purpose_5bc18c5f350e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2393 :
    readRule rule = ("P", "civil_penalty_1",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_7fe26819e493", "locative_23ee67ebee0b", "manner_7173892d442c", "purpose_5bc18c5f350e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2393
end cc32ee0cc

-- Original draft: clause:sha256:e156b0bf2de72d762e14509a8e2818e751a5b158f9fa3c3219228d770401b0e9
-- 7 U.S.C. § 1636b (kernel_status=pass)
namespace c752172b6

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_violations", action := "consider", object := "whether_a_packer_alt_other_person", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "condition_this_subchapter_hasm_engaged", "locative_determining_whether", "locative_pattern_of_errors_delays_alt_omissions", "locative_violation_of_this_subchapter", "recipient_assess_a_civil_penalty", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2396 :
    readRule rule = ("O", "multiple_violations",
      "consider", "whether_a_packer_alt_other_person",
      ["actor_qualifier_under_paragraph_1_the_secretary", "condition_this_subchapter_hasm_engaged", "locative_determining_whether", "locative_pattern_of_errors_delays_alt_omissions", "locative_violation_of_this_subchapter", "recipient_assess_a_civil_penalty", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2396
end c752172b6

-- Registration of usc:us:7:1636b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1636b
