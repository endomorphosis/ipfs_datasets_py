-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1020
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:409b66b4ebd07a537f43c5f66b5c93499ffb69ba20b81f5a22d1ed7a80d345ee
-- 30 U.S.C. § 1020 (kernel_status=pass)
namespace c38630820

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

def rule : CanonicalRule := { modality := "F", actor := "geothermal_resources", action := "be_developed", object := "alt_produced", conditions := ["actor_qualifier_whichm_hasm_passed_from_federal_ownership_but_in_6686e0d8", "locative_lands_the_surface_of", "recipient_this_chapter"], exceptions := ["exception_under_geothermal_leases_made_pursuant"], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("F", "geothermal_resources",
      "be_developed", "alt_produced",
      ["actor_qualifier_whichm_hasm_passed_from_federal_ownership_but_in_6686e0d8", "locative_lands_the_surface_of", "recipient_this_chapter"], ["exception_under_geothermal_leases_made_pursuant"],
      []) := rfl

#print axioms shardTransport65
end c38630820

-- Registration of usc:us:30:1020 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1020
