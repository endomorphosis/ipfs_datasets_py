-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec2261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07502db3630584094ad19f6bdf666627947ec25254a4f2f0e40ea34f8b242c97
-- 30 U.S.C. § 226-1 (kernel_status=pass)
namespace c5fca4d1e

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

def rule : CanonicalRule := { modality := "O", actor := "known_plus_unknown_geologic_structures", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_producing_fields_asm_toward_lands_non", "actor_qualifier_whichm_this_section_ism_applicable", "locative_paying_quantities", "object_qualifier_asm_oil_alt_gas_ism_produced", "purpose_period_of_five_years_plus_so_long_thereafter", "recipient_toward", "scope_b"], exceptions := [], temporal := ["within_the_known_geologic_structure_of_a_producing_oil_alt_gas_field_a_noncompetitive_oil_alt_gas_lease"] }

theorem shardTransport1255 :
    readRule rule = ("O", "known_plus_unknown_geologic_structures",
      "be_extended", "extended",
      ["actor_qualifier_of_producing_fields_asm_toward_lands_non", "actor_qualifier_whichm_this_section_ism_applicable", "locative_paying_quantities", "object_qualifier_asm_oil_alt_gas_ism_produced", "purpose_period_of_five_years_plus_so_long_thereafter", "recipient_toward", "scope_b"], [],
      ["within_the_known_geologic_structure_of_a_producing_oil_alt_gas_field_a_noncompetitive_oil_alt_gas_lease"]) := rfl

#print axioms shardTransport1255
end c5fca4d1e

-- Original draft: clause:sha256:0da29ec1d8ab51ec0cf746322dda4a0e547e09e2eb3bba9f60c59d92daa52b02
-- 30 U.S.C. § 226-1 (kernel_status=pass)
namespace c4823dd67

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

def rule : CanonicalRule := { modality := "O", actor := "application_requirement_any_noncompetitive_oil_alt_gas_lease_extended", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "locative_force_at_the_expiration_of_the_initial_five_f0c05c32", "recipient_rules_plus_regulations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("O", "application_requirement_any_noncompetitive_oil_alt_gas_lease_extended",
      "be_subject", "subject",
      ["cross_reference_this_section", "locative_force_at_the_expiration_of_the_initial_five_f0c05c32", "recipient_rules_plus_regulations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1257
end c4823dd67

-- Original draft: clause:sha256:352673e99eb2769b4c7c3d3f229d3b543f507f584adc9bad8560280943607135
-- 30 U.S.C. § 226-1 (kernel_status=pass)
namespace ce38ef4ec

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

def rule : CanonicalRule := { modality := "F", actor := "withdrawal_however", action := "affect", object := "right", conditions := ["adjunct_expiration_date_of_the_lease", "condition_actual_drilling_operations_on_such_lands_werem_commenced_prior", "recipient_effective_date_of_the_withdrawal_plus_werem_being_diligently_prosecuted", "recipient_extension"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("F", "withdrawal_however",
      "affect", "right",
      ["adjunct_expiration_date_of_the_lease", "condition_actual_drilling_operations_on_such_lands_werem_commenced_prior", "recipient_effective_date_of_the_withdrawal_plus_werem_being_diligently_prosecuted", "recipient_extension"], [],
      []) := rfl

#print axioms shardTransport1253
end ce38ef4ec

-- Original draft: clause:sha256:47f0e0676b43c842893089a255a1574814fdf1f6fc17756d67e9c1d166507dd2
-- 30 U.S.C. § 226-1 (kernel_status=pass)
namespace c0963e5a7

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_actual_drilling_operations_any_lease_issued_prior_toward_september_2_1960", "actor_qualifier_whichm_hasm_beenm_maintained_in_accordance", "adjunct_applicable_statutory_requirements_plus_regulations_plus_whichm_pertains", "adjunct_whichm_alt", "locative_paying_quantities", "object_qualifier_asm_oil_alt_gas_ism_produced", "purpose_two_years_plus_so_long_thereafter", "purpose_whichm_under_an_approved_cooperative_alt_unit_plan_856085e1", "recipient_end_of_its_primary_term_plus_arem_being_14bfaf6d", "recipient_land", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("O", "commencement",
      "be_extended", "extended",
      ["actor_qualifier_of_actual_drilling_operations_any_lease_issued_prior_toward_september_2_1960", "actor_qualifier_whichm_hasm_beenm_maintained_in_accordance", "adjunct_applicable_statutory_requirements_plus_regulations_plus_whichm_pertains", "adjunct_whichm_alt", "locative_paying_quantities", "object_qualifier_asm_oil_alt_gas_ism_produced", "purpose_two_years_plus_so_long_thereafter", "purpose_whichm_under_an_approved_cooperative_alt_unit_plan_856085e1", "recipient_end_of_its_primary_term_plus_arem_being_14bfaf6d", "recipient_land", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1259
end c0963e5a7

-- Original draft: clause:sha256:5b80defd30886a58a09ce5f7b36dbb45c0e9c7a9bdc802647314696a00610cd3
-- 30 U.S.C. § 226-1 (kernel_status=pass)
namespace c518a3726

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

def rule : CanonicalRule := { modality := "O", actor := "lands_non_withdrawn", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_0d6b36e14703", "actor_qualifier_7be14b35ada9", "adjunct_3c4121275b78", "adjunct_b0eeb546bd74", "adjunct_cd0fb422f2f9", "manner_58442c4904b2", "manner_7cfff89cf5da", "purpose_c45bbd7e92f0", "recipient_f2131fcd92c3", "scope_f89bf797c3b1"], exceptions := ["exception_a0adcb429485", "exception_e71d3f67a45b"], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("O", "lands_non_withdrawn",
      "be_entitled", "entitled",
      ["actor_coordination_0d6b36e14703", "actor_qualifier_7be14b35ada9", "adjunct_3c4121275b78", "adjunct_b0eeb546bd74", "adjunct_cd0fb422f2f9", "manner_58442c4904b2", "manner_7cfff89cf5da", "purpose_c45bbd7e92f0", "recipient_f2131fcd92c3", "scope_f89bf797c3b1"], ["exception_a0adcb429485", "exception_e71d3f67a45b"],
      []) := rfl

#print axioms shardTransport1252
end c518a3726

-- Original draft: clause:sha256:7a0fb8452d3ae9a4faf6c5274c3a33a52c4da50222a3a86ea06ad27012c4bd13
-- 30 U.S.C. § 226-1 (kernel_status=pass)
namespace c4967655c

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

def rule : CanonicalRule := { modality := "F", actor := "withdrawal", action := "be_effective", object := "inside_the_meaning", conditions := ["manner_5ccd8ffdfe04", "manner_b7f8a71509ce", "object_qualifier_638ecc269cbc", "recipient_0d53f0f61adf", "recipient_2a62fd4300de"], exceptions := [], temporal := ["after_notice_thereof_hasm_beenm_sent", "until_ninety_days"] }

theorem shardTransport1254 :
    readRule rule = ("F", "withdrawal",
      "be_effective", "inside_the_meaning",
      ["manner_5ccd8ffdfe04", "manner_b7f8a71509ce", "object_qualifier_638ecc269cbc", "recipient_0d53f0f61adf", "recipient_2a62fd4300de"], [],
      ["after_notice_thereof_hasm_beenm_sent", "until_ninety_days"]) := rfl

#print axioms shardTransport1254
end c4967655c

-- Original draft: clause:sha256:bbdbec0baab07e9a3035db4b2bc16cdc048458dc053df93f5f391e7248cfca54
-- 30 U.S.C. § 226-1 (kernel_status=pass)
namespace c7a5c5b41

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

def rule : CanonicalRule := { modality := "F", actor := "extension", action := "be_granted", object := "however", conditions := ["manner_record_titleholder_alt_an_assignee_whose_assignment_hasm_beenm_filed", "purpose_approval", "purpose_approval_alt_an_operator_whose_operating_agreement_hasm_beenm_filed", "recipient_expiration_date_of_the_lease_an_application_therefor_ism_filed"], exceptions := ["exception_exceptmarker", "exception_inside_a_period_of_ninety_days_prior"], temporal := ["within_a_period_of_ninety_days_prior"] }

theorem shardTransport1258 :
    readRule rule = ("F", "extension",
      "be_granted", "however",
      ["manner_record_titleholder_alt_an_assignee_whose_assignment_hasm_beenm_filed", "purpose_approval", "purpose_approval_alt_an_operator_whose_operating_agreement_hasm_beenm_filed", "recipient_expiration_date_of_the_lease_an_application_therefor_ism_filed"], ["exception_exceptmarker", "exception_inside_a_period_of_ninety_days_prior"],
      ["within_a_period_of_ninety_days_prior"]) := rfl

#print axioms shardTransport1258
end c7a5c5b41

-- Original draft: clause:sha256:d76fd4109588144e5bee7102e6c0cfd659e6599a226a0eb12a951937b5988645
-- 30 U.S.C. § 226-1 (kernel_status=pass)
namespace c23829fd3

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

def rule : CanonicalRule := { modality := "O", actor := "noncompetitive_lease_toward", action := "be_extended", object := "extended", conditions := ["actor_qualifier_whichm_this_section_ism_applicable", "locative_paying_quantities", "object_qualifier_asm_oil_alt_gas_ism_produced", "purpose_period_of_two_years_plus_so_long_thereafter", "unclassified_prefix_asm_toward_lands_inside_the_known_geologic_structure_6220867d"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("O", "noncompetitive_lease_toward",
      "be_extended", "extended",
      ["actor_qualifier_whichm_this_section_ism_applicable", "locative_paying_quantities", "object_qualifier_asm_oil_alt_gas_ism_produced", "purpose_period_of_two_years_plus_so_long_thereafter", "unclassified_prefix_asm_toward_lands_inside_the_known_geologic_structure_6220867d"], [],
      []) := rfl

#print axioms shardTransport1256
end c23829fd3

-- Registration of usc:us:30:226-1 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec2261
