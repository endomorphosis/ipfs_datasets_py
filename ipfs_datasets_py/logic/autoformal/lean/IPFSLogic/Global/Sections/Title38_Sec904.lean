-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bbfb77486ddc69ab1789b5811c3047190dbaa7f55946bcc979e586316356339
-- 38 U.S.C. § 904 (kernel_status=pass)
namespace c0d83bd6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "department_police_officers", conditions := ["adjunct_such_weapons_plus_related_equipment_asm_the_secretary_determines", "recipient_be_necessary_plus_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport5411 :
    readRule rule = ("O", "secretary",
      "furnish", "department_police_officers",
      ["adjunct_such_weapons_plus_related_equipment_asm_the_secretary_determines", "recipient_be_necessary_plus_appropriate"], [],
      []) := rfl

#print axioms shardTransport5411
end c0d83bd6c

-- Registration of usc:us:38:904 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec904
