-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088a68f488e79603c58fa51517d2c6b66642a5613b2fa6d25e9b78d07fb45abf
-- 42 U.S.C. § 1437j (kernel_status=pass)
namespace c29a0d3a7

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_agreements", action := "make", object := "its_best_efforts", conditions := ["adjunct_state_local_plus_other_agencies_providing_assistance", "locative_carrying_out_its_functions", "locative_such_cooperation_agreements", "purpose_covered_families", "purpose_economic_self_sufficiency_activities_a_requirement_a_public_86aff153", "purpose_such_agencies", "recipient_covered_families_under_welfare_alt_public_assistance_programs_asm_maym_be_necessary", "recipient_enter", "recipient_facilitate_administration_of_subsection_c_plus_paragraphs_2_17f4b4b7", "recipient_plus_assistance_thatm_maym_assist_a_public_housing_9b8423c1", "recipient_provide", "recipient_transfer_information", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport11491 :
    readRule rule = ("O", "cooperation_agreements",
      "make", "its_best_efforts",
      ["adjunct_state_local_plus_other_agencies_providing_assistance", "locative_carrying_out_its_functions", "locative_such_cooperation_agreements", "purpose_covered_families", "purpose_economic_self_sufficiency_activities_a_requirement_a_public_86aff153", "purpose_such_agencies", "recipient_covered_families_under_welfare_alt_public_assistance_programs_asm_maym_be_necessary", "recipient_enter", "recipient_facilitate_administration_of_subsection_c_plus_paragraphs_2_17f4b4b7", "recipient_plus_assistance_thatm_maym_assist_a_public_housing_9b8423c1", "recipient_provide", "recipient_transfer_information", "scope_7"], [],
      []) := rfl

#print axioms shardTransport11491
end c29a0d3a7

-- Original draft: clause:sha256:1d0795521ea1a2d58f3197ab18ba8892e62039976c1b155d4d6a012de68403c2
-- 42 U.S.C. § 1437j (kernel_status=pass)
namespace c96af2823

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

