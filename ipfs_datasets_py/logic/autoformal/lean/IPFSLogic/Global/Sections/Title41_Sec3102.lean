-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7086429104a423d48c70e7bc6817fde3154a183ba8a1728aab95221ea62228bd
-- 41 U.S.C. § 3102 (kernel_status=pass)
namespace c825ab0ec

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "delegate", object := "toward_another_officer_alt_official_of", conditions := ["actor_qualifier_of_an_executive_agency", "object_qualifier_thatm_agency_any_power_under_this_division", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_toward_the_extent_expressly_prohibited_by_another_law"], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("P", "head",
      "delegate", "toward_another_officer_alt_official_of",
      ["actor_qualifier_of_an_executive_agency", "object_qualifier_thatm_agency_any_power_under_this_division", "scope_a", "scope_in_general"], ["exception_exceptm_toward_the_extent_expressly_prohibited_by_another_law"],
      []) := rfl

#print axioms shardTransport330
end c825ab0ec

-- Registration of usc:us:41:3102 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3102
