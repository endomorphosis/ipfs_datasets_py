-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a41
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047f16762f1408a79b2fcb8c6c06f7b3428c8eb6e85d614b8f360dbb4163aa9a
-- 15 U.S.C. § 80a-41 (kernel_status=pass)
namespace c29be7d7b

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_penalty_a_first_tier_the_amount_of_the_penalty", "locative_light_of_the_facts_plus_circumstances", "manner_court", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10021 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_penalty_a_first_tier_the_amount_of_the_penalty", "locative_light_of_the_facts_plus_circumstances", "manner_court", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10021
end c29be7d7b

-- Original draft: clause:sha256:2371b7749045df0a5408bfe936f43788d9d26e302cc6126cd64ec53faabd0828
-- 15 U.S.C. § 80a-41 (kernel_status=pass)
namespace c4b9ecf64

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_plus_venue", action := "be_actions", object := "actions", conditions := ["actor_qualifier_under_this_paragraph", "manner_this_subchapter", "purpose_purposes_of_actions", "recipient_enforce_a_liability_alt_a_duty_created", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10024 :
    readRule rule = ("O", "jurisdiction_plus_venue",
      "be_actions", "actions",
      ["actor_qualifier_under_this_paragraph", "manner_this_subchapter", "purpose_purposes_of_actions", "recipient_enforce_a_liability_alt_a_duty_created", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10024
end c4b9ecf64

-- Original draft: clause:sha256:6f709090531afbd5c43ae22b2d34257c8cbb46fed27b388444882b9079f7c95a
-- 15 U.S.C. § 80a-41 (kernel_status=pass)
namespace c6b2fb50d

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdiction", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["actor_qualifier_of_courts_of_united_states_in_case_of_a25411a9", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_a65e1561", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport10020 :
    readRule rule = ("P", "jurisdiction",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_of_courts_of_united_states_in_case_of_a25411a9", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_a65e1561", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport10020
end c6b2fb50d

-- Original draft: clause:sha256:aba3c307fd38eb14ed69fdd7408939922f47bea1a84292ece4765da2dd26592c
-- 15 U.S.C. § 80a-41 (kernel_status=pass)
namespace cb6d616fe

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "condition_jurisdiction_of_the_united_states_at_any_designated_place_of_hearing", "locative_any_state_alt", "locative_any_territory_alt_other_place"], exceptions := [], temporal := [] }

theorem shardTransport10019 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "condition_jurisdiction_of_the_united_states_at_any_designated_place_of_hearing", "locative_any_state_alt", "locative_any_territory_alt_other_place"], [],
      []) := rfl

#print axioms shardTransport10019
end cb6d616fe

-- Original draft: clause:sha256:beb7fd0b9582d9fb83925da5f4175272ff304f2a150b291e3dce042ce6ce9c41
-- 15 U.S.C. § 80a-41 (kernel_status=pass)
namespace c40d50c93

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

def rule : CanonicalRule := { modality := "P", actor := "remedy_non_exclusive_the_actions_authorized_by_this_subsection", action := "be_brought", object := "in_addition", conditions := ["recipient_any_other_action_thatm_the_commission_alt_the_attorney_general_ism_entitled", "recipient_bring", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10023 :
    readRule rule = ("P", "remedy_non_exclusive_the_actions_authorized_by_this_subsection",
      "be_brought", "in_addition",
      ["recipient_any_other_action_thatm_the_commission_alt_the_attorney_general_ism_entitled", "recipient_bring", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10023
end c40d50c93

-- Original draft: clause:sha256:d7f4ab8dbac6fc0489a8867c2011a32beab571d65abc12e64e3a151d9671a868
-- 15 U.S.C. § 80a-41 (kernel_status=pass)
namespace c282fbe52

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_payable", object := "into_the_treasury_of_the_united_states", conditions := ["cross_reference_this_section", "locative_plus", "purpose_collection_a_payment_of_penalty", "recipient_treasury_a_penalty_imposed", "scope_3"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport10022 :
    readRule rule = ("O", "procedures",
      "be_payable", "into_the_treasury_of_the_united_states",
      ["cross_reference_this_section", "locative_plus", "purpose_collection_a_payment_of_penalty", "recipient_treasury_a_penalty_imposed", "scope_3"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport10022
end c282fbe52

-- Registration of usc:us:15:80a-41 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a41
