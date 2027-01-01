-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d4739e7fa45a3725e16e0e94c21340c78957e1faa4c08b8819ada9dc5804728
-- 10 U.S.C. § 1063 (kernel_status=pass)
namespace c7508c87e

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

def rule : CanonicalRule := { modality := "O", actor := "dependents_of_a_member", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_whomarker_ism_permitted_under_subsection_c_toward_use_63d63a31", "adjunct_same_basis_asm_dependents_of_members_of_the_armed_forces_entitled", "recipient_retired_pay_under_any_other_provision_of_law", "recipient_use_stores_plus_such_facilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "dependents_of_a_member",
      "be_permitted", "permitted",
      ["actor_qualifier_whomarker_ism_permitted_under_subsection_c_toward_use_63d63a31", "adjunct_same_basis_asm_dependents_of_members_of_the_armed_forces_entitled", "recipient_retired_pay_under_any_other_provision_of_law", "recipient_use_stores_plus_such_facilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport412
end c7508c87e

-- Original draft: clause:sha256:630bf3ed9160392ddaa3d3428e4d3ae728df52316f0fc264f207c8417cb411e0
-- 10 U.S.C. § 1063 (kernel_status=pass)
namespace cda07a330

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

def rule : CanonicalRule := { modality := "O", actor := "dependents_of_a_member", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_whomarker_ism_permitted_under_subsection_a_b_alt_36f5b524", "adjunct_active_duty", "adjunct_same_basis_asm_dependents_of_members", "recipient_use_stores_plus_such_facilities", "scope_1", "scope_dependents", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("O", "dependents_of_a_member",
      "be_permitted", "permitted",
      ["actor_qualifier_whomarker_ism_permitted_under_subsection_a_b_alt_36f5b524", "adjunct_active_duty", "adjunct_same_basis_asm_dependents_of_members", "recipient_use_stores_plus_such_facilities", "scope_1", "scope_dependents", "scope_e"], [],
      []) := rfl

#print axioms shardTransport411
end cda07a330

-- Original draft: clause:sha256:73ac80522602c448b9bc31bb4747fefe182e2aaa20ae8ede0e8e99227a546bf8
-- 10 U.S.C. § 1063 (kernel_status=pass)
namespace cf928db6a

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_determined_by_the_secretary_concerned", "actor_qualifier_of_the_selected_reserve_in_good_standing_asm", "adjunct_active_duty", "adjunct_same_basis_asm_members", "recipient_use_commissary_stores_plus_mwr_retail_facilities", "scope_a", "scope_members_of_the_selected_reserve"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "member",
      "be_permitted", "permitted",
      ["actor_qualifier_determined_by_the_secretary_concerned", "actor_qualifier_of_the_selected_reserve_in_good_standing_asm", "adjunct_active_duty", "adjunct_same_basis_asm_members", "recipient_use_commissary_stores_plus_mwr_retail_facilities", "scope_a", "scope_members_of_the_selected_reserve"], [],
      []) := rfl

#print axioms shardTransport408
end cf928db6a

-- Original draft: clause:sha256:9b59d4e2892c6b08a12bea50d6afc8308a52d12f031bba34ee8cbd3845fad4dc
-- 10 U.S.C. § 1063 (kernel_status=pass)
namespace cff8ffa1e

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

def rule : CanonicalRule := { modality := "O", actor := "member_alt_former_member", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_a_reserve_component_alt_the_space_force_68444c8c", "adjunct_same_basis_asm_members_of_the_armed_forces_entitled", "purpose_age_wouldm_be_eligible", "purpose_retired_pay_under_chapter_1223_of_this_title", "recipient_retired_pay_under_any_other_provision_of_law", "recipient_use_commissary_stores_plus_mwr_retail_facilities", "scope_c", "scope_reserve_plus_space_force_retirees_under_age_60"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "member_alt_former_member",
      "be_permitted", "permitted",
      ["actor_qualifier_of_a_reserve_component_alt_the_space_force_68444c8c", "adjunct_same_basis_asm_members_of_the_armed_forces_entitled", "purpose_age_wouldm_be_eligible", "purpose_retired_pay_under_chapter_1223_of_this_title", "recipient_retired_pay_under_any_other_provision_of_law", "recipient_use_commissary_stores_plus_mwr_retail_facilities", "scope_c", "scope_reserve_plus_space_force_retirees_under_age_60"], [],
      []) := rfl

#print axioms shardTransport409
end cff8ffa1e

-- Original draft: clause:sha256:be4cbf3c24a5339f1dafff1433b4f830b91509f7d5cee11aea3fb8e90ed2a575
-- 10 U.S.C. § 1063 (kernel_status=pass)
namespace c71c945f1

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_the_space_force_in_a_space_force_active_status", "actor_qualifier_whomarker_ism_non_on_sustained_duty", "locative_subsection_a", "object_qualifier_asm_specified", "purpose_member_of_the_selected_reserve", "recipient_use_commissary_stores_plus_mwr_retail_facilities_under_the_same_conditions", "scope_d", "scope_members_of_the_space_force"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "member",
      "be_permitted", "permitted",
      ["actor_qualifier_of_the_space_force_in_a_space_force_active_status", "actor_qualifier_whomarker_ism_non_on_sustained_duty", "locative_subsection_a", "object_qualifier_asm_specified", "purpose_member_of_the_selected_reserve", "recipient_use_commissary_stores_plus_mwr_retail_facilities_under_the_same_conditions", "scope_d", "scope_members_of_the_space_force"], [],
      []) := rfl

#print axioms shardTransport410
end c71c945f1

-- Original draft: clause:sha256:c81d80d72333c04483fe632ed54d344bc04b1b1d9b44a2d1ce1cc54b254379fd
-- 10 U.S.C. § 1063 (kernel_status=pass)
namespace c53ce77b8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["MWR retail facilities"], verb := "means", body := "exchange stores and other revenue-generating facilities operated by nonappropriated fund activities of the Department of Defense for the morale, welfare, and recreation of members of the armed forces", scope := ["(f)", "MWR Retail Facility Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport413 :
    readDefinition rule = (["MWR retail facilities"], "means", "exchange stores and other revenue-generating facilities operated by nonappropriated fund activities of the Department of Defense for the morale, welfare, and recreation of members of the armed forces", ["(f)", "MWR Retail Facility Defined .—", "In this section"], []) := rfl

#print axioms shardTransport413
end c53ce77b8

-- Registration of usc:us:10:1063 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1063
