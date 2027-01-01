-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1198
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7df0b8d1f5eee63efbe4b3a5b95e4fbf728b09eb8cad5d149d882c8484234de
-- 15 U.S.C. § 1198 (kernel_status=pass)
namespace cb8ecdd53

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

def rule : CanonicalRule := { modality := "O", actor := "liquidated_damages", action := "be_non", object := "less_thanm_10_per_centum", conditions := ["adjunct_bb2fb04a4ac6", "condition_935f68319d4f", "condition_c8fb605e0be9", "condition_e7c9bda3818e", "locative_12dc839958d5", "object_qualifier_8d474aa61a14", "purpose_616d79d60180", "recipient_4b9e2507eb47", "recipient_ac5905f0223c", "temporal_ca41eeabeb24"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("O", "liquidated_damages",
      "be_non", "less_thanm_10_per_centum",
      ["adjunct_bb2fb04a4ac6", "condition_935f68319d4f", "condition_c8fb605e0be9", "condition_e7c9bda3818e", "locative_12dc839958d5", "object_qualifier_8d474aa61a14", "purpose_616d79d60180", "recipient_4b9e2507eb47", "recipient_ac5905f0223c", "temporal_ca41eeabeb24"], [],
      []) := rfl

#print axioms shardTransport345
end cb8ecdd53

-- Original draft: clause:sha256:e00dab9bbd9657f6bcc760a6c4fd756ff38ab9e7cb2b2c6df1225e94a2f52854
-- 15 U.S.C. § 1198 (kernel_status=pass)
namespace c2b929a84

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

def rule : CanonicalRule := { modality := "F", actor := "imported_product_fabric_alt_related_material_toward", action := "be_delivered", object := "from_customs_custody", conditions := ["actor_qualifier_whichm_flammability_standards_under_this_chapter_arem_applicable", "locative_in"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("F", "imported_product_fabric_alt_related_material_toward",
      "be_delivered", "from_customs_custody",
      ["actor_qualifier_whichm_flammability_standards_under_this_chapter_arem_applicable", "locative_in"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport344
end c2b929a84

-- Registration of usc:us:15:1198 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1198
