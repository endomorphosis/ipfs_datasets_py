-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec10103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ad55643a446773ade4000f624ae9dc9c545e58f70acd8d1191e091d85ad71bf
-- 5 U.S.C. § 10103 (kernel_status=pass)
namespace cb50f8509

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(1) ensure that appropriate career paths for personnel of the Agency are identified, including the education, training, experience, and assignments necessary for career progression within the Agency", "(2) publish information on the career paths described in paragraph (1)"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport38 :
    readEnumerated rule = ("The Administrator", "shall", ["(1) ensure that appropriate career paths for personnel of the Agency are identified, including the education, training, experience, and assignments necessary for career progression within the Agency", "(2) publish information on the career paths described in paragraph (1)"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport38
end cb50f8509

-- Original draft: clause:sha256:3e66e04bb9f064a07c3436776ec31c936eeb39f4a3b7156a51fb971d2bf0c557
-- 5 U.S.C. § 10103 (kernel_status=pass)
namespace c1739301d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "policy", conditions := ["locative_career_enhancing_positions_plus_2_the_need", "locative_position", "locative_thatm_position", "purpose_actions_taken", "purpose_assigning_agency_personnel", "purpose_balance_between_1_the_need", "purpose_responsibility_plus_accountability", "purpose_such_personnel", "purpose_sufficient_period_of_time", "recipient_carry_out_the_duties_of_thatm_position_plus_b", "recipient_positions_thatm_provides", "recipient_provide_the_stability_necessary_a", "recipient_require_service", "recipient_serve", "scope_c", "scope_policy"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("O", "administrator",
      "establish", "policy",
      ["locative_career_enhancing_positions_plus_2_the_need", "locative_position", "locative_thatm_position", "purpose_actions_taken", "purpose_assigning_agency_personnel", "purpose_balance_between_1_the_need", "purpose_responsibility_plus_accountability", "purpose_such_personnel", "purpose_sufficient_period_of_time", "recipient_carry_out_the_duties_of_thatm_position_plus_b", "recipient_positions_thatm_provides", "recipient_provide_the_stability_necessary_a", "recipient_require_service", "recipient_serve", "scope_c", "scope_policy"], [],
      []) := rfl

#print axioms shardTransport40
end c1739301d

-- Original draft: clause:sha256:78d9e72492bf128b387ac5bf85e619d0bdad037620f002da823f318eb9c5fb37
-- 5 U.S.C. § 10103 (kernel_status=pass)
namespace c5e803c6d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "all_personnel", conditions := ["cross_reference_section_844", "locative_rotation_program_established", "object_qualifier_of_the_agency_arem_provided_the_opportunity", "purpose_promotion", "recipient_acquire_the_education_training_plus_experience_necessary", "recipient_participate", "recipient_qualify", "scope_b", "scope_education_training_plus_experience"], exceptions := [], temporal := ["within_the_agency_including_asm_appropriate_the_opportunity"] }

theorem shardTransport39 :
    readRule rule = ("O", "administrator",
      "ensure", "all_personnel",
      ["cross_reference_section_844", "locative_rotation_program_established", "object_qualifier_of_the_agency_arem_provided_the_opportunity", "purpose_promotion", "recipient_acquire_the_education_training_plus_experience_necessary", "recipient_participate", "recipient_qualify", "scope_b", "scope_education_training_plus_experience"], [],
      ["within_the_agency_including_asm_appropriate_the_opportunity"]) := rfl

#print axioms shardTransport39
end c5e803c6d

-- Registration of usc:us:5:10103 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec10103
