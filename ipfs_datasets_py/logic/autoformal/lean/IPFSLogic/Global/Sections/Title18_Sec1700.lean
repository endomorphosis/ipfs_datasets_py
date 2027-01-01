-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1700
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7ca8725bc1fbd38f10a3acaf6008951c1d36334bb49d104aee94b50e7379976
-- 18 U.S.C. § 1700 (kernel_status=pass)
namespace cb0e90e49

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_e165ee346042", "cross_reference_ae481b731d63", "locative_74b902b1b7b9", "locative_d2c2a25b4a71", "object_qualifier_1168a910b831", "recipient_3c850f0506d3", "recipient_73e535348733", "temporal_744ddf245690"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_e165ee346042", "cross_reference_ae481b731d63", "locative_74b902b1b7b9", "locative_d2c2a25b4a71", "object_qualifier_1168a910b831", "recipient_3c850f0506d3", "recipient_73e535348733", "temporal_744ddf245690"], [],
      []) := rfl

#print axioms shardTransport416
end cb0e90e49

-- Registration of usc:us:18:1700 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1700
