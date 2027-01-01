-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a135fb33b5f873f55671616fae00504d38d1f7cd87c5cd28d1cc9a32fa00c42
-- 30 U.S.C. § 283 (kernel_status=pass)
namespace c4ce95908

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_upon_application_by_the_lessee_prior_toward_the_expiration", action := "amend", object := "such_lease", conditions := ["actor_qualifier_of_any_existing_lease_in_good_standing", "locative_this_subchapter", "purpose_for", "purpose_same_tenure_plus", "recipient_contain_the_same_conditions_including_adjustment_at_the_81e6fd60", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("O", "secretary_upon_application_by_the_lessee_prior_toward_the_expiration",
      "amend", "such_lease",
      ["actor_qualifier_of_any_existing_lease_in_good_standing", "locative_this_subchapter", "purpose_for", "purpose_same_tenure_plus", "recipient_contain_the_same_conditions_including_adjustment_at_the_81e6fd60", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport1318
end c4ce95908

-- Original draft: clause:sha256:b68cefacb8c7101716a03f140a1cf19a163950292cc9278821c32abcf1caacad
-- 30 U.S.C. § 283 (kernel_status=pass)
namespace c95f546e9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "suspension_of_operations_under_any_such_leases", conditions := ["actor_qualifier_of_the_interior", "condition_marketing_conditions_arem_such_thatm_the_leases_cannot_0fe045da", "condition_marketing_conditions_arem_such_thatm_the_leases_cannot_be_operated"], exceptions := ["exception_at_a_loss"], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("P", "secretary",
      "permit", "suspension_of_operations_under_any_such_leases",
      ["actor_qualifier_of_the_interior", "condition_marketing_conditions_arem_such_thatm_the_leases_cannot_0fe045da", "condition_marketing_conditions_arem_such_thatm_the_leases_cannot_be_operated"], ["exception_at_a_loss"],
      []) := rfl

#print axioms shardTransport1317
end c95f546e9

-- Registration of usc:us:30:283 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec283
