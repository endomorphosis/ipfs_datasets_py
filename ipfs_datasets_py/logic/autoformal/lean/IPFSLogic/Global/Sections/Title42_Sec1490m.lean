-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1450a229a09bcff2767eabfbe7c97785b26ec55c7b5f18096d18406f43414284
-- 42 U.S.C. § 1490m (kernel_status=pass)
namespace ce1cd515a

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

def rule : CanonicalRule := { modality := "O", actor := "advance_payments", action := "provide", object := "such_advance_payments_of_assistance", conditions := ["actor_qualifier_of_assistance_the_secretary", "cross_reference_this_section", "recipient_effectively_carry_out_the_provisions_of_this_section", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport12128 :
    readRule rule = ("O", "advance_payments",
      "provide", "such_advance_payments_of_assistance",
      ["actor_qualifier_of_assistance_the_secretary", "cross_reference_this_section", "recipient_effectively_carry_out_the_provisions_of_this_section", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport12128
end ce1cd515a

-- Original draft: clause:sha256:1ee6bd4808b2056e9b8cd2a88229d009256d44394201fa86deedf2bfd5a4dbbf
-- 42 U.S.C. § 1490m (kernel_status=pass)
namespace cb92dff6e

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

def rule : CanonicalRule := { modality := "F", actor := "single_grantee", action := "receive", object := "more_thanm_50_per_centum_of_a_state_s_allocation", conditions := ["condition_exceptmarker_there_ism_only_one_eligible_grantee_in_a_state", "scope_2"], exceptions := ["exception_there_ism_only_one_eligible_grantee_in_a_state"], temporal := [] }

theorem shardTransport12119 :
    readRule rule = ("F", "single_grantee",
      "receive", "more_thanm_50_per_centum_of_a_state_s_allocation",
      ["condition_exceptmarker_there_ism_only_one_eligible_grantee_in_a_state", "scope_2"], ["exception_there_ism_only_one_eligible_grantee_in_a_state"],
      []) := rfl

#print axioms shardTransport12119
end cb92dff6e

-- Original draft: clause:sha256:2681be932ee238586d37fa4999b2ad9e749b1a41b0bc9eea3fc67a1111638149
-- 42 U.S.C. § 1490m (kernel_status=pass)
namespace c56708f93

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

def rule : CanonicalRule := { modality := "O", actor := "statement_of_activities", action := "be_made", object := "available", conditions := ["purpose_comment", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport12121 :
    readRule rule = ("O", "statement_of_activities",
      "be_made", "available",
      ["purpose_comment", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport12121
end c56708f93

-- Original draft: clause:sha256:32077b8c361ea003777a882d8dbd9f43b44caa8a2151d7e66a2f55f583ac8943
-- 42 U.S.C. § 1490m (kernel_status=pass)
namespace c1e63c073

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_formula_transfer", action := "allocate", object := "grant_funds", conditions := ["actor_qualifier_61140a5b3c42", "basis_171f9643d951", "cross_reference_03870c04d399", "locative_06914c8ff9c0", "locative_0818a20f8d7c", "locative_384bc2700cc3", "locative_4337b120ba58", "locative_5f56c5a034e9", "locative_8cc749999f86", "locative_bfb5eb510dda", "locative_c9e54d9fc8c7", "manner_d7fccf554ffc", "purpose_3969646a810c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport12116 :
    readRule rule = ("O", "allocation_formula_transfer",
      "allocate", "grant_funds",
      ["actor_qualifier_61140a5b3c42", "basis_171f9643d951", "cross_reference_03870c04d399", "locative_06914c8ff9c0", "locative_0818a20f8d7c", "locative_384bc2700cc3", "locative_4337b120ba58", "locative_5f56c5a034e9", "locative_8cc749999f86", "locative_bfb5eb510dda", "locative_c9e54d9fc8c7", "manner_d7fccf554ffc", "purpose_3969646a810c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport12116
end c1e63c073

-- Original draft: clause:sha256:414a52b8e720ab029ad2833ae592829ffacc159a7aeffaa2db4070ae10a4d1b6
-- 42 U.S.C. § 1490m (kernel_status=pass)
namespace ccddab9fc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "reduce_alt_withdraw_resources", conditions := ["cross_reference_this_section", "manner_findings_of_these_reviews_plus_audits", "object_qualifier_made_available", "recipient_grantees_receiving_assistance"], exceptions := [], temporal := [] }

theorem shardTransport12129 :
    readRule rule = ("P", "secretary",
      "adjust", "reduce_alt_withdraw_resources",
      ["cross_reference_this_section", "manner_findings_of_these_reviews_plus_audits", "object_qualifier_made_available", "recipient_grantees_receiving_assistance"], [],
      []) := rfl

#print axioms shardTransport12129
end ccddab9fc

-- Original draft: clause:sha256:5029af509158bda1b4b23c6e2bb194908e69d8cc7a57d364f562376e2264f52c
-- 42 U.S.C. § 1490m (kernel_status=pass)
namespace cebc0f815

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Mandatory program requirements Preservation programs assisted under this section", verb := "shall", items := ["(1) be used to provide loans or grants to owners of single family housing in order to cover the cost of repairs and improvements", "(2) be used to provide loans or grants, not to exceed $15,000 per unit, to owners of single family housing to replace existing housing if repair or rehabilitation of the housing is determined by the Secretary not to be practicable and the owner of the housing is unable to afford a loan under for replacement housing", "(3) be used to provide interest reduction payment", "(4) be used to provide loans or grants to owners of rental housing, except that rental rehabilitation or replacement assistance provided under this subsection for any structure shall not exceed 75 per centum of the total costs associated with the rehabilitation or replacement of that structure", "(5) be used to provide other comparable assistance that the Secretary deems appropriate to carry out the purpose of this section, designed to reduce the costs of such repair, rehabilitation, and replacement in order to make such housing affordable by persons of low income and, to the extent feasible, by persons and families whose incomes do not exceed 50 per centum of the area median income", "(6) benefit low- and very low-income persons and families in rural areas, without causing the displacement of current residents", "(7) raise health and safety conditions to meet those specified in"], scope := ["(b)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport12115 :
    readEnumerated rule = ("Mandatory program requirements Preservation programs assisted under this section", "shall", ["(1) be used to provide loans or grants to owners of single family housing in order to cover the cost of repairs and improvements", "(2) be used to provide loans or grants, not to exceed $15,000 per unit, to owners of single family housing to replace existing housing if repair or rehabilitation of the housing is determined by the Secretary not to be practicable and the owner of the housing is unable to afford a loan under for replacement housing", "(3) be used to provide interest reduction payment", "(4) be used to provide loans or grants to owners of rental housing, except that rental rehabilitation or replacement assistance provided under this subsection for any structure shall not exceed 75 per centum of the total costs associated with the rehabilitation or replacement of that structure", "(5) be used to provide other comparable assistance that the Secretary deems appropriate to carry out the purpose of this section, designed to reduce the costs of such repair, rehabilitation, and replacement in order to make such housing affordable by persons of low income and, to the extent feasible, by persons and families whose incomes do not exceed 50 per centum of the area median income", "(6) benefit low- and very low-income persons and families in rural areas, without causing the displacement of current residents", "(7) raise health and safety conditions to meet those specified in"], ["(b)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport12115
end cebc0f815

-- Original draft: clause:sha256:621663299b4dbe5e54629870b27d4593ece6f204523ff1d4d20f55a90a012ce7
-- 42 U.S.C. § 1490m (kernel_status=pass)
namespace cd56581ef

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

def rule : CanonicalRule := { modality := "O", actor := "grantee", action := "consult", object := "with_plus_consider_the_views_of_appropriate_local_officials", conditions := ["scope_2", "unclassified_prefix_in_preparing_such_statement"], exceptions := [], temporal := [] }

theorem shardTransport12122 :
    readRule rule = ("O", "grantee",
      "consult", "with_plus_consider_the_views_of_appropriate_local_officials",
      ["scope_2", "unclassified_prefix_in_preparing_such_statement"], [],
      []) := rfl

#print axioms shardTransport12122
end cd56581ef

-- Original draft: clause:sha256:919c88f5eaf09404492445f5c17780aaf4ff7854af49d75e793849739ec8f1eb
-- 42 U.S.C. § 1490m (kernel_status=pass)
namespace cdde68ed2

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

def rule : CanonicalRule := { modality := "P", actor := "funds_obligated_but_subsequently_unspent_plus_deobligated", action := "remain", object := "available", conditions := ["locative_appropriations_acts", "locative_ensuing_fiscal_years", "purpose_use_asm_housing_preservation_grants", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport12118 :
    readRule rule = ("P", "funds_obligated_but_subsequently_unspent_plus_deobligated",
      "remain", "available",
      ["locative_appropriations_acts", "locative_ensuing_fiscal_years", "purpose_use_asm_housing_preservation_grants", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport12118
end cdde68ed2

-- Original draft: clause:sha256:b5b15cace9e8de398b51aca3484ee4f77a1839ccc497ffc8864938c41ac0341d
-- 42 U.S.C. § 1490m (kernel_status=pass)
namespace ca93ec44c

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

def rule : CanonicalRule := { modality := "O", actor := "any_assistance_provided", action := "be_secured", object := "secured", conditions := ["cross_reference_this_section", "manner_owner", "manner_security_instruments_provided", "recipient_secretary", "scope_b"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport12127 :
    readRule rule = ("O", "any_assistance_provided",
      "be_secured", "secured",
      ["cross_reference_this_section", "manner_owner", "manner_security_instruments_provided", "recipient_secretary", "scope_b"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport12127
end ca93ec44c

-- Original draft: clause:sha256:c22da64b7ff45996be645805881e68803cac6bc77770dec03d8d2c69b3c1435a
-- 42 U.S.C. § 1490m (kernel_status=pass)
namespace c65703f1f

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_provided", object := "provided", conditions := ["adjunct_requirements_set_forth", "adjunct_respect", "condition_only", "condition_owner_complies", "condition_owner_complies_with_the_requirements_set_forth", "cross_reference_this_section", "locative_subparagraph_e_of_paragraph_1_plus_any_other_requirements_established", "manner_secretary", "recipient_any_housing", "recipient_carry_out_the_purpose_of_this_section", "scope_2"], exceptions := ["exception_rental_alt_cooperative_housing"], temporal := [] }

theorem shardTransport12125 :
    readRule rule = ("P", "assistance",
      "be_provided", "provided",
      ["adjunct_requirements_set_forth", "adjunct_respect", "condition_only", "condition_owner_complies", "condition_owner_complies_with_the_requirements_set_forth", "cross_reference_this_section", "locative_subparagraph_e_of_paragraph_1_plus_any_other_requirements_established", "manner_secretary", "recipient_any_housing", "recipient_carry_out_the_purpose_of_this_section", "scope_2"], ["exception_rental_alt_cooperative_housing"],
      []) := rfl

#print axioms shardTransport12125
end c65703f1f

-- Original draft: clause:sha256:c6f7d27c06b8f4f84a72b6ba36dac8e0017c9621f1328a0b1eecf46d3ecf2ab6
-- 42 U.S.C. § 1490m (kernel_status=pass)
namespace ce9be6ca9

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

def rule : CanonicalRule := { modality := "P", actor := "grantee", action := "use", object := "housing_preservation_grant_funds", conditions := ["cross_reference_this_section", "locative_such_poor_condition_thatm_rehabilitation_ism_non_economically_cab71885", "purpose_loan_under_plus_c_the_grantee_will_extend_assistance", "purpose_replacement_housing_only", "recipient_owner_of_the_housing_under_terms_thatm_the_owner_canm_afford", "recipient_qualify", "recipient_secretary_thatm_a_the_existing_housing_ism", "scope_5"], exceptions := [], temporal := ["after_providing_documentation"] }

theorem shardTransport12124 :
    readRule rule = ("P", "grantee",
      "use", "housing_preservation_grant_funds",
      ["cross_reference_this_section", "locative_such_poor_condition_thatm_rehabilitation_ism_non_economically_cab71885", "purpose_loan_under_plus_c_the_grantee_will_extend_assistance", "purpose_replacement_housing_only", "recipient_owner_of_the_housing_under_terms_thatm_the_owner_canm_afford", "recipient_qualify", "recipient_secretary_thatm_a_the_existing_housing_ism", "scope_5"], [],
      ["after_providing_documentation"]) := rfl

#print axioms shardTransport12124
end ce9be6ca9

-- Original draft: clause:sha256:d6168802c744a75d271da0025ccb0bf9a508ed5bffa410c7635b068ee5b2eb45
-- 42 U.S.C. § 1490m (kernel_status=pass)
namespace c5202d724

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_whichm_arem_allocated_toward_a_state_but_uncommitted_toward_grantees", "locative_timely_manner_plus_be_used", "purpose_authorized_rehabilitation_activities_under", "recipient_state_office_of_the_farmers_home_administration"], exceptions := [], temporal := [] }

theorem shardTransport12117 :
    readRule rule = ("O", "any_funds",
      "be_transferred", "transferred",
      ["actor_qualifier_whichm_arem_allocated_toward_a_state_but_uncommitted_toward_grantees", "locative_timely_manner_plus_be_used", "purpose_authorized_rehabilitation_activities_under", "recipient_state_office_of_the_farmers_home_administration"], [],
      []) := rfl

#print axioms shardTransport12117
end c5202d724

-- Original draft: clause:sha256:d879ae5d34514d51d7b3a74056051c0d31e277dabc957f0771330d64724b70b7
-- 42 U.S.C. § 1490m (kernel_status=pass)
namespace c311a416e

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

def rule : CanonicalRule := { modality := "P", actor := "statement", action := "submit", object := "statement_of_activity", conditions := ["actor_qualifier_of_activity_by_grantee_submission_contents_availability_consultations_85349dcf", "manner_program_administrator_containing_a_description_of_its_proposed_preservation_program", "recipient_secretary_at_the_time_specified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12120 :
    readRule rule = ("P", "statement",
      "submit", "statement_of_activity",
      ["actor_qualifier_of_activity_by_grantee_submission_contents_availability_consultations_85349dcf", "manner_program_administrator_containing_a_description_of_its_proposed_preservation_program", "recipient_secretary_at_the_time_specified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12120
end c311a416e

-- Original draft: clause:sha256:e028ba7d467fa1b00230a2e92f1021c39e48fa30662c6afd40e608164b8a620c
-- 42 U.S.C. § 1490m (kernel_status=pass)
namespace cafcff1f3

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "least_amount", conditions := ["actor_qualifier_of_assistance_provided", "adjunct_repair_plus_rehabilitation_alt_replacement_of_such_housing_795424d7", "adjunct_respect", "cross_reference_this_section", "object_qualifier_thatm_the_secretary_determines_ism_necessary", "purpose_persons_of_low_income", "recipient_any_housing", "recipient_provide", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12123 :
    readRule rule = ("O", "amount",
      "be_the", "least_amount",
      ["actor_qualifier_of_assistance_provided", "adjunct_repair_plus_rehabilitation_alt_replacement_of_such_housing_795424d7", "adjunct_respect", "cross_reference_this_section", "object_qualifier_thatm_the_secretary_determines_ism_necessary", "purpose_persons_of_low_income", "recipient_any_housing", "recipient_provide", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12123
end cafcff1f3

-- Original draft: clause:sha256:ecbba6a73c52a52afb36576eb0e265d9b9f908408dfefa2207c9d5f9668744c7
-- 42 U.S.C. § 1490m (kernel_status=pass)
namespace cdbe40309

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "tenant_based_assistance", conditions := ["adjunct_assistance", "cross_reference_this_section", "discourse_also", "locative_order", "locative_units_rehabilitated_alt_replaced", "object_qualifier_asm_provided_under_alt_upon_the_request_of_grantees", "recipient_minimize_the_displacement_of_very_low_income_tenants_residing"], exceptions := [], temporal := [] }

theorem shardTransport12114 :
    readRule rule = ("P", "secretary",
      "provide", "tenant_based_assistance",
      ["adjunct_assistance", "cross_reference_this_section", "discourse_also", "locative_order", "locative_units_rehabilitated_alt_replaced", "object_qualifier_asm_provided_under_alt_upon_the_request_of_grantees", "recipient_minimize_the_displacement_of_very_low_income_tenants_residing"], [],
      []) := rfl

#print axioms shardTransport12114
end cdbe40309

-- Registration of usc:us:42:1490m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490m
