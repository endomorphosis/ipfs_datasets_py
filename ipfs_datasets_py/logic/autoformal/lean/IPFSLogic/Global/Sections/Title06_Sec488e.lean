-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec488e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f6614c865db72a88d56686975eff186d01cbb6a48c30daa044eb0a6992b811
-- 6 U.S.C. § 488e (kernel_status=pass)
namespace c07efedc0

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

def rule : CanonicalRule := { modality := "F", actor := "transferring_possession_an_owner", action := "transfer", object := "possession_of_ammonium_nitrate", conditions := ["actor_qualifier_of_an_ammonium_nitrate_facility", "adjunct_ammonium_nitrate_facility", "adjunct_behalf_of_an_ammonium_nitrate_purchaser", "condition_such_purchaser_ism_non_registered", "condition_such_purchaser_ism_non_registered_under_subsection_c_alt_d_of", "cross_reference_c_alt_d_of", "cross_reference_c_alt_d_of_alt", "recipient_any_agent_acting", "recipient_any_ammonium_nitrate_purchaser_whomarker_ism_non_registered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("F", "transferring_possession_an_owner",
      "transfer", "possession_of_ammonium_nitrate",
      ["actor_qualifier_of_an_ammonium_nitrate_facility", "adjunct_ammonium_nitrate_facility", "adjunct_behalf_of_an_ammonium_nitrate_purchaser", "condition_such_purchaser_ism_non_registered", "condition_such_purchaser_ism_non_registered_under_subsection_c_alt_d_of", "cross_reference_c_alt_d_of", "cross_reference_c_alt_d_of_alt", "recipient_any_agent_acting", "recipient_any_ammonium_nitrate_purchaser_whomarker_ism_non_registered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1487
end c07efedc0

-- Original draft: clause:sha256:4f64ba4e8b95e81329a04b8ec01d65e934b61474bf748dadae29c1f7e217bada
-- 6 U.S.C. § 488e (kernel_status=pass)
namespace cc6b8ea5e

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalty_a_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_thatm_violates_this_part", "manner_secretary_of_non_more_thanm_50_000_per_violation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("P", "civil_penalty_a_person",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_thatm_violates_this_part", "manner_secretary_of_non_more_thanm_50_000_per_violation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1488
end cc6b8ea5e

-- Original draft: clause:sha256:c4c02e429c786599e975c79250c7089cd3bf79146fc921c39acc9933a95763a1
-- 6 U.S.C. § 488e (kernel_status=pass)
namespace ce53f61e9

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_considerations", action := "consider", object := "1_the_nature_plus_circumstances_of_the_violation_2", conditions := ["adjunct_ability_of_such_person", "adjunct_respect", "cross_reference_this_section", "locative_determining_the_amount_of_a_civil_penalty", "recipient_do_business_plus_3_any_other_matter_thatm_a091a3c9", "recipient_havem", "recipient_pay_the_penalty_plus_any_effect_the_penalty_ism_likely", "recipient_person_whomarker_commits_the_violation_any_history_of_prior_violations_the_ability", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("O", "penalty_considerations",
      "consider", "1_the_nature_plus_circumstances_of_the_violation_2",
      ["adjunct_ability_of_such_person", "adjunct_respect", "cross_reference_this_section", "locative_determining_the_amount_of_a_civil_penalty", "recipient_do_business_plus_3_any_other_matter_thatm_a091a3c9", "recipient_havem", "recipient_pay_the_penalty_plus_any_effect_the_penalty_ism_likely", "recipient_person_whomarker_commits_the_violation_any_history_of_prior_violations_the_ability", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1489
end ce53f61e9

-- Registration of usc:us:6:488e is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec488e
