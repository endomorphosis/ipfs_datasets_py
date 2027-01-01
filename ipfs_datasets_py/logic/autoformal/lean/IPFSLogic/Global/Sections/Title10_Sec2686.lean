-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2686
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79ea0942c6c30973d84a8af9e7b53061664d058590d82c4960b32bce5019b797
-- 10 U.S.C. § 2686 (kernel_status=pass)
namespace c731cc39a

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

def rule : CanonicalRule := { modality := "P", actor := "toward_meet_local_needs_the_secretary_concerned", action := "make", object := "minor_expansions_plus_extensions_of_any_distributing_system_alt_facility", conditions := ["adjunct_whichm_a_utility_alt_service_ism_furnished", "cross_reference_a", "scope_c"], exceptions := [], temporal := ["within_an_activity"] }

theorem shardTransport6348 :
    readRule rule = ("P", "toward_meet_local_needs_the_secretary_concerned",
      "make", "minor_expansions_plus_extensions_of_any_distributing_system_alt_facility",
      ["adjunct_whichm_a_utility_alt_service_ism_furnished", "cross_reference_a", "scope_c"], [],
      ["within_an_activity"]) := rfl

#print axioms shardTransport6348
end c731cc39a

-- Original draft: clause:sha256:997bd926fea92d5f04f9156c6f94b2c0d7c03be5a08433355fe0962f6492c49a
-- 10 U.S.C. § 2686 (kernel_status=pass)
namespace cb9ab9bfb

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_of_sales", action := "be_credited", object := "credited", conditions := ["cross_reference_a", "purpose_supply_of_thatm_utility_alt_service", "recipient_appropriation_currently_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6347 :
    readRule rule = ("O", "proceeds_of_sales",
      "be_credited", "credited",
      ["cross_reference_a", "purpose_supply_of_thatm_utility_alt_service", "recipient_appropriation_currently_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6347
end cb9ab9bfb

-- Registration of usc:us:10:2686 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2686
