-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3368
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bfdd7df79c7c7b1162eedb54d85b642c277ba046f3645f64ec04deeafe84e6b
-- 50 U.S.C. § 3368 (kernel_status=pass)
namespace ca5bfe0e9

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_director", action := "update", object := "list_published", conditions := ["cross_reference_42b06cdc2397", "scope_8cca9bdc8360"], exceptions := [], temporal := ["until_december_22_2023"] }

theorem shardTransport2097 :
    readRule rule = ("O", "updates_the_director",
      "update", "list_published",
      ["cross_reference_42b06cdc2397", "scope_8cca9bdc8360"], [],
      ["until_december_22_2023"]) := rfl

#print axioms shardTransport2097
end ca5bfe0e9

-- Registration of usc:us:50:3368 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3368
