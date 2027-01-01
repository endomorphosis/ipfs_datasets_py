-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3b06cfbd75aa7a3c91567fc1a45410f340334f39b09343f2412d6cca45c16f0
-- 30 U.S.C. § 602 (kernel_status=pass)
namespace c2ac9acdf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "dispose", object := "of_materials_under_this_subchapter", conditions := ["adjunct_c74876b7ecf0", "adjunct_e1fcd0c607e2", "condition_565966c4002c", "condition_d2758ae66424", "condition_da2c76ce9572", "locative_001c16677bdc", "purpose_1092ac1a5be2", "purpose_7c6284dd0df0", "purpose_8cabf5667e25", "purpose_9d81a3ab6144", "recipient_0e6949b2c218", "recipient_2b615d7335ad", "recipient_6910c8a0d6d8", "recipient_8ffdcaf0298e", "scope_f89bf797c3b1", "temporal_a4192b95fd32"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("O", "secretary",
      "dispose", "of_materials_under_this_subchapter",
      ["adjunct_c74876b7ecf0", "adjunct_e1fcd0c607e2", "condition_565966c4002c", "condition_d2758ae66424", "condition_da2c76ce9572", "locative_001c16677bdc", "purpose_1092ac1a5be2", "purpose_7c6284dd0df0", "purpose_8cabf5667e25", "purpose_9d81a3ab6144", "recipient_0e6949b2c218", "recipient_2b615d7335ad", "recipient_6910c8a0d6d8", "recipient_8ffdcaf0298e", "scope_f89bf797c3b1", "temporal_a4192b95fd32"], [],
      []) := rfl

#print axioms shardTransport1421
end c2ac9acdf

-- Registration of usc:us:30:602 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec602
