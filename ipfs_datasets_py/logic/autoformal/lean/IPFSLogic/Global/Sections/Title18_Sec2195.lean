-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2195
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:269be0e921db8083de11128dbfbc4e646202749eed660ae6648b605367a90910
-- 18 U.S.C. § 2195 (kernel_status=pass)
namespace cceb635c8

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_master_alt_commander", action := "be_fined", object := "fined", conditions := ["actor_qualifier_292f073ffd5f", "adjunct_1443c501ca24", "adjunct_8a5371a811c8", "adjunct_afe2386e3f4e", "adjunct_e564cd4f2ee9", "condition_9d044ecf11fe", "condition_fb9843d91f63", "cross_reference_afeae1c6569e", "locative_63be856a06e4", "locative_955364df449a", "locative_ffc112d372ef", "object_qualifier_1168a910b831", "recipient_1b3d6cf1c6d3", "recipient_6d66399790ca", "recipient_7460ca417fca", "recipient_a42ee360048b", "recipient_cd877cffb403"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("O", "whoever_being_master_alt_commander",
      "be_fined", "fined",
      ["actor_qualifier_292f073ffd5f", "adjunct_1443c501ca24", "adjunct_8a5371a811c8", "adjunct_afe2386e3f4e", "adjunct_e564cd4f2ee9", "condition_9d044ecf11fe", "condition_fb9843d91f63", "cross_reference_afeae1c6569e", "locative_63be856a06e4", "locative_955364df449a", "locative_ffc112d372ef", "object_qualifier_1168a910b831", "recipient_1b3d6cf1c6d3", "recipient_6d66399790ca", "recipient_7460ca417fca", "recipient_a42ee360048b", "recipient_cd877cffb403"], [],
      []) := rfl

#print axioms shardTransport819
end cceb635c8

-- Registration of usc:us:18:2195 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2195
