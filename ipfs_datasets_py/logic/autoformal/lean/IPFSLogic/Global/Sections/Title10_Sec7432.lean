-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f1ab24507ced557043a641d039aba7b6fa4d690b0fdf7353cd33e339e1502b9
-- 10 U.S.C. § 7432 (kernel_status=pass)
namespace cd62bd237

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "titles", conditions := ["actor_qualifier_efecfc192b78", "object_qualifier_73743671e494", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10922 :
    readRule rule = ("P", "secretary",
      "prescribe", "titles",
      ["actor_qualifier_efecfc192b78", "object_qualifier_73743671e494", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10922
end cd62bd237

-- Registration of usc:us:10:7432 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7432
