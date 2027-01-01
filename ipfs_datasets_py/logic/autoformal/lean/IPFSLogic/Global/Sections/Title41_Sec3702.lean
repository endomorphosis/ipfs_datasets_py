-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088bb1811b8a6220f611422201976b1566d00bd7c32721ebb84da6961f242e5e
-- 41 U.S.C. § 3702 (kernel_status=pass)
namespace c888799bf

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_contract", "locative_writing_alt", "manner_electronic_means_notice_of_the_award", "manner_transmitting", "recipient_successful_bidder", "scope_c", "scope_notice_of_award"], exceptions := [], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("O", "award",
      "be_made", "made",
      ["actor_qualifier_of_a_contract", "locative_writing_alt", "manner_electronic_means_notice_of_the_award", "manner_transmitting", "recipient_successful_bidder", "scope_c", "scope_notice_of_award"], [],
      []) := rfl

#print axioms shardTransport433
end c888799bf

-- Original draft: clause:sha256:a31b4139ded4b6c1e9ed426fccaa298813c9a79567aaffb21e50247a708abdc9
-- 41 U.S.C. § 3702 (kernel_status=pass)
namespace ca1568bac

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

def rule : CanonicalRule := { modality := "O", actor := "sealed_bids", action := "be_opened", object := "publicly_at_the_time_plus_place_stated", conditions := ["locative_solicitation", "scope_a", "scope_opening_of_bids"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("O", "sealed_bids",
      "be_opened", "publicly_at_the_time_plus_place_stated",
      ["locative_solicitation", "scope_a", "scope_opening_of_bids"], [],
      []) := rfl

#print axioms shardTransport432
end ca1568bac

-- Original draft: clause:sha256:dcd5dc3f071876fe8f75a2f642a9e3a4734fb628701e58a16a31b96e1df31743
-- 41 U.S.C. § 3702 (kernel_status=pass)
namespace ce2181f3f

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "notify", object := "in_writing_alt", conditions := ["manner_8edc4e0f1ff8", "temporal_6ef7b8ed1cd3"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("O", "executive_agency",
      "notify", "in_writing_alt",
      ["manner_8edc4e0f1ff8", "temporal_6ef7b8ed1cd3"], [],
      []) := rfl

#print axioms shardTransport434
end ce2181f3f

-- Registration of usc:us:41:3702 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3702
