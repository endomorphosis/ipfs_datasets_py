-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec887
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c5a22befe2a83dd1cb552b32ff68065421000316f80fca8bb1ac587046543c3
-- 21 U.S.C. § 887 (kernel_status=pass)
namespace cce4957cd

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_plus_the_secretary", action := "take", object := "such_action", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_asm_maym_be_necessary", "recipient_controlled_substances", "recipient_coordinate_plus_consolidate_post_seizure_administration_of_property_104b2c9c", "recipient_develop_plus_maintain_a_joint_plan"], exceptions := [], temporal := [] }

theorem shardTransport4815 :
    readRule rule = ("O", "attorney_general_plus_the_secretary",
      "take", "such_action",
      ["actor_qualifier_of_the_treasury", "object_qualifier_asm_maym_be_necessary", "recipient_controlled_substances", "recipient_coordinate_plus_consolidate_post_seizure_administration_of_property_104b2c9c", "recipient_develop_plus_maintain_a_joint_plan"], [],
      []) := rfl

#print axioms shardTransport4815
end cce4957cd

-- Registration of usc:us:21:887 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec887
