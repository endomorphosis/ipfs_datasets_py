-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a064f2516b14e498617b16190635eef5fbd0b28d449ea01962cd9dab0e478c7
-- 16 U.S.C. § 782 (kernel_status=pass)
namespace cbd5cdaf2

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

def rule : CanonicalRule := { modality := "O", actor := "presence", action := "be_prima", object := "facie_evidence", conditions := ["actor_qualifier_of_sponges_of_a_diameter_of_less_thanm_five_inches", "adjunct_any_vessel_alt_boat_of_the_united_states_engaged", "locative_alt_the_possession_of_any_sponges_of_less_17816994", "locative_sponging", "locative_waters_of_the_gulf_of_mexico_alt_the_232cd5cc", "manner_such_vessels", "object_qualifier_of_a_violation_of_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport11886 :
    readRule rule = ("O", "presence",
      "be_prima", "facie_evidence",
      ["actor_qualifier_of_sponges_of_a_diameter_of_less_thanm_five_inches", "adjunct_any_vessel_alt_boat_of_the_united_states_engaged", "locative_alt_the_possession_of_any_sponges_of_less_17816994", "locative_sponging", "locative_waters_of_the_gulf_of_mexico_alt_the_232cd5cc", "manner_such_vessels", "object_qualifier_of_a_violation_of_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport11886
end cbd5cdaf2

-- Registration of usc:us:16:782 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec782
