-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460uu42
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d3beb76c5e3d637ed406e0cd6b6c21aaecb30ecd4132b21f87043cafee1a6f4
-- 16 U.S.C. § 460uu-42 (kernel_status=pass)
namespace cd8122f15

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_acquire_lands_plus_interests", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_thatm_such_lands_alt_interests_therein_owned_by_91aa13be", "adjunct_any_other_federal_agency", "adjunct_donated_alt_appropriated_funds_exchange_alt_transfer", "condition_only", "locative_lands", "manner_donation_purchase", "manner_exchange", "temporal_inside_the_monument_plus_the_conservation_area"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8421 :
    readRule rule = ("P", "secretary_ism_authorized_toward_acquire_lands_plus_interests",
      "be_acquired", "acquired",
      ["actor_qualifier_thatm_such_lands_alt_interests_therein_owned_by_91aa13be", "adjunct_any_other_federal_agency", "adjunct_donated_alt_appropriated_funds_exchange_alt_transfer", "condition_only", "locative_lands", "manner_donation_purchase", "manner_exchange", "temporal_inside_the_monument_plus_the_conservation_area"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8421
end cd8122f15

-- Registration of usc:us:16:460uu-42 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460uu42
