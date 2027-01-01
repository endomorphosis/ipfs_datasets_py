-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:193299dc5974a109e6175ab9cb7f30133077faf2b16bd602bdf65957cbbadcda
-- 26 U.S.C. § 6201 (kernel_status=pass)
namespace cae53d997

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

def rule : CanonicalRule := { modality := "F", actor := "time", action := "be_made", object := "prior_all_appeals_of_such_order", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_assessment_an_assessment_of_an_amount_of_restitution_under_an_order", "object_qualifier_arem_concluded_plus_the_right", "recipient_make_all_such_appeals_hasm_expired", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8347 :
    readRule rule = ("F", "time",
      "be_made", "prior_all_appeals_of_such_order",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_assessment_an_assessment_of_an_amount_of_restitution_under_an_order", "object_qualifier_arem_concluded_plus_the_right", "recipient_make_all_such_appeals_hasm_expired", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8347
end cae53d997

-- Original draft: clause:sha256:2ee6a8fede5dc7f6bebbafbd0aeafc88c99f3da49d03b0f6afd18b91cc597634
-- 26 U.S.C. § 6201 (kernel_status=pass)
namespace c0ce7aeda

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

def rule : CanonicalRule := { modality := "O", actor := "required_reasonable_verification", action := "havem", object := "burden", conditions := ["actor_coordination_cond_a_taxpayer_asserts_a_reasonable_dispute", "actor_qualifier_of_information_returns_in_any_court_proceeding", "adjunct_information_return_filed", "adjunct_respect", "adjunct_secretary_including_providing", "adjunct_secretary_under_subpart_b_alt_c_of_part_a5b389ee", "condition_taxpayer_asserts_a_reasonable_dispute", "locative_addition", "manner_secretary_the_secretary", "manner_third_party_plus_the_taxpayer_hasm_fully_cooperated", "object_qualifier_of_producing_reasonable_plus_probative_information_concerning_such_deficiency", "recipient_any_item_of_income_reported", "recipient_plus_inspection_of_all_witnesses_information_plus_documents", "recipient_such_information_return", "scope_d"], exceptions := [], temporal := ["within_a_reasonable_period_of_time_access", "within_the_control_of_the_taxpayer_asm_reasonably_requested"] }

theorem shardTransport8349 :
    readRule rule = ("O", "required_reasonable_verification",
      "havem", "burden",
      ["actor_coordination_cond_a_taxpayer_asserts_a_reasonable_dispute", "actor_qualifier_of_information_returns_in_any_court_proceeding", "adjunct_information_return_filed", "adjunct_respect", "adjunct_secretary_including_providing", "adjunct_secretary_under_subpart_b_alt_c_of_part_a5b389ee", "condition_taxpayer_asserts_a_reasonable_dispute", "locative_addition", "manner_secretary_the_secretary", "manner_third_party_plus_the_taxpayer_hasm_fully_cooperated", "object_qualifier_of_producing_reasonable_plus_probative_information_concerning_such_deficiency", "recipient_any_item_of_income_reported", "recipient_plus_inspection_of_all_witnesses_information_plus_documents", "recipient_such_information_return", "scope_d"], [],
      ["within_a_reasonable_period_of_time_access", "within_the_control_of_the_taxpayer_asm_reasonably_requested"]) := rfl

#print axioms shardTransport8349
end c0ce7aeda

-- Original draft: clause:sha256:6bac7d72e818e7c301fc194df40a18c2a607ca446e42872606d6317aaa0ff371
-- 26 U.S.C. § 6201 (kernel_status=pass)
namespace cd73a41f9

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

def rule : CanonicalRule := { modality := "O", actor := "certain_orders", action := "assess", object := "plus_collect_the_amount_of_restitution_under_an_order_pursuant", conditions := ["actor_qualifier_of_criminal_restitution_a_in_general_the_secretary", "condition_such_amount_werem_such_tax", "cross_reference_this_title", "locative_same_manner_asm", "purpose_failure", "recipient_pay_any_tax_imposed", "recipient_united_states_code", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8346 :
    readRule rule = ("O", "certain_orders",
      "assess", "plus_collect_the_amount_of_restitution_under_an_order_pursuant",
      ["actor_qualifier_of_criminal_restitution_a_in_general_the_secretary", "condition_such_amount_werem_such_tax", "cross_reference_this_title", "locative_same_manner_asm", "purpose_failure", "recipient_pay_any_tax_imposed", "recipient_united_states_code", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8346
end cd73a41f9

-- Original draft: clause:sha256:86ac457146cc17e4f733bcde692b130192d6a31f3abce24eac6fa929b12a93c7
-- 26 U.S.C. § 6201 (kernel_status=pass)
namespace cb262990c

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_challenge", action := "be_challenged", object := "challenged", conditions := ["actor_qualifier_of_assessment_the_amount_of_such_restitution", "basis_existence_alt_amount_of_the_underlying_tax_liability", "cross_reference_section_7422", "cross_reference_this_title", "locative_any_proceeding_authorized", "locative_any_suit_alt_proceeding", "locative_court_permitted", "manner_person_against_whommarker_assessed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8348 :
    readRule rule = ("F", "restriction_on_challenge",
      "be_challenged", "challenged",
      ["actor_qualifier_of_assessment_the_amount_of_such_restitution", "basis_existence_alt_amount_of_the_underlying_tax_liability", "cross_reference_section_7422", "cross_reference_this_title", "locative_any_proceeding_authorized", "locative_any_suit_alt_proceeding", "locative_court_permitted", "manner_person_against_whommarker_assessed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8348
end cb262990c

-- Registration of usc:us:26:6201 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6201
