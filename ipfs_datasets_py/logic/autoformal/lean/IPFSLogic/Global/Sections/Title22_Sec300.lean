-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec300
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ca8b696e9ab7ab53ef08cff82192dd172eb80d357056b64ee60587025198982
-- 22 U.S.C. § 300 (kernel_status=pass)
namespace c50479fba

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_deposited", object := "into_the_foreign_service_building_fund", conditions := ["actor_coordination_furnishings_plus_equipment_despite_subsection_b_proceeds_from_69ccf6dd", "adjunct_sale_of_furniture", "manner_secretary", "purpose_obligation_alt_expenditure_asm_directed", "recipient_be_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3653 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "into_the_foreign_service_building_fund",
      ["actor_coordination_furnishings_plus_equipment_despite_subsection_b_proceeds_from_69ccf6dd", "adjunct_sale_of_furniture", "manner_secretary", "purpose_obligation_alt_expenditure_asm_directed", "recipient_be_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3653
end c50479fba

-- Original draft: clause:sha256:6a20cf91998c3d1db4924a7775873cecb6e13d711a5b25c95690edef6cc3c67f
-- 22 U.S.C. § 300 (kernel_status=pass)
namespace c0df27060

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "alt", object := "otherwisem", conditions := ["actor_coordination_455c752719af", "actor_qualifier_e398597ef495", "adjunct_bd51ab420410", "cross_reference_ad9f7359aa58", "locative_0e2749bc5672", "locative_4d37695bfe2f", "locative_5ac37c35ebf0", "locative_ae5f87175c50", "locative_af83506821b6", "manner_a7e2d26e8d15", "purpose_1113e6f02892", "purpose_1e91e314ed27", "purpose_3dbff6d78dd2", "purpose_ca9166774796", "recipient_0af1207eeabd", "recipient_30efbec34509", "recipient_559400f9902d", "recipient_5a43d9e2133a", "recipient_a95dd299bf00", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3652 :
    readRule rule = ("O", "authority",
      "alt", "otherwisem",
      ["actor_coordination_455c752719af", "actor_qualifier_e398597ef495", "adjunct_bd51ab420410", "cross_reference_ad9f7359aa58", "locative_0e2749bc5672", "locative_4d37695bfe2f", "locative_5ac37c35ebf0", "locative_ae5f87175c50", "locative_af83506821b6", "manner_a7e2d26e8d15", "purpose_1113e6f02892", "purpose_1e91e314ed27", "purpose_3dbff6d78dd2", "purpose_ca9166774796", "recipient_0af1207eeabd", "recipient_30efbec34509", "recipient_559400f9902d", "recipient_5a43d9e2133a", "recipient_a95dd299bf00", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3652
end c0df27060

-- Registration of usc:us:22:300 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec300