def rule : CanonicalRule := { modality := "O", actor := "lease_provisions_a_public_housing_agency", action := "incorporate", object := "into_leases", conditions := ["cross_reference_d", "cross_reference_section_1437d", "locative_agreements", "purpose_provision_of_tenant_based_assistance_under_provisions_incorporating_the_conditions", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11492 :
    readRule rule = ("O", "lease_provisions_a_public_housing_agency",
      "incorporate", "into_leases",
      ["cross_reference_d", "cross_reference_section_1437d", "locative_agreements", "purpose_provision_of_tenant_based_assistance_under_provisions_incorporating_the_conditions", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11492
end c96af2823

-- Original draft: clause:sha256:3972a4d3d262c5bad5cb14cc655b23a880a13b67da128ad68dc649fe8ed70edb
-- 42 U.S.C. § 1437j (kernel_status=pass)
namespace ceb6baac2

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

def rule : CanonicalRule := { modality := "O", actor := "exemptions_the_secretary", action := "provide", object := "exemption", conditions := ["adjunct_5a49d7e46def", "adjunct_83ca0fa6da57", "adjunct_8960f165dd45", "adjunct_b85fe81de659", "adjunct_dcb70402e2d6", "cross_reference_602590403130", "locative_38cf29f991b7", "locative_3b84ac1b09e2", "locative_48eb59a7941f", "locative_619f2de8d758", "locative_6c0fa9c6f51c", "locative_76cf78a603b5", "locative_9924dfbf569d", "locative_e4470918315a", "manner_cf98549f7c2c", "purpose_81549e0e5c88", "purpose_e9e689b6a272", "recipient_0af1207eeabd", "recipient_20d75394ac5e", "recipient_b9485c768e2c", "recipient_d6d0e74abd98", "recipient_e035688ed040", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_july_1_1997_d_meets_the_requirements"] }

theorem shardTransport11483 :
    readRule rule = ("O", "exemptions_the_secretary",
      "provide", "exemption",
      ["adjunct_5a49d7e46def", "adjunct_83ca0fa6da57", "adjunct_8960f165dd45", "adjunct_b85fe81de659", "adjunct_dcb70402e2d6", "cross_reference_602590403130", "locative_38cf29f991b7", "locative_3b84ac1b09e2", "locative_48eb59a7941f", "locative_619f2de8d758", "locative_6c0fa9c6f51c", "locative_76cf78a603b5", "locative_9924dfbf569d", "locative_e4470918315a", "manner_cf98549f7c2c", "purpose_81549e0e5c88", "purpose_e9e689b6a272", "recipient_0af1207eeabd", "recipient_20d75394ac5e", "recipient_b9485c768e2c", "recipient_d6d0e74abd98", "recipient_e035688ed040", "scope_0e77e68ba547"], [],
      ["after_july_1_1997_d_meets_the_requirements"]) := rfl

#print axioms shardTransport11483
end ceb6baac2

-- Original draft: clause:sha256:41fc3a56fe0e10ca29912d0132cca981edead3c9b3930aed1c53a8d0141dc493
-- 42 U.S.C. § 1437j (kernel_status=pass)
namespace cf95ab904

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "No reduction based on time limit for assistance For purposes of this paragraph, a reduction in benefits as a result of the expiration of a lifetime time limit for a family receiving welfare or public assistance benefits", verb := "shall not be considered", complement := "to be a failure to comply with the conditions under the assistance program requiring participation in an economic self-sufficiency program or imposing a work activities requirement", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11488 :
    readConstitutive rule = ("No reduction based on time limit for assistance For purposes of this paragraph, a reduction in benefits as a result of the expiration of a lifetime time limit for a family receiving welfare or public assistance benefits", "shall not be considered", "to be a failure to comply with the conditions under the assistance program requiring participation in an economic self-sufficiency program or imposing a work activities requirement", ["(B)"], []) := rfl

#print axioms shardTransport11488
end cf95ab904

-- Original draft: clause:sha256:4d51ccee1ab0e871c34704170f46a5549cddac97f808c0ae68610f57032a6ae3
-- 42 U.S.C. § 1437j (kernel_status=pass)
namespace cfd292b58

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Notice Paragraphs (2) and (3)", verb := "shall not apply", complement := "to any covered family before the public housing agency providing assistance under this chapter on behalf of the family obtains written notification from the relevant welfare or public assistance agency specifying that the family’s benefits have been reduced because of noncompliance with economic self-sufficiency program or work activities requirements or fraud, and the level of such reduction", scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport11489 :
    readConstitutive rule = ("Notice Paragraphs (2) and (3)", "shall not apply", "to any covered family before the public housing agency providing assistance under this chapter on behalf of the family obtains written notification from the relevant welfare or public assistance agency specifying that the family’s benefits have been reduced because of noncompliance with economic self-sufficiency program or work activities requirements or fraud, and the level of such reduction", ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport11489
end cfd292b58

-- Original draft: clause:sha256:54cc354744abbe216890ff2729a1d9a7e142ef51b496654ef86c1e689ba05cf2
-- 42 U.S.C. § 1437j (kernel_status=pass)
namespace c2ea2320a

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

def rule : CanonicalRule := { modality := "P", actor := "third_party_coordinating_a_public_housing_agency", action := "administer", object := "community_service_requirement", conditions := ["adjunct_contractor_having_experience", "adjunct_resident_organization_alt", "cross_reference_this_subsection", "locative_administering_volunteer_based_community_service_programs", "scope_8"], exceptions := [], temporal := ["within_the_service_area_of_the_public_housing_agency"] }

theorem shardTransport11486 :
    readRule rule = ("P", "third_party_coordinating_a_public_housing_agency",
      "administer", "community_service_requirement",
      ["adjunct_contractor_having_experience", "adjunct_resident_organization_alt", "cross_reference_this_subsection", "locative_administering_volunteer_based_community_service_programs", "scope_8"], [],
      ["within_the_service_area_of_the_public_housing_agency"]) := rfl

#print axioms shardTransport11486
end c2ea2320a

-- Original draft: clause:sha256:65ae644c61ff3cb92aa9e49cd653f820042505e77b73574ec95d43902c1c6395
-- 42 U.S.C. § 1437j (kernel_status=pass)
namespace c35ef09f9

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "consider", object := "any_decrease", conditions := ["actor_qualifier_of_income_despite_any_other_provision_of_this_1b299d59", "actor_qualifier_whomarker_resides_in_public_housing_alt_receives_tenant_3db00a14", "adjunct_conditions", "adjunct_reduction_of_any_welfare_alt_public_assistance_benefits_received", "condition_family_alt_a_member_thereof", "condition_family_alt_a_member_thereof_asm_applicable_hasm_complied", "locative_income_of_a_family_thatm_results", "manner_family_under_any_federal_state_alt_local_law_regarding_a_program", "purpose_receiving_such_assistance_plus_ism_unable", "purpose_such_assistance", "recipient_obtain_employment", "scope_f"], exceptions := ["exception_such_compliance"], temporal := [] }

theorem shardTransport11493 :
    readRule rule = ("O", "treatment",
      "consider", "any_decrease",
      ["actor_qualifier_of_income_despite_any_other_provision_of_this_1b299d59", "actor_qualifier_whomarker_resides_in_public_housing_alt_receives_tenant_3db00a14", "adjunct_conditions", "adjunct_reduction_of_any_welfare_alt_public_assistance_benefits_received", "condition_family_alt_a_member_thereof", "condition_family_alt_a_member_thereof_asm_applicable_hasm_complied", "locative_income_of_a_family_thatm_results", "manner_family_under_any_federal_state_alt_local_law_regarding_a_program", "purpose_receiving_such_assistance_plus_ism_unable", "purpose_such_assistance", "recipient_obtain_employment", "scope_f"], ["exception_such_compliance"],
      []) := rfl

#print axioms shardTransport11493
end c35ef09f9

-- Original draft: clause:sha256:71955b83cf79bfc5441466b94ad7f29ca296e1bb36665f2504ea46f5595bb7ba
-- 42 U.S.C. § 1437j (kernel_status=pass)
namespace c082899f2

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

def rule : CanonicalRule := { modality := "F", actor := "ineligibility", action := "renew", object := "alt_extend_any_lease_alt_provide_any_new_lease", conditions := ["adjunct_requirement", "condition_requirement_under_paragraph_1_plus_failed", "locative_public_housing", "purpose_any_household_thatm_includes_an_adult_member_whomarker_wasm", "purpose_dwelling_unit", "purpose_noncompliance_a_public_housing_agency", "purpose_occupancy", "recipient_comply", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11485 :
    readRule rule = ("F", "ineligibility",
      "renew", "alt_extend_any_lease_alt_provide_any_new_lease",
      ["adjunct_requirement", "condition_requirement_under_paragraph_1_plus_failed", "locative_public_housing", "purpose_any_household_thatm_includes_an_adult_member_whomarker_wasm", "purpose_dwelling_unit", "purpose_noncompliance_a_public_housing_agency", "purpose_occupancy", "recipient_comply", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11485
end c082899f2

-- Original draft: clause:sha256:9d392eca3040d054dcac6725e761da00df1e58db1c42916e1e69052cba837b93
-- 42 U.S.C. § 1437j (kernel_status=pass)
namespace cbd2b5305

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

def rule : CanonicalRule := { modality := "O", actor := "review_any_covered_family_residing", action := "havem", object := "right", conditions := ["actor_qualifier_thatm_ism_affected_by_the_operation_of_this_subsection", "adjunct_administrative_grievance_procedure_established_pursuant", "cross_reference_this_subsection", "locative_public_housing", "purpose_public_housing_agency", "recipient_review_the_determination", "recipient_toward", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11490 :
    readRule rule = ("O", "review_any_covered_family_residing",
      "havem", "right",
      ["actor_qualifier_thatm_ism_affected_by_the_operation_of_this_subsection", "adjunct_administrative_grievance_procedure_established_pursuant", "cross_reference_this_subsection", "locative_public_housing", "purpose_public_housing_agency", "recipient_review_the_determination", "recipient_toward", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11490
end cbd2b5305

-- Original draft: clause:sha256:ce2e145b2b1b3c13580fd58e36e6de40b166f0a3a519d15c2244bec0bf035ef8
-- 42 U.S.C. § 1437j (kernel_status=pass)
namespace ca9b9558c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "qualifications", conditions := ["purpose_such_organizations_plus_contractors"], exceptions := [], temporal := [] }

theorem shardTransport11487 :
    readRule rule = ("P", "secretary",
      "establish", "qualifications",
      ["purpose_such_organizations_plus_contractors"], [],
      []) := rfl

#print axioms shardTransport11487
end ca9b9558c

-- Original draft: clause:sha256:d48149bc156e6b403b1196412c86b66d02dbfbeaaf2d77a9768c0974e9b615e8
-- 42 U.S.C. § 1437j (kernel_status=pass)
namespace cb7560fb9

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

def rule : CanonicalRule := { modality := "O", actor := "due_process_such_determinations", action := "be_made", object := "in_accordance_with_the_principles_of_due_process_plus", conditions := ["adjunct_nondiscriminatory_basis", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11484 :
    readRule rule = ("O", "due_process_such_determinations",
      "be_made", "in_accordance_with_the_principles_of_due_process_plus",
      ["adjunct_nondiscriminatory_basis", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11484
end cb7560fb9

-- Original draft: clause:sha256:e00a47ba1d4fcd5b9a78ba676d294c6f29a011e3c0718c5f670b9c654c8e5f82
-- 42 U.S.C. § 1437j (kernel_status=pass)
namespace cd6956998

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception for volunteers Subsection (a) and the provisions relating to wages (pursuant to subsection (a)) in any contract for loans, annual contributions, sale, or lease pursuant to this chapter,", verb := "shall not apply", complement := "to any individual that— (1) performs services for which the individual volunteered; (2) (A) does not receive compensation for such services; or (B) is paid expenses, reasonable benefits, or a nominal fee for such services; and (3) is not otherwise employed at any time in the construction work", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport11482 :
    readConstitutive rule = ("Exception for volunteers Subsection (a) and the provisions relating to wages (pursuant to subsection (a)) in any contract for loans, annual contributions, sale, or lease pursuant to this chapter,", "shall not apply", "to any individual that— (1) performs services for which the individual volunteered; (2) (A) does not receive compensation for such services; or (B) is paid expenses, reasonable benefits, or a nominal fee for such services; and (3) is not otherwise employed at any time in the construction work", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport11482
end cd6956998

-- Registration of usc:us:42:1437j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437j
