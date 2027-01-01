-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14701a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0150427ca11ea764106fd589850ea8e6c9eed48bd2130b1f24cbc41998d8cc20
-- 10 U.S.C. § 14701a (kernel_status=pass)
namespace c66af08ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "military_specialties", conditions := ["actor_qualifier_of_a_military_department", "adjunct_reserve_active_status_list_asm_provided", "locative_subsection_a", "locative_whichm_a_military_occupational_specialty_rating_alt_specialty_code_asm_applicable_assigned", "purpose_continuation", "recipient_be_eligible", "recipient_members_of_the_armed_forces_under_the_jurisdiction_82039d2a", "scope_b", "scope_military_specialties"], exceptions := [], temporal := [] }

theorem shardTransport2767 :
    readRule rule = ("O", "secretary",
      "designate", "military_specialties",
      ["actor_qualifier_of_a_military_department", "adjunct_reserve_active_status_list_asm_provided", "locative_subsection_a", "locative_whichm_a_military_occupational_specialty_rating_alt_specialty_code_asm_applicable_assigned", "purpose_continuation", "recipient_be_eligible", "recipient_members_of_the_armed_forces_under_the_jurisdiction_82039d2a", "scope_b", "scope_military_specialties"], [],
      []) := rfl

#print axioms shardTransport2767
end c66af08ec

-- Original draft: clause:sha256:2629e0f6d91cab41b1acf9ac0efc57fcb4ff036f97c065e952a48084570fdb6a
-- 10 U.S.C. § 14701a (kernel_status=pass)
namespace c748a2017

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries_of_the_military_departments", action := "carry", object := "out_this_section_in_accordance_with_regulations_prescribed_by_the_secretary_of_defense", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2768 :
    readRule rule = ("O", "secretaries_of_the_military_departments",
      "carry", "out_this_section_in_accordance_with_regulations_prescribed_by_the_secretary_of_defense",
      [], [],
      []) := rfl

#print axioms shardTransport2768
end c748a2017

-- Original draft: clause:sha256:80ea0e97349fd46d33e8a9ce8b3f630577161451761c6ecc60e933997e9fc6c3
-- 10 U.S.C. § 14701a (kernel_status=pass)
namespace ccef77aa3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "reserve_commissioned_officer", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_reserve_active_status_list", "condition_officer_hasm_a_military_occupational_specialty", "condition_officer_hasm_a_military_occupational_specialty_rating_alt_specialty_code", "cross_reference_section_14505", "locative_grade_above_o_2", "locative_military_specialty_designated_pursuant", "purpose_separation_alt_retirement_of_the_officer", "recipient_remain", "recipient_subsection_b", "scope_a", "scope_in_general"], exceptions := [], temporal := ["after_the_date_otherwisem_provided"] }

theorem shardTransport2766 :
    readRule rule = ("P", "secretary",
      "authorize", "reserve_commissioned_officer",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_reserve_active_status_list", "condition_officer_hasm_a_military_occupational_specialty", "condition_officer_hasm_a_military_occupational_specialty_rating_alt_specialty_code", "cross_reference_section_14505", "locative_grade_above_o_2", "locative_military_specialty_designated_pursuant", "purpose_separation_alt_retirement_of_the_officer", "recipient_remain", "recipient_subsection_b", "scope_a", "scope_in_general"], [],
      ["after_the_date_otherwisem_provided"]) := rfl

#print axioms shardTransport2766
end ccef77aa3

-- Original draft: clause:sha256:ffe855a193c0340afa125b5f7525eff514767055547eae9777591de7b9feb262
-- 10 U.S.C. § 14701a (kernel_status=pass)
namespace c806cbe84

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "specify", object := "criteria", conditions := ["locative_designating_military_specialties", "manner_secretaries_of_the_military_departments", "purpose_purposes_of_subsection_b", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport2769 :
    readRule rule = ("O", "regulations",
      "specify", "criteria",
      ["locative_designating_military_specialties", "manner_secretaries_of_the_military_departments", "purpose_purposes_of_subsection_b", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport2769
end c806cbe84

-- Registration of usc:us:10:14701a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14701a
