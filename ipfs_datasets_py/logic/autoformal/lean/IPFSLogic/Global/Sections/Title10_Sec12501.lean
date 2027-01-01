-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4aae578cd3a688a236ffd042230aa617f587470bc5d87156fc88799a19c94d18
-- 10 U.S.C. § 12501 (kernel_status=pass)
namespace c50af1613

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "detail", object := "such_members", conditions := ["object_qualifier_asm_arem_necessary", "object_qualifier_of_the_regular_plus_reserve_components_under_his_jurisdiction", "recipient_effectively_develop_train_instruct_plus_administer_those_reserve_components"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("O", "secretary_concerned",
      "detail", "such_members",
      ["object_qualifier_asm_arem_necessary", "object_qualifier_of_the_regular_plus_reserve_components_under_his_jurisdiction", "recipient_effectively_develop_train_instruct_plus_administer_those_reserve_components"], [],
      []) := rfl

#print axioms shardTransport1759
end c50af1613

-- Registration of usc:us:10:12501 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12501
