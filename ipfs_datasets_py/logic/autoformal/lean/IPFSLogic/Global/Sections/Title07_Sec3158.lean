-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad667eee7e18570a4ac66278e1704d38a9f4adb7fd66a95c5eca94c86546027d
-- 7 U.S.C. § 3158 (kernel_status=pass)
namespace cdd024f93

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

def rule : CanonicalRule := { modality := "P", actor := "amount_the_secretary", action := "award", object := "non_more_thanm_1_000_000", conditions := ["cross_reference_a", "locative_aggregate", "recipient_1_alt_more_winners_of_the_competition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5697 :
    readRule rule = ("P", "amount_the_secretary",
      "award", "non_more_thanm_1_000_000",
      ["cross_reference_a", "locative_aggregate", "recipient_1_alt_more_winners_of_the_competition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5697
end cdd024f93

-- Original draft: clause:sha256:b6a32a9cb54e04d2d827ee86284198b7740a00322ecf66445f73ebf068f74e62
-- 7 U.S.C. § 3158 (kernel_status=pass)
namespace c7c7d9ae5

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "next_generation_agriculture_technology_challenge_competition", conditions := ["locative_marketplace", "locative_subsection_a_of", "purpose_beginning_farmers_plus_ranchers_asm_defined", "purpose_development_of_innovative_mobile_technology_thatm_removes_barriers", "recipient_entry", "recipient_provide_an_incentive", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5696 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "next_generation_agriculture_technology_challenge_competition",
      ["locative_marketplace", "locative_subsection_a_of", "purpose_beginning_farmers_plus_ranchers_asm_defined", "purpose_development_of_innovative_mobile_technology_thatm_removes_barriers", "recipient_entry", "recipient_provide_an_incentive", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5696
end c7c7d9ae5

-- Registration of usc:us:7:3158 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3158
