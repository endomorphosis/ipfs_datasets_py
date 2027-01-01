-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec620l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31eaeef715dc31eaa03c36e6fe93ccc10e190ba0290b8c07f83feb2b8acd861b
-- 43 U.S.C. § 620l (kernel_status=pass)
namespace ca2af8426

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "regard", conditions := ["adjunct_109cd89be994", "adjunct_94aa2ca006fe", "locative_84eaa5ec9e91", "locative_ad1c07db0fa7", "purpose_1588bc15fb4e", "purpose_5120851cf04a", "temporal_d96789441e81", "unclassified_prefix_7cd4679d2c82"], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("O", "secretary",
      "havem", "regard",
      ["adjunct_109cd89be994", "adjunct_94aa2ca006fe", "locative_84eaa5ec9e91", "locative_ad1c07db0fa7", "purpose_1588bc15fb4e", "purpose_5120851cf04a", "temporal_d96789441e81", "unclassified_prefix_7cd4679d2c82"], [],
      []) := rfl

#print axioms shardTransport2493
end ca2af8426

-- Registration of usc:us:43:620l is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec620l
