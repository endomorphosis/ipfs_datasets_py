-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3074
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d09a6e1597947e8b1c21467d2dcb02fbc75443625aeea73c80d820cd76d36182
-- 18 U.S.C. § 3074 (kernel_status=pass)
namespace cf7c30f97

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_section_3071", "actor_qualifier_of_any_governmental_entity_whomarker_while_in_the_7c6560e0", "cross_reference_this_chapter", "purpose_any_monetary_reward"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("F", "officer_alt_employee",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_section_3071", "actor_qualifier_of_any_governmental_entity_whomarker_while_in_the_7c6560e0", "cross_reference_this_chapter", "purpose_any_monetary_reward"], [],
      []) := rfl

#print axioms shardTransport1615
end cf7c30f97

-- Registration of usc:us:18:3074 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3074
