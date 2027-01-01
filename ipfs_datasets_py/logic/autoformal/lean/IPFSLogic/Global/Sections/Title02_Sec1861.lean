-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d36a763e2cd15f7b6d11627fd1f8e1c01b16c1b3e88566dc8612360e9a35dc4c
-- 2 U.S.C. § 1861 (kernel_status=pass)
namespace c32592459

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations_under_the_control", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_architect_of_the_capitol", "purpose_expenses_of_advertising_plus_personal_plus_other_services"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("O", "appropriations_under_the_control",
      "be_available", "available",
      ["actor_qualifier_of_the_architect_of_the_capitol", "purpose_expenses_of_advertising_plus_personal_plus_other_services"], [],
      []) := rfl

#print axioms shardTransport736
end c32592459

-- Registration of usc:us:2:1861 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1861
