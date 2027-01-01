-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d34616dc48d46f2db22cdf4c4761e07e97c974635bc768b6ab3af9830c8e6c0
-- 42 U.S.C. § 294j (kernel_status=pass)
namespace c76472a2f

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "award", object := "grants", conditions := ["cross_reference_this_section", "locative_clinical_education_of_health_professionals", "recipient_carry_out_demonstration_projects", "recipient_develop_plus_implement_academic_curricula_thatm_integrates_quality_improvement_plus_patient_safety", "recipient_eligible_entities_alt_consortia", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23805 :
    readRule rule = ("P", "in_general_the_secretary",
      "award", "grants",
      ["cross_reference_this_section", "locative_clinical_education_of_health_professionals", "recipient_carry_out_demonstration_projects", "recipient_develop_plus_implement_academic_curricula_thatm_integrates_quality_improvement_plus_patient_safety", "recipient_eligible_entities_alt_consortia", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23805
end c76472a2f

-- Original draft: clause:sha256:46983ccdc0481c25b0f42afbac3ae455ab603bc7d7fdf3c3547241e3ca9b816f
-- 42 U.S.C. § 294j (kernel_status=pass)
namespace cc4db4912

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

def rule : CanonicalRule := { modality := "P", actor := "matching_funds_1", action := "award", object := "grant", conditions := ["condition_1ba81278f362", "cross_reference_1233d363e5db", "locative_15f04e46e312", "locative_1e268fcaef93", "purpose_b9c8981cd828", "recipient_1d56c2f228b9", "recipient_800d4e4ab010", "recipient_c55a67ca68b7", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport23807 :
    readRule rule = ("P", "matching_funds_1",
      "award", "grant",
      ["condition_1ba81278f362", "cross_reference_1233d363e5db", "locative_15f04e46e312", "locative_1e268fcaef93", "purpose_b9c8981cd828", "recipient_1d56c2f228b9", "recipient_800d4e4ab010", "recipient_c55a67ca68b7", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport23807
end cc4db4912

-- Original draft: clause:sha256:7dc05c9142621aa02d779e9087c253a9e2a9d14d2ccb4f6d68ed584ae785c435
-- 42 U.S.C. § 294j (kernel_status=pass)
namespace c69b7d3f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_awards", action := "be_made", object := "on_a_competitive_basis_plus_pursuant", conditions := ["recipient_peer_review"], exceptions := [], temporal := [] }

theorem shardTransport23806 :
    readRule rule = ("O", "such_awards",
      "be_made", "on_a_competitive_basis_plus_pursuant",
      ["recipient_peer_review"], [],
      []) := rfl

#print axioms shardTransport23806
end c69b7d3f7

-- Original draft: clause:sha256:87d0f6543da3c0afad82efc8bb8bfed5e75aad60f4657c5e62d2451e6d7b6c97
-- 42 U.S.C. § 294j (kernel_status=pass)
namespace c76dd20d3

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport23809 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport23809
end c76dd20d3

-- Original draft: clause:sha256:bacecadedc36e3a8dc343306b596d26c2e651f67ef751cdb55b589fa874f955f
-- 42 U.S.C. § 294j (kernel_status=pass)
namespace c2e739842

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_amount_contributed_non_federal_contributions", "actor_qualifier_under_paragraph_1", "locative_kind_fairly_evaluated_including_equipment_alt_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23808 :
    readRule rule = ("P", "determination",
      "be_in", "cash_alt",
      ["actor_qualifier_of_amount_contributed_non_federal_contributions", "actor_qualifier_under_paragraph_1", "locative_kind_fairly_evaluated_including_equipment_alt_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23808
end c2e739842

-- Original draft: clause:sha256:ff0261bcebfe67490aaf3adffaa0b138c082803f2b24fb042a7de2e7eb04cb92
-- 42 U.S.C. § 294j (kernel_status=pass)
namespace c2074e1d1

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "take", object := "such_action", conditions := ["adjunct_asm_wide_a_basis_asm_ism_practicable", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_evaluate_the_projects_funded", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23810 :
    readRule rule = ("O", "evaluation_the_secretary",
      "take", "such_action",
      ["adjunct_asm_wide_a_basis_asm_ism_practicable", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_evaluate_the_projects_funded", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23810
end c2074e1d1

-- Registration of usc:us:42:294j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294j
