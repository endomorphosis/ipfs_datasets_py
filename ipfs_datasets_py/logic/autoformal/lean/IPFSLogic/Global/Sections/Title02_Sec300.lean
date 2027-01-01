-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec300
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7177b280b9c94dcda00a509119ca796da006b248a9814941a3fc017c6d42e5b3
-- 2 U.S.C. § 300 (kernel_status=pass)
namespace ca85f5072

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

def rule : CanonicalRule := { modality := "P", actor := "compensation", action := "be_paid", object := "out_of_the_applicable_accounts_of_the_house_of_representatives", conditions := ["actor_qualifier_8ac033861e76", "manner_7cfff89cf5da"], exceptions := [], temporal := ["until_otherwisem_provided"] }

theorem shardTransport1349 :
    readRule rule = ("P", "compensation",
      "be_paid", "out_of_the_applicable_accounts_of_the_house_of_representatives",
      ["actor_qualifier_8ac033861e76", "manner_7cfff89cf5da"], [],
      ["until_otherwisem_provided"]) := rfl

#print axioms shardTransport1349
end ca85f5072

-- Registration of usc:us:2:300 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec300
