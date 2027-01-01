-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bbe9099e18e328bf08621645cdd227c38fa1f5014ddb335520e2178884ecd6c
-- 2 U.S.C. § 6319 (kernel_status=pass)
namespace cbb03726d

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_available", object := "available", conditions := ["actor_qualifier_of_reasonable_transportation_expenses_upon_request_of_a_3c4828b9", "adjunct_district_of_columbia", "locative_state_represented", "manner_senator", "manner_such_senator", "object_qualifier_of_sending_alt_transporting_the_official_records_plus_papers_of_the_senator", "recipient_any_location_designated", "recipient_pay_the_reasonable_expenses", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("O", "payment",
      "be_available", "available",
      ["actor_qualifier_of_reasonable_transportation_expenses_upon_request_of_a_3c4828b9", "adjunct_district_of_columbia", "locative_state_represented", "manner_senator", "manner_such_senator", "object_qualifier_of_sending_alt_transporting_the_official_records_plus_papers_of_the_senator", "recipient_any_location_designated", "recipient_pay_the_reasonable_expenses", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2093
end cbb03726d

-- Original draft: clause:sha256:7d00194e95649b252c80690c458c27395ee6fd106ab1d44a69ed9593bd2b3e97
-- 2 U.S.C. § 6319 (kernel_status=pass)
namespace c11bcc6be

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

def rule : CanonicalRule := { modality := "O", actor := "sending_plus_transportation_the_sergeant_at_arms_plus_doorkeeper", action := "provide", object := "most_economical_means", conditions := ["actor_qualifier_of_the_senate", "cross_reference_this_section", "manner_senator", "object_qualifier_of_sending_alt_transporting_the_official_records_plus_papers", "recipient_location_specified", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("O", "sending_plus_transportation_the_sergeant_at_arms_plus_doorkeeper",
      "provide", "most_economical_means",
      ["actor_qualifier_of_the_senate", "cross_reference_this_section", "manner_senator", "object_qualifier_of_sending_alt_transporting_the_official_records_plus_papers", "recipient_location_specified", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2094
end c11bcc6be

-- Original draft: clause:sha256:805b77bd3e007fbc3b861deae76e1e7475616d9eff2434d2ff116aaf810b730c
-- 2 U.S.C. § 6319 (kernel_status=pass)
namespace c4b88a6ba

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_the_committee_on_rules_plus_administration", action := "havem", object := "authority", conditions := ["recipient_carry_out_the_provisions_of_this_section", "recipient_issue_rules_plus_regulations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2095 :
    readRule rule = ("O", "oversight_the_committee_on_rules_plus_administration",
      "havem", "authority",
      ["recipient_carry_out_the_provisions_of_this_section", "recipient_issue_rules_plus_regulations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2095
end c4b88a6ba

-- Registration of usc:us:2:6319 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6319
