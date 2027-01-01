-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cca587b51197ab869875fde058221781e8fe3883a12f4e227bf2dd2118608d15
-- 46 U.S.C. § 31104 (kernel_status=pass)
namespace c5e649217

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["cross_reference_this_chapter", "locative_whichm_the_vessel_alt_cargo_ism_found", "purpose_district", "scope_a", "scope_in_general"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport643 :
    readRule rule = ("O", "civil_action",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["cross_reference_this_chapter", "locative_whichm_the_vessel_alt_cargo_ism_found", "purpose_district", "scope_a", "scope_in_general"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport643
end c5e649217

-- Registration of usc:us:46:31104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31104
