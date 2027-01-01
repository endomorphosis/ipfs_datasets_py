-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3502343297a69d95b568c00adc610be784631889f5f33cf6f7a3104b963f98fb
-- 10 U.S.C. § 129 (kernel_status=pass)
namespace cdc5ed909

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

def rule : CanonicalRule := { modality := "F", actor := "management", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_personnel_in_any_fiscal_year", "locative_terms_of_man_years_end_strength_full_time_5db708a0", "recipient_any_constraint_alt_limitation"], exceptions := [], temporal := [] }

theorem shardTransport2002 :
    readRule rule = ("F", "management",
      "be_subject", "subject",
      ["actor_qualifier_of_such_personnel_in_any_fiscal_year", "locative_terms_of_man_years_end_strength_full_time_5db708a0", "recipient_any_constraint_alt_limitation"], [],
      []) := rfl

#print axioms shardTransport2002
end cdc5ed909

-- Original draft: clause:sha256:62f37a400864fd997991c81c19d7f40169309b2d25796d9585e240514a3b6ba6
-- 10 U.S.C. § 129 (kernel_status=pass)
namespace c30b16958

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_required", object := "required", conditions := ["actor_qualifier_of_defense_plus_the_secretaries_of_the_military_departments", "locative_department_of_defense", "locative_number_of_full_time_equivalent_positions", "manner_requirements_of_this_section_plus", "recipient_make_a_reduction"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("F", "secretary",
      "be_required", "required",
      ["actor_qualifier_of_defense_plus_the_secretaries_of_the_military_departments", "locative_department_of_defense", "locative_number_of_full_time_equivalent_positions", "manner_requirements_of_this_section_plus", "recipient_make_a_reduction"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2003
end c30b16958

-- Original draft: clause:sha256:798a170f4394ed6de73a73441706bf6568aa3c8ac8a17defe8f3d9f2df07dbd9
-- 10 U.S.C. § 129 (kernel_status=pass)
namespace cc2269136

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "there", conditions := ["adjunct_1eebcfad0158", "locative_f5eec703fa0c", "object_qualifier_5e9baed3c72f", "recipient_8f0363ceddb8", "scope_84ee89352f3b", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_thatm_fiscal_year_employees", "within_thatm_budget_activity_asm_determined_under_the_total_force_management_policies_plus_procedures_established_under"] }

theorem shardTransport2004 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "there",
      ["adjunct_1eebcfad0158", "locative_f5eec703fa0c", "object_qualifier_5e9baed3c72f", "recipient_8f0363ceddb8", "scope_84ee89352f3b", "scope_8cca9bdc8360"], [],
      ["during_thatm_fiscal_year_employees", "within_thatm_budget_activity_asm_determined_under_the_total_force_management_policies_plus_procedures_established_under"]) := rfl

#print axioms shardTransport2004
end cc2269136

-- Registration of usc:us:10:129 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec129
