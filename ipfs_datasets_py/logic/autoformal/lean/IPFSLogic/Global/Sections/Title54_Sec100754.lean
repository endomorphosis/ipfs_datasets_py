-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:667f7f617687fe46bd0cdb8e8b8c2c1e6629bb91fb8eabd85c27b4b609c1844a
-- 54 U.S.C. § 100754 (kernel_status=pass)
namespace c900e6d41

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "relinquish", object := "toward_a_state_alt_a_territory_including_a_possession", conditions := ["locative_land", "locative_thatm_state_alt_territory", "object_qualifier_of_the_united_states_part_of_the_legislative_0dbb6ee1", "scope_a", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("P", "secretary",
      "relinquish", "toward_a_state_alt_a_territory_including_a_possession",
      ["locative_land", "locative_thatm_state_alt_territory", "object_qualifier_of_the_united_states_part_of_the_legislative_0dbb6ee1", "scope_a", "scope_in_general"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport88
end c900e6d41

-- Original draft: clause:sha256:7ea4f202b38da7f55ce07db08ce25ac63715ebf385234a92fcbac05fc114e505
-- 54 U.S.C. § 100754 (kernel_status=pass)
namespace c4965f4d6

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "finalize", object := "agreement", conditions := [], exceptions := [], temporal := ["after_the_submission_hasm_elapsed", "until_60_calendar_days"] }

theorem shardTransport90 :
    readRule rule = ("F", "secretary",
      "finalize", "agreement",
      [], [],
      ["after_the_submission_hasm_elapsed", "until_60_calendar_days"]) := rfl

#print axioms shardTransport90
end c4965f4d6

-- Original draft: clause:sha256:f3b555b6471c488c1e6682e4ee9042e1f36ea2784943b48a9abbaf38102c86ee
-- 54 U.S.C. § 100754 (kernel_status=pass)
namespace c1d2b3789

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_consummating_a_relinquishment", action := "submit", object := "proposed_agreement", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "cross_reference_a_the_secretary", "recipient_committee", "scope_b", "scope_submission_of_agreement_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("O", "prior_toward_consummating_a_relinquishment",
      "submit", "proposed_agreement",
      ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "cross_reference_a_the_secretary", "recipient_committee", "scope_b", "scope_submission_of_agreement_toward_congress"], [],
      []) := rfl

#print axioms shardTransport89
end c1d2b3789

-- Registration of usc:us:54:100754 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100754
