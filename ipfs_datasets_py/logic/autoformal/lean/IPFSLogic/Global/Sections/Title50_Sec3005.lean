-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eeb548eac4fff9d06d80d1a45d29c2e9ccc309126478814ab88696ede8b0fa36
-- 50 U.S.C. § 3005 (kernel_status=pass)
namespace c9a8c2c4e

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_title_5", "recipient_department_of_defense"], exceptions := ["exception_exceptm_toward_the_extent_inconsistent_with_the_provisions_41f1ba15"], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_title_5", "recipient_department_of_defense"], ["exception_exceptm_toward_the_extent_inconsistent_with_the_provisions_41f1ba15"],
      []) := rfl

#print axioms shardTransport1087
end c9a8c2c4e

-- Registration of usc:us:50:3005 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3005
