-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b2b338e462d26f28630d39c320ac0706c32a015ddc59a23bb87e289c659dd10
-- 2 U.S.C. § 355 (kernel_status=pass)
namespace ce4ab37bf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "administrative_support_services", conditions := ["actor_qualifier_of_general_services", "adjunct_reimbursable_basis", "purpose_commission"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("O", "administrator",
      "provide", "administrative_support_services",
      ["actor_qualifier_of_general_services", "adjunct_reimbursable_basis", "purpose_commission"], [],
      []) := rfl

#print axioms shardTransport1370
end ce4ab37bf

-- Registration of usc:us:2:355 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec355
