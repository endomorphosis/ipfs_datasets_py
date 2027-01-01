-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e91a542084021ee65787186d9b8ec1826f4ff8ddd67aa83c556fca6a2bc6114
-- 28 U.S.C. § 2107 (kernel_status=pass)
namespace c62458471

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to bankruptcy matters or other proceedings under Title 11", scope := ["(d)"], crossRefs := ["this section", "title 11"] }

theorem shardTransport948 :
    readConstitutive rule = ("This section", "shall not apply", "to bankruptcy matters or other proceedings under Title 11", ["(d)"], ["this section", "title 11"]) := rfl

#print axioms shardTransport948
end c62458471

-- Original draft: clause:sha256:3ddd44b628ba1d30d1f62bf8c07e5103ec2f234d0c212e22442e0fd3fdd5c691
-- 28 U.S.C. § 2107 (kernel_status=pass)
namespace c0cabb368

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

def rule : CanonicalRule := { modality := "F", actor := "appeal", action := "bring", object := "any_judgment_order_alt_decree", conditions := ["locative_action_suit_alt_proceeding_of_a_civil_nature", "purpose_review", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section", "exception_notice_of_appeal_ism_filed"], temporal := ["after_the_entry_of_such_judgment_order_alt_decree", "before_a_court_of_appeals", "within_thirty_days"] }

theorem shardTransport946 :
    readRule rule = ("F", "appeal",
      "bring", "any_judgment_order_alt_decree",
      ["locative_action_suit_alt_proceeding_of_a_civil_nature", "purpose_review", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_in_this_section", "exception_notice_of_appeal_ism_filed"],
      ["after_the_entry_of_such_judgment_order_alt_decree", "before_a_court_of_appeals", "within_thirty_days"]) := rfl

#print axioms shardTransport946
end c0cabb368

-- Original draft: clause:sha256:f4bd9b3c5c54f48c02354ad17fe9a8e90edd83bf3c13460c4f09b968efee9892
-- 28 U.S.C. § 2107 (kernel_status=pass)
namespace c3063d82a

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

def rule : CanonicalRule := { modality := "O", actor := "time_asm_toward_all_parties", action := "be_amount", object := "60_days", conditions := ["adjunct_behalf_of_the_united_states_including_all_instances", "adjunct_duties_performed", "adjunct_such_entry", "condition_judgment_order_alt_decree_ism_entered_alt_files_the_appeal", "condition_one_of_the_parties_ism_1_the_united_8a41bb99", "condition_one_of_the_parties_ism_1_the_united_states", "locative_connection", "locative_individual_capacity", "locative_official_capacity_alt_4_a_current_alt_former_ba448bf9", "locative_whichm_the_united_states_represents_thatm_officer_alt_employee", "purpose_act_alt_omission_occurring", "purpose_thatm_officer_alt_employee", "scope_b", "scope_in_any_such_action_suit_alt_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("O", "time_asm_toward_all_parties",
      "be_amount", "60_days",
      ["adjunct_behalf_of_the_united_states_including_all_instances", "adjunct_duties_performed", "adjunct_such_entry", "condition_judgment_order_alt_decree_ism_entered_alt_files_the_appeal", "condition_one_of_the_parties_ism_1_the_united_8a41bb99", "condition_one_of_the_parties_ism_1_the_united_states", "locative_connection", "locative_individual_capacity", "locative_official_capacity_alt_4_a_current_alt_former_ba448bf9", "locative_whichm_the_united_states_represents_thatm_officer_alt_employee", "purpose_act_alt_omission_occurring", "purpose_thatm_officer_alt_employee", "scope_b", "scope_in_any_such_action_suit_alt_proceeding"], [],
      []) := rfl

#print axioms shardTransport947
end c3063d82a

-- Registration of usc:us:28:2107 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2107
