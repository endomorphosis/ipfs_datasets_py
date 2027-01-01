-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410mm2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0bf0282ecb84c6bfb9b9aec870f0fd28a0a6acfda130e934f48be3506c65901
-- 16 U.S.C. § 410mm-2 (kernel_status=pass)
namespace cdd305202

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

def rule : CanonicalRule := { modality := "P", actor := "lands_owned_by_the_state", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_nevada_alt_any_political_subdivision_thereof", "condition_only", "manner_donation_alt_exchange"], exceptions := [], temporal := [] }

theorem shardTransport5656 :
    readRule rule = ("P", "lands_owned_by_the_state",
      "be_acquired", "acquired",
      ["actor_qualifier_of_nevada_alt_any_political_subdivision_thereof", "condition_only", "manner_donation_alt_exchange"], [],
      []) := rfl

#print axioms shardTransport5656
end cdd305202

-- Original draft: clause:sha256:e975e59a9f57e6381bd49c837dcc88ee94a4ba38f721110c3e511ec9ef324117
-- 16 U.S.C. § 410mm-2 (kernel_status=pass)
namespace c0e514b29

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries", action := "be_adjusted", object := "accordingly", conditions := ["actor_qualifier_of_the_humboldt_national_forest"], exceptions := [], temporal := [] }

theorem shardTransport5657 :
    readRule rule = ("O", "boundaries",
      "be_adjusted", "accordingly",
      ["actor_qualifier_of_the_humboldt_national_forest"], [],
      []) := rfl

#print axioms shardTransport5657
end c0e514b29

-- Registration of usc:us:16:410mm-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410mm2
