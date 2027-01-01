-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d96d30a248c859562cd872ea0faf3d8006f338c06e9948d7e6258f54f27077f0
-- 8 U.S.C. § 1222 (kernel_status=pass)
namespace c1a9a900f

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

def rule : CanonicalRule := { modality := "O", actor := "detention", action := "be_detained", object := "detained", conditions := ["actor_qualifier_33976a78f7c2", "adjunct_2b366bfd5996", "adjunct_4aa0212e13f3", "condition_66afca5b207b", "cross_reference_4fdfe3ad1158", "locative_e4d351f4c93c", "manner_1ae569da48b1", "manner_2a51a7b05774", "purpose_8eb4174b4fb2", "recipient_04e09ef25c16", "recipient_47ae8a0a865e", "recipient_79e301059199", "recipient_9893636de93c", "recipient_af95430bbde1", "recipient_fcf5c9d49fdf", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "detention",
      "be_detained", "detained",
      ["actor_qualifier_33976a78f7c2", "adjunct_2b366bfd5996", "adjunct_4aa0212e13f3", "condition_66afca5b207b", "cross_reference_4fdfe3ad1158", "locative_e4d351f4c93c", "manner_1ae569da48b1", "manner_2a51a7b05774", "purpose_8eb4174b4fb2", "recipient_04e09ef25c16", "recipient_47ae8a0a865e", "recipient_79e301059199", "recipient_9893636de93c", "recipient_af95430bbde1", "recipient_fcf5c9d49fdf", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport788
end c1a9a900f

-- Registration of usc:us:8:1222 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1222
