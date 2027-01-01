-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e61d7ff3b06945e7e8e24cdbf8ab58be7dfbee412625c964c540607130ec690e
-- 40 U.S.C. § 3104 (kernel_status=pass)
namespace c2c253e2c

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

def rule : CanonicalRule := { modality := "O", actor := "furniture", action := "be_acquired", object := "in_accordance_with_plans_plus_specifications_approved", conditions := ["manner_administrator_of_general_services", "purpose_all_new_public_buildings"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "furniture",
      "be_acquired", "in_accordance_with_plans_plus_specifications_approved",
      ["manner_administrator_of_general_services", "purpose_all_new_public_buildings"], [],
      []) := rfl

#print axioms shardTransport538
end c2c253e2c

-- Registration of usc:us:40:3104 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3104
