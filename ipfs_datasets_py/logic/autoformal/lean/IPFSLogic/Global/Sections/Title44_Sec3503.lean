-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d030f6cba245cc8785f1a2f939507cd44dfe0b9825858865638d6f77cc25457
-- 44 U.S.C. § 3503 (kernel_status=pass)
namespace c7e8e3607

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "serve", object := "asm_principal_adviser", conditions := ["adjunct_federal_information_resources_management_policy", "recipient_director"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("O", "administrator",
      "serve", "asm_principal_adviser",
      ["adjunct_federal_information_resources_management_policy", "recipient_director"], [],
      []) := rfl

#print axioms shardTransport382
end c7e8e3607

-- Registration of usc:us:44:3503 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3503
