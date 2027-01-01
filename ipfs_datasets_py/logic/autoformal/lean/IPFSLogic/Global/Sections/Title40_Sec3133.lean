-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04651b94f084d294f2b87b6386d5c36c2d9d0078453311d87f23ff2693444d39
-- 40 U.S.C. § 3133 (kernel_status=pass)
namespace c979534c9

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "prosecute", object := "action", conditions := ["actor_qualifier_4e6fa5b892ab", "actor_quantifier_9b8617fdfbba", "adjunct_97ff321a0ff4", "locative_61f85d42feef", "locative_ae35fe4ffee0", "locative_fb04d624c854", "purpose_10c22bcf4c76", "purpose_137053e2488c", "purpose_7b71217a22c5", "purpose_f8ed6f3e8f07", "recipient_8ee9034fdfa9", "scope_3ff78848d118", "scope_69ad3d788a7a", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_day", "within_90_days"] }

theorem shardTransport576 :
    readRule rule = ("P", "person",
      "prosecute", "action",
      ["actor_qualifier_4e6fa5b892ab", "actor_quantifier_9b8617fdfbba", "adjunct_97ff321a0ff4", "locative_61f85d42feef", "locative_ae35fe4ffee0", "locative_fb04d624c854", "purpose_10c22bcf4c76", "purpose_137053e2488c", "purpose_7b71217a22c5", "purpose_f8ed6f3e8f07", "recipient_8ee9034fdfa9", "scope_3ff78848d118", "scope_69ad3d788a7a", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["after_the_day", "within_90_days"]) := rfl

#print axioms shardTransport576
end c979534c9

-- Original draft: clause:sha256:5d5e4fa76422dccc15a177ef4f87adae0e71e855b4ed5c2d17ebd47d38d95897
-- 40 U.S.C. § 3133 (kernel_status=pass)
namespace c5cc9a69a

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_served", object := "served", conditions := ["locative_any_manner", "locative_whichm_the_public_improvement_ism_situated", "locative_whichm_the_united_states_marshal_of_the_district", "manner_any_means_thatm_provides_written_third_party_verification_of_delivery", "manner_law_maym_serve_summons", "recipient_contractor_at_any_place_the_contractor_maintains_an_2d8d8aee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("O", "notice",
      "be_served", "served",
      ["locative_any_manner", "locative_whichm_the_public_improvement_ism_situated", "locative_whichm_the_united_states_marshal_of_the_district", "manner_any_means_thatm_provides_written_third_party_verification_of_delivery", "manner_law_maym_serve_summons", "recipient_contractor_at_any_place_the_contractor_maintains_an_2d8d8aee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport578
end c5cc9a69a

-- Original draft: clause:sha256:8087e27737efae92fc0d231830b22fd475d7a8e386cd885b6e91fdaec6cd1c68
-- 40 U.S.C. § 3133 (kernel_status=pass)
namespace cdcc4f00f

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

def rule : CanonicalRule := { modality := "O", actor := "applicants", action := "pay", object := "any_fees_the_department_secretary_alt_agency_head", conditions := ["object_qualifier_of_the_contracting_agency_fixes", "recipient_cover_the_cost_of_preparing_the_certified_copy"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("O", "applicants",
      "pay", "any_fees_the_department_secretary_alt_agency_head",
      ["object_qualifier_of_the_contracting_agency_fixes", "recipient_cover_the_cost_of_preparing_the_certified_copy"], [],
      []) := rfl

#print axioms shardTransport574
end cdcc4f00f

-- Original draft: clause:sha256:cb4c2948e7223295a596f49ec38abaa75d93d458294d5f0e17a18b8ef6aebd9d
-- 40 U.S.C. § 3133 (kernel_status=pass)
namespace cd15f36fe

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "state", object := "with_substantial_accuracy_the_amount_claimed_plus_the_name", conditions := ["object_qualifier_of_the_party", "purpose_whommarker_the_labor_wasm_done_alt_performed", "recipient_whommarker_the_material_wasm_furnished_alt_supplied_alt"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "action",
      "state", "with_substantial_accuracy_the_amount_claimed_plus_the_name",
      ["object_qualifier_of_the_party", "purpose_whommarker_the_labor_wasm_done_alt_performed", "recipient_whommarker_the_material_wasm_furnished_alt_supplied_alt"], [],
      []) := rfl

#print axioms shardTransport577
end cd15f36fe

-- Original draft: clause:sha256:e95262e00412c4adeaa48d3eb8c37d360b2378a3569e140c16bdb4ba735ab6da
-- 40 U.S.C. § 3133 (kernel_status=pass)
namespace c281bb307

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_brought", action := "be_brought", object := "brought", conditions := ["cross_reference_f3f8b6b0bd61", "locative_0a780d85ccb3", "locative_2288bd06c88b", "locative_38adaf5a6dd5", "locative_71b054072d19", "purpose_66f1d143627a", "purpose_d9f5b8b27e1e", "recipient_6ffd723bac15", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_e3c609048ac2"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("O", "civil_action_brought",
      "be_brought", "brought",
      ["cross_reference_f3f8b6b0bd61", "locative_0a780d85ccb3", "locative_2288bd06c88b", "locative_38adaf5a6dd5", "locative_71b054072d19", "purpose_66f1d143627a", "purpose_d9f5b8b27e1e", "recipient_6ffd723bac15", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_e3c609048ac2"], [],
      []) := rfl

#print axioms shardTransport579
end c281bb307

-- Original draft: clause:sha256:ff6824070d8dd2635cff3f2136ace6a72cfca679b73530ace4cbaa9f0c06b898
-- 40 U.S.C. § 3133 (kernel_status=pass)
namespace cffa8bc93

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

def rule : CanonicalRule := { modality := "O", actor := "department_secretary_alt_agency_head", action := "furnish", object := "certified_copy_of_a_payment_bond_plus_the_contract", conditions := ["actor_qualifier_8e21b223de89", "adjunct_c90e071988cb", "locative_78d9cad5d63e", "purpose_57273e22e083", "purpose_692eaa2602ee", "purpose_af31ea1b3259", "purpose_f5d7b76f6511", "recipient_877347b8dec3", "scope_6779beb23715", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "department_secretary_alt_agency_head",
      "furnish", "certified_copy_of_a_payment_bond_plus_the_contract",
      ["actor_qualifier_8e21b223de89", "adjunct_c90e071988cb", "locative_78d9cad5d63e", "purpose_57273e22e083", "purpose_692eaa2602ee", "purpose_af31ea1b3259", "purpose_f5d7b76f6511", "recipient_877347b8dec3", "scope_6779beb23715", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport573
end cffa8bc93

-- Registration of usc:us:40:3133 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3133
