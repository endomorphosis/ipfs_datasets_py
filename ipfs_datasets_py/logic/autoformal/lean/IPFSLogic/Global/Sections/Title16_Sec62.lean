-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec62
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23c6c82d4a48f102120debcdbf17c6d8a6bb00d94d006a3eb5463c8efbdc6989
-- 16 U.S.C. § 62 (kernel_status=pass)
namespace c6eae50e7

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

def rule : CanonicalRule := { modality := "O", actor := "possession_inside_said_parks_alt_either", action := "be_prima", object := "facie_evidence", conditions := ["actor_qualifier_of_them_of_the_dead_bodies_alt_any_dbcee6bb", "object_qualifier_thatm_person_alt_persons_having_same_arem_guilty_of_violating_sections_60", "recipient_63_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport10290 :
    readRule rule = ("O", "possession_inside_said_parks_alt_either",
      "be_prima", "facie_evidence",
      ["actor_qualifier_of_them_of_the_dead_bodies_alt_any_dbcee6bb", "object_qualifier_thatm_person_alt_persons_having_same_arem_guilty_of_violating_sections_60", "recipient_63_of_this_title"], [],
      []) := rfl

#print axioms shardTransport10290
end c6eae50e7

-- Registration of usc:us:16:62 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec62
