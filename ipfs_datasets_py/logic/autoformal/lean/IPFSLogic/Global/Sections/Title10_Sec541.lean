-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf576bc3809ffe4ee9d46e39d5297d6879616a252d6acc8ca4e736b6060341be
-- 10 U.S.C. § 541 (kernel_status=pass)
namespace cb40034ee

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

def rule : CanonicalRule := { modality := "P", actor := "however_non_more_thanm_121_2_percent", action := "be_appointed", object := "in_armed_forces_non_under_the_jurisdiction", conditions := ["actor_qualifier_of_any_graduating_class_at_an_academy", "object_qualifier_of_the_military_department_administering", "object_qualifier_thatm_academy"], exceptions := [], temporal := [] }

theorem shardTransport9623 :
    readRule rule = ("P", "however_non_more_thanm_121_2_percent",
      "be_appointed", "in_armed_forces_non_under_the_jurisdiction",
      ["actor_qualifier_of_any_graduating_class_at_an_academy", "object_qualifier_of_the_military_department_administering", "object_qualifier_thatm_academy"], [],
      []) := rfl

#print axioms shardTransport9623
end cb40034ee

-- Registration of usc:us:10:541 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec541
