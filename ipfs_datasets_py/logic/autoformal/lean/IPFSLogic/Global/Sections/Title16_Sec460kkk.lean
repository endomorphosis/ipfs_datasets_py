-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460kkk
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00927cf785ab75c633f63f918a848dcffab4bea38f9882e9dc9bbf363bd837bc
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace ceddba24e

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

def rule : ConstitutiveRule := { preamble := "State and local jurisdiction Nothing in this section", verb := "shall be construed", complement := "to diminish, enlarge, or modify any right of the Commonwealth of Massachusetts or any political subdivision thereof, to exercise civil and criminal jurisdiction or to carry out State laws, rules, and regulations within the recreation area, including those relating to fish and wildlife, or to tax persons, corporations, franchises, or private property on the lands and waters included in the recreation area", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport7697 :
    readConstitutive rule = ("State and local jurisdiction Nothing in this section", "shall be construed", "to diminish, enlarge, or modify any right of the Commonwealth of Massachusetts or any political subdivision thereof, to exercise civil and criminal jurisdiction or to carry out State laws, rules, and regulations within the recreation area, including those relating to fish and wildlife, or to tax persons, corporations, franchises, or private property on the lands and waters included in the recreation area", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport7697
end ceddba24e

-- Original draft: clause:sha256:00ec7827c515b49b5b52a6760caf28fb71090333fbcdc2b6912c19f767c23a00
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace cca8408a5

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

def rule : CanonicalRule := { modality := "P", actor := "matching_requirement_amounts_appropriated", action := "be_expended", object := "on_a_matching_basis", conditions := ["condition_f905b19542ed", "locative_79c3e4fefcb7", "locative_7f6201696973", "recipient_a4c4d7136d37", "recipient_c1e9990da844", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7734 :
    readRule rule = ("P", "matching_requirement_amounts_appropriated",
      "be_expended", "on_a_matching_basis",
      ["condition_f905b19542ed", "locative_79c3e4fefcb7", "locative_7f6201696973", "recipient_a4c4d7136d37", "recipient_c1e9990da844", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7734
end cca8408a5

-- Original draft: clause:sha256:04595909c1a78128a3db5a3be2e328a503f398f1cdda1a52d2725dc80b3e8bd1
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c16e84484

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "none_fewer_thanm_three_individuals", conditions := ["recipient_5460b09bff39", "recipient_e9fbde0183d4"], exceptions := [], temporal := [] }

theorem shardTransport7732 :
    readRule rule = ("O", "secretary",
      "appoint", "none_fewer_thanm_three_individuals",
      ["recipient_5460b09bff39", "recipient_e9fbde0183d4"], [],
      []) := rfl

#print axioms shardTransport7732
end c16e84484

-- Original draft: clause:sha256:0469dc8635f9a755fce3edd49b6db6e247878b1e7ab499830f96e3c9f7767213
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace ce3cb88b8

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_funds", action := "use", object := "its_funds", conditions := ["adjunct_any_source_under_any_program_alt_law_requiring_3cde756c", "locative_order", "recipient_make_a_contribution", "recipient_obtain_money", "recipient_obtain_money_the_partnership", "recipient_receive_such_money", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport7718 :
    readRule rule = ("P", "use_of_funds",
      "use", "its_funds",
      ["adjunct_any_source_under_any_program_alt_law_requiring_3cde756c", "locative_order", "recipient_make_a_contribution", "recipient_obtain_money", "recipient_obtain_money_the_partnership", "recipient_receive_such_money", "scope_12"], [],
      []) := rfl

#print axioms shardTransport7718
end ce3cb88b8

-- Original draft: clause:sha256:0a6b90837565804391396ac64e074e3a5a1dd12bcba8fb20e417fabd73c5851c
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace ceca2a192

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

def rule : CanonicalRule := { modality := "O", actor := "such_map", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport7694 :
    readRule rule = ("O", "such_map",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport7694
end ceca2a192

-- Original draft: clause:sha256:12cab855af73f0bd2875246297353151e9ea4daa37d8e745ad1677a445ad33cc
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace ce54abec8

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "be_reappointed", object := "reappointed", conditions := ["purpose_one_additional_3_year_term"], exceptions := [], temporal := [] }

theorem shardTransport7707 :
    readRule rule = ("P", "any_member",
      "be_reappointed", "reappointed",
      ["purpose_one_additional_3_year_term"], [],
      []) := rfl

#print axioms shardTransport7707
end ce54abec8

-- Original draft: clause:sha256:22f9f21b953ef1982f42547f25a317922f63dde34fa2061c2755b58355a433eb
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c5884b828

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "preserve", object := "interpret_manage_plus_provide_educational_plus_recreational_uses", conditions := ["adjunct_owners_plus_managers_of_lands", "locative_consultation", "locative_recreation_area", "manner_integrated_management_plan", "manner_integrated_management_plan_the_secretary", "purpose_recreation_area", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7704 :
    readRule rule = ("O", "management",
      "preserve", "interpret_manage_plus_provide_educational_plus_recreational_uses",
      ["adjunct_owners_plus_managers_of_lands", "locative_consultation", "locative_recreation_area", "manner_integrated_management_plan", "manner_integrated_management_plan_the_secretary", "purpose_recreation_area", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7704
end c5884b828

-- Original draft: clause:sha256:26d9d967a8881ed9ede56e8ec6d2139dce83e54afe11cd0fb74012b0c7b7c6b6
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c683c08c9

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "submit", object := "plan", conditions := ["actor_qualifier_of_plan_a_the_partnership", "purpose_review", "recipient_governor_of_massachusetts", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7725 :
    readRule rule = ("O", "approval",
      "submit", "plan",
      ["actor_qualifier_of_plan_a_the_partnership", "purpose_review", "recipient_governor_of_massachusetts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7725
end c683c08c9

-- Original draft: clause:sha256:272cd18fc4ccd3b685d6fd05f68927d27c24f63dfebd12fdd9288299eddbe834
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c7c33da12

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

def rule : CanonicalRule := { modality := "O", actor := "interim_program_prior_toward_adoption", action := "assist", object := "owners_plus_managers_of_lands_plus_waters", conditions := ["actor_qualifier_of_the_partnership_s_plan_the_secretary_plus_the_partnership", "recipient_ensure_thatm_existing_programs_services_plus_activities_thatm_e6a92a3f", "scope_5"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7728 :
    readRule rule = ("O", "interim_program_prior_toward_adoption",
      "assist", "owners_plus_managers_of_lands_plus_waters",
      ["actor_qualifier_of_the_partnership_s_plan_the_secretary_plus_the_partnership", "recipient_ensure_thatm_existing_programs_services_plus_activities_thatm_e6a92a3f", "scope_5"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7728
end c7c33da12

-- Original draft: clause:sha256:2ecd29cf968e5eeab98441f9419a5f3fff7f629fea4d00929af660d48cd57e69
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c275cd343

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

def rule : CanonicalRule := { modality := "O", actor := "staff", action := "provide", object := "partnership", conditions := ["actor_qualifier_of_the_partnership_the_secretary", "adjunct_partnership_considers_appropriate", "adjunct_such_staff_plus_technical_assistance_asm_the_secretary", "recipient_carry_out_its_duties", "recipient_enable_the_partnership", "scope_9"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport7715 :
    readRule rule = ("O", "staff",
      "provide", "partnership",
      ["actor_qualifier_of_the_partnership_the_secretary", "adjunct_partnership_considers_appropriate", "adjunct_such_staff_plus_technical_assistance_asm_the_secretary", "recipient_carry_out_its_duties", "recipient_enable_the_partnership", "scope_9"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport7715
end c275cd343

-- Original draft: clause:sha256:37634a646f3e30aacb00a5f3bf3f43b6072b1eb15a363e3e8fa540f26c37c46e
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c68a8d803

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_cf5528bb8f38", "condition_bf57f524906e", "condition_e0f6fe2d78ba", "locative_dcd98f94bf3b", "purpose_5dac06c175bb", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7699 :
    readRule rule = ("P", "conditions_the_secretary",
      "enter", "into_an_agreement",
      ["adjunct_cf5528bb8f38", "condition_bf57f524906e", "condition_e0f6fe2d78ba", "locative_dcd98f94bf3b", "purpose_5dac06c175bb", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7699
end c68a8d803

-- Original draft: clause:sha256:38aaa1a4d3cc11a20d5add1334468c2ea01a2e8b2cca8af4facadd66487bedb5
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c6b2bbb7b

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

def rule : CanonicalRule := { modality := "O", actor := "integrated_resource_management_plan_1", action := "submit", object := "toward_the_secretary_a_management_plan", conditions := ["locative_general", "manner_partnership", "purpose_recreation_area", "recipient_be_developed_plus_implemented", "scope_f"], exceptions := [], temporal := ["after_november_12_1996_the_partnership", "within_three_years"] }

theorem shardTransport7722 :
    readRule rule = ("O", "integrated_resource_management_plan_1",
      "submit", "toward_the_secretary_a_management_plan",
      ["locative_general", "manner_partnership", "purpose_recreation_area", "recipient_be_developed_plus_implemented", "scope_f"], [],
      ["after_november_12_1996_the_partnership", "within_three_years"]) := rfl

#print axioms shardTransport7722
end c6b2bbb7b

-- Original draft: clause:sha256:3d8d2555a5ec9a1203091a86ff52214cc84534ea8e0869142ceb12df50946600
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace ccb17c368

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

def rule : CanonicalRule := { modality := "F", actor := "participation_on_any_such_committee", action := "be", object := "limited_to_members_of_the_advisory_council", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7731 :
    readRule rule = ("F", "participation_on_any_such_committee",
      "be", "limited_to_members_of_the_advisory_council",
      [], [],
      []) := rfl

#print axioms shardTransport7731
end ccb17c368

-- Original draft: clause:sha256:42ef85d3584a2e301528662bf3846c86bed6187e2ee155efef935b12394fdd4f
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace ccc4b486e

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairperson", action := "serve", object := "asm_chairperson", conditions := ["locative_absence_of_the_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport7711 :
    readRule rule = ("O", "vice_chairperson",
      "serve", "asm_chairperson",
      ["locative_absence_of_the_chairperson"], [],
      []) := rfl

#print axioms shardTransport7711
end ccc4b486e

-- Original draft: clause:sha256:47251cbf34bbbb2d0726d05aa0c68cdf3d24b6491ebf125007879cdadbd40fcf
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace cae591a46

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

def rule : EnumeratedObligationRule := { preamble := "Development of plan In developing the plan, the Partnership", verb := "shall", items := ["(A) consult on a regular basis with appropriate officials of any local government or Federal or State agency which has jurisdiction over lands and waters within the recreation area", "(B) consult with interested conservation, business, professional, and citizen organizations", "(C) conduct public hearings or meetings for the purposes of providing interested persons with the opportunity to testify with respect to matters to be addressed by the plan"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport7724 :
    readEnumerated rule = ("Development of plan In developing the plan, the Partnership", "shall", ["(A) consult on a regular basis with appropriate officials of any local government or Federal or State agency which has jurisdiction over lands and waters within the recreation area", "(B) consult with interested conservation, business, professional, and citizen organizations", "(C) conduct public hearings or meetings for the purposes of providing interested persons with the opportunity to testify with respect to matters to be addressed by the plan"], ["(3)"], []) := rfl

#print axioms shardTransport7724
end cae591a46

-- Original draft: clause:sha256:4e45ca47c0c8bad8e9c8dab2cbba5618632edb10afa653c549127ddf6e3b876e
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace ce2537ccc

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

def rule : CanonicalRule := { modality := "P", actor := "obtaining_property_the_partnership", action := "obtain", object := "by_purchase_rental_donation_alt_otherwisem_such_property_facilities", conditions := ["locative_real_property", "object_qualifier_asm_maym_be_needed", "object_qualifier_plus_services", "recipient_carry_out_its_duties", "scope_14"], exceptions := ["exception_partnership_maym_non_acquire_any_real_property_alt_interest"], temporal := [] }

theorem shardTransport7720 :
    readRule rule = ("P", "obtaining_property_the_partnership",
      "obtain", "by_purchase_rental_donation_alt_otherwisem_such_property_facilities",
      ["locative_real_property", "object_qualifier_asm_maym_be_needed", "object_qualifier_plus_services", "recipient_carry_out_its_duties", "scope_14"], ["exception_partnership_maym_non_acquire_any_real_property_alt_interest"],
      []) := rfl

#print axioms shardTransport7720
end ce2537ccc

-- Original draft: clause:sha256:4ef484bf42224633529e077c79bd8b0a977db5b8576d880b30b260bd5d0d4ec8
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c7d02d75a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inside", object := "60_days", conditions := ["adjunct_recommendations", "condition_cond_the_secretary_disapproves_the_plan", "locative_writing_of_the_reasons_therefore_together", "purpose_revision", "scope_b", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_the_date_of_such_disapproval_advise_the_partnership"] }

theorem shardTransport7727 :
    readRule rule = ("O", "secretary",
      "inside", "60_days",
      ["adjunct_recommendations", "condition_cond_the_secretary_disapproves_the_plan", "locative_writing_of_the_reasons_therefore_together", "purpose_revision", "scope_b", "temporal_lexeme_inside_60_days"], [],
      ["after_the_date_of_such_disapproval_advise_the_partnership"]) := rfl

#print axioms shardTransport7727
end c7d02d75a

-- Original draft: clause:sha256:5429c5ed9ad280a7d746c59396b30ea0c34aec355085d73fd1d71f99207aaef2
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace caf734472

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

def rule : CanonicalRule := { modality := "P", actor := "mails_the_partnership", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_upon_the_same_conditions_asm_74e9cda4", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport7719 :
    readRule rule = ("P", "mails_the_partnership",
      "use", "united_states_mails",
      ["locative_same_manner_plus_upon_the_same_conditions_asm_74e9cda4", "scope_13"], [],
      []) := rfl

#print axioms shardTransport7719
end caf734472

-- Original draft: clause:sha256:6cf38ebb0998f3e6d80525cbb2d9c6f03646377313cfeab707e3150dc3e8918f
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c8a0f4c6b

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements", action := "enter", object := "into_cooperative_agreements", conditions := ["actor_qualifier_described_in_subsection_f_the_partnership", "adjunct_any_organization_alt_person", "adjunct_commonwealth_of_massachusetts_any_political_subdivision_thereof_alt", "purpose_purposes_of_carrying_out_the_plan", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport7721 :
    readRule rule = ("P", "cooperative_agreements",
      "enter", "into_cooperative_agreements",
      ["actor_qualifier_described_in_subsection_f_the_partnership", "adjunct_any_organization_alt_person", "adjunct_commonwealth_of_massachusetts_any_political_subdivision_thereof_alt", "purpose_purposes_of_carrying_out_the_plan", "scope_15"], [],
      []) := rfl

#print axioms shardTransport7721
end c8a0f4c6b

-- Original draft: clause:sha256:752635a1a3dcd1b3e65eb16cc0e6f4b1be90be0d3400b657756bfb12012283ed
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace cfee12199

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_any_vacancy_on_the_partnership", action := "be", object := "filled_in_the_same_manner_in_which_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7712 :
    readRule rule = ("O", "vacancy_any_vacancy_on_the_partnership",
      "be", "filled_in_the_same_manner_in_which_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport7712
end cfee12199

-- Original draft: clause:sha256:7fb8bcafc8576c55174b662a2e894b36458ffd843617b4a1037607bb6b64a506
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace ca3ce6d01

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "represent_various_groups", conditions := ["actor_qualifier_of_the_advisory_council", "adjunct_interests", "adjunct_issues_related", "cross_reference_f", "locative_recreation_area_plus_make_recommendations", "recipient_boston_harbor_islands_partnership", "recipient_development_plus_implementation_of_the_integrated_resource_management_plan_developed"], exceptions := [], temporal := [] }

theorem shardTransport7730 :
    readRule rule = ("O", "purpose",
      "be_toward", "represent_various_groups",
      ["actor_qualifier_of_the_advisory_council", "adjunct_interests", "adjunct_issues_related", "cross_reference_f", "locative_recreation_area_plus_make_recommendations", "recipient_boston_harbor_islands_partnership", "recipient_development_plus_implementation_of_the_integrated_resource_management_plan_developed"], [],
      []) := rfl

#print axioms shardTransport7730
end ca3ce6d01

-- Original draft: clause:sha256:8111015a243af177675d66f650cf99ef0a3b9b77da5cc66dd3911d064592ac2a
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c0bc18df7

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

def rule : CanonicalRule := { modality := "O", actor := "such_facilities_plus_the_use_thereof", action := "be_in", object := "conformance", conditions := ["adjunct_applicable_plans"], exceptions := [], temporal := [] }

theorem shardTransport7700 :
    readRule rule = ("O", "such_facilities_plus_the_use_thereof",
      "be_in", "conformance",
      ["adjunct_applicable_plans"], [],
      []) := rfl

#print axioms shardTransport7700
end c0bc18df7

-- Original draft: clause:sha256:8597dc6a2a1b1cb27db96c3e8d4bd0f33cfacb90027350dcb4ce9dc11895876e
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace cee28bfb9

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_his_alt_her_term", conditions := ["scope_c"], exceptions := [], temporal := ["until_a_successor_hasm_beenm_appointed"] }

theorem shardTransport7709 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_his_alt_her_term",
      ["scope_c"], [],
      ["until_a_successor_hasm_beenm_appointed"]) := rfl

#print axioms shardTransport7709
end cee28bfb9

-- Original draft: clause:sha256:8967011238e497544201365ba30ad9656d0b9979493acd0dbaf9436625f91d6f
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace ccdd28753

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

def rule : CanonicalRule := { modality := "O", actor := "boston_harbor_islands_advisory_council_1_establishment_the_secretary_acting_through_the_director", action := "establish", object := "advisory_committee", conditions := ["actor_qualifier_of_the_national_park_service", "recipient_be_known_asm_the_boston_harbor_islands_advisory_council", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7729 :
    readRule rule = ("O", "boston_harbor_islands_advisory_council_1_establishment_the_secretary_acting_through_the_director",
      "establish", "advisory_committee",
      ["actor_qualifier_of_the_national_park_service", "recipient_be_known_asm_the_boston_harbor_islands_advisory_council", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7729
end ccdd28753

-- Original draft: clause:sha256:90b7e5650dd889ebaedeb89a342017d4b0d621f0d365bb155c58fcaf9997b8d3
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c3418e790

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_1_in_general_there_arem_authorized_95284d78", "condition_none_funds_maym_be_appropriated", "purpose_land_acquisition", "recipient_carry_out_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7733 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_1_in_general_there_arem_authorized_95284d78", "condition_none_funds_maym_be_appropriated", "purpose_land_acquisition", "recipient_carry_out_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7733
end c3418e790

-- Original draft: clause:sha256:9a8782abb35f9025a6c98f777dc810d4ec2b9856eb3565f0ebdfe74c717314d4
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace ce8f4c589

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

def rule : DefinitionRule := { terms := ["recreation area"], verb := "means", body := "the Boston Harbor Islands National Recreation Area established by subsection (c); and (2) the term “Secretary” means the Secretary of the Interior", scope := ["(b)", "Definitions For the purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport7692 :
    readDefinition rule = (["recreation area"], "means", "the Boston Harbor Islands National Recreation Area established by subsection (c); and (2) the term “Secretary” means the Secretary of the Interior", ["(b)", "Definitions For the purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport7692
end ce8f4c589

-- Original draft: clause:sha256:9fe3dd06abd166b2eb3fd6c41dad2457142d5a2ce804271527970b9b592b3553
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c5b992201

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_partnership", action := "be_composed", object := "of_13_members", conditions := ["manner_secretary", "object_qualifier_asm_follows_a_one_individual_appointed", "recipient_represent_the_national_park_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7706 :
    readRule rule = ("O", "membership_the_partnership",
      "be_composed", "of_13_members",
      ["manner_secretary", "object_qualifier_asm_follows_a_one_individual_appointed", "recipient_represent_the_national_park_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7706
end c5b992201

-- Original draft: clause:sha256:a1566d6fd77cbbfdc475d44be9813054fe21f910d4711b317bf732c58a8e8bbd
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace cccbae050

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

def rule : CanonicalRule := { modality := "P", actor := "program", action := "be_carried", object := "out", conditions := ["manner_federal_state_plus_local_agencies_having_jurisdiction_over_land_plus_waters", "purpose_coordination_plus_consolidation", "recipient_extent_feasible_of_activities_thatm", "scope_ii"], exceptions := [], temporal := ["within_the_recreation_area_including_planning_plus_regulatory_responsibilities"] }

theorem shardTransport7723 :
    readRule rule = ("P", "program",
      "be_carried", "out",
      ["manner_federal_state_plus_local_agencies_having_jurisdiction_over_land_plus_waters", "purpose_coordination_plus_consolidation", "recipient_extent_feasible_of_activities_thatm", "scope_ii"], [],
      ["within_the_recreation_area_including_planning_plus_regulatory_responsibilities"]) := rfl

#print axioms shardTransport7723
end cccbae050

-- Original draft: clause:sha256:b58db313796af8fa2f79800d76d7f81317cf181d2fafc54d26db22982cee50c5
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c0217afe2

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

def rule : CanonicalRule := { modality := "P", actor := "other_property", action := "accept", object := "plus_use_donated_funds_property_plus_services", conditions := ["actor_coordination_funds_plus_services_the_secretary", "recipient_carry_out_this_section", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7701 :
    readRule rule = ("P", "other_property",
      "accept", "plus_use_donated_funds_property_plus_services",
      ["actor_coordination_funds_plus_services_the_secretary", "recipient_carry_out_this_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7701
end c0217afe2

-- Original draft: clause:sha256:ba7a679acb0b94c3af583753151d11d8fddba9e7156fcf729b900f411e08c7ff
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c96dc1394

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries_a_the_recreation_area", action := "be_comprised", object := "of_the_lands_waters_plus_submerged_lands_generally_depicted", conditions := ["adjunct_map_entitled_proposed_boston_harbor_islands_nra_numbered_13b55ad1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7693 :
    readRule rule = ("O", "boundaries_a_the_recreation_area",
      "be_comprised", "of_the_lands_waters_plus_submerged_lands_generally_depicted",
      ["adjunct_map_entitled_proposed_boston_harbor_islands_nra_numbered_13b55ad1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7693
end c96dc1394

-- Original draft: clause:sha256:bcfe785b5b9fb837987e08444e085de7d042a60bb140d13a08da4c045f0e61f5
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace cbf678ee6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "first_members_of_the_partnership", conditions := ["adjunct_7d3e3ca1bbc7", "purpose_16e95f4b87e6", "recipient_151fbea8ce90", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport7708 :
    readRule rule = ("O", "secretary",
      "appoint", "first_members_of_the_partnership",
      ["adjunct_7d3e3ca1bbc7", "purpose_16e95f4b87e6", "recipient_151fbea8ce90", "scope_79398e2d8cad"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport7708
end cbf678ee6

-- Original draft: clause:sha256:be22f92859ba5156563c5f237d294f54ead1751eecc1f9f53dc1d919123a005c
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c2ed99075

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "services_of_personnel_detailed", conditions := ["adjunct_commonwealth_of_massachusetts_any_political_subdivision_of_the_b8ed468e", "adjunct_partnership"], exceptions := [], temporal := [] }

theorem shardTransport7716 :
    readRule rule = ("P", "secretary",
      "accept", "services_of_personnel_detailed",
      ["adjunct_commonwealth_of_massachusetts_any_political_subdivision_of_the_b8ed468e", "adjunct_partnership"], [],
      []) := rfl

#print axioms shardTransport7716
end c2ed99075

-- Original draft: clause:sha256:c31a07df3b8d692592431d17fc97d9fa4271fb39ea702631d378c3ef34b1e7c6
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c6012ea49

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_in", object := "form_of_cash_services_alt", conditions := ["actor_qualifier_of_the_match", "locative_kind_contributions_fairly_valued"], exceptions := [], temporal := [] }

theorem shardTransport7735 :
    readRule rule = ("P", "non_federal_share",
      "be_in", "form_of_cash_services_alt",
      ["actor_qualifier_of_the_match", "locative_kind_contributions_fairly_valued"], [],
      []) := rfl

#print axioms shardTransport7735
end c6012ea49

-- Original draft: clause:sha256:cf124efe0f771d05e0d3819110a52aa566b108c77f3a8cb290dacd03fc6ac46e
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace cb8e7b61f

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

def rule : CanonicalRule := { modality := "P", actor := "authority_of_secretary", action := "consult", object := "with_an_eligible_entity", conditions := ["adjunct_32b51ec43d9a", "adjunct_56914bcdf4e3", "adjunct_6979fa09ca0c", "adjunct_79c4e6d2a921", "adjunct_eeb17ae9f511", "condition_bd9ac9dfa5b3", "cross_reference_f465de45129d", "locative_6b847a0ed0b2", "manner_33b88d84503b", "purpose_535a222a2ab8", "purpose_bd8d5a58a24e", "purpose_e9b4391d52b6", "recipient_38cef26b9fe2", "recipient_bd464f4bbcef", "scope_79398e2d8cad"], exceptions := ["exception_132773541954"], temporal := ["within_the_recreation_area_plus_ii"] }

theorem shardTransport7698 :
    readRule rule = ("P", "authority_of_secretary",
      "consult", "with_an_eligible_entity",
      ["adjunct_32b51ec43d9a", "adjunct_56914bcdf4e3", "adjunct_6979fa09ca0c", "adjunct_79c4e6d2a921", "adjunct_eeb17ae9f511", "condition_bd9ac9dfa5b3", "cross_reference_f465de45129d", "locative_6b847a0ed0b2", "manner_33b88d84503b", "purpose_535a222a2ab8", "purpose_bd8d5a58a24e", "purpose_e9b4391d52b6", "recipient_38cef26b9fe2", "recipient_bd464f4bbcef", "scope_79398e2d8cad"], ["exception_132773541954"],
      ["within_the_recreation_area_plus_ii"]) := rfl

#print axioms shardTransport7698
end cb8e7b61f

-- Original draft: clause:sha256:cfb1b7eedfabe057d42d17d2d632992d1c8cd4ab68d82e21872da267d71ad890
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c86abb34c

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "havem", object := "90_days", conditions := ["recipient_review_plus_make_any_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport7726 :
    readRule rule = ("O", "governor",
      "havem", "90_days",
      ["recipient_review_plus_make_any_recommendations"], [],
      []) := rfl

#print axioms shardTransport7726
end c86abb34c

-- Original draft: clause:sha256:d56c7ddef8488e78c07c3f4237d4df791a1e797458ab472b5785039d035b97c9
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace cc09946cf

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

def rule : CanonicalRule := { modality := "O", actor := "boston_harbor_islands_partnership_establishment_1_establishment_there_ism_hereby_established_the_boston_harbor_islands_partnership_whose_purpose", action := "be_toward", object := "coordinate_the_activities", conditions := ["locative_development_plus_implementation_of_an_integrated_resource_management_plan", "object_qualifier_of_federal_state_plus_local_authorities_plus_the_private_sector", "purpose_recreation_area", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7705 :
    readRule rule = ("O", "boston_harbor_islands_partnership_establishment_1_establishment_there_ism_hereby_established_the_boston_harbor_islands_partnership_whose_purpose",
      "be_toward", "coordinate_the_activities",
      ["locative_development_plus_implementation_of_an_integrated_resource_management_plan", "object_qualifier_of_federal_state_plus_local_authorities_plus_the_private_sector", "purpose_recreation_area", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7705
end cc09946cf

-- Original draft: clause:sha256:d8bb0f002cd67e11dac82fb1b186cfa307f414193724ee4d02e6c1b4485b921e
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace ce420e4d3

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_partnership", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairperson_alt_a_majority_of_its_members", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7713 :
    readRule rule = ("O", "meetings_the_partnership",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairperson_alt_a_majority_of_its_members", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7713
end ce420e4d3

-- Original draft: clause:sha256:d8f0078a5e0e719872e592b59d87a4000f488075a743ee9201229453c7ea970d
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace cf8e6d30e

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_administered", object := "in_partnership", conditions := ["actor_qualifier_of_recreation_area_1_in_general_the_recreation_area", "locative_subsection_f", "manner_integrated_management_plan_specified", "manner_provisions_of_law_generally_applicable", "manner_secretary_the_commonwealth_of_massachusetts_city_of_boston_263f2ed7", "purpose_other_purposes_approved_august_25_1916_2_3_plus_4", "purpose_plus_the_act_of_august_21_1935_asm_amended_plus_supplemented_plus", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7696 :
    readRule rule = ("O", "administration",
      "be_administered", "in_partnership",
      ["actor_qualifier_of_recreation_area_1_in_general_the_recreation_area", "locative_subsection_f", "manner_integrated_management_plan_specified", "manner_provisions_of_law_generally_applicable", "manner_secretary_the_commonwealth_of_massachusetts_city_of_boston_263f2ed7", "purpose_other_purposes_approved_august_25_1916_2_3_plus_4", "purpose_plus_the_act_of_august_21_1935_asm_amended_plus_supplemented_plus", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7696
end cf8e6d30e

-- Original draft: clause:sha256:da166f6e745fa3841657cb81d6fb84341b6265f8d9e9591931dc42408eaa2e73
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace cc4780b31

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

def rule : CanonicalRule := { modality := "P", actor := "donations_despite_any_other_provision", action := "seek", object := "plus_accept_donations_of_funds_property_alt_services", conditions := ["actor_qualifier_of_law_the_partnership", "adjunct_individuals_foundations_corporations_plus_other_private_plus_public_entities", "purpose_purpose_of_carrying_out_this_section", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport7717 :
    readRule rule = ("P", "donations_despite_any_other_provision",
      "seek", "plus_accept_donations_of_funds_property_alt_services",
      ["actor_qualifier_of_law_the_partnership", "adjunct_individuals_foundations_corporations_plus_other_private_plus_public_entities", "purpose_purpose_of_carrying_out_this_section", "scope_11"], [],
      []) := rfl

#print axioms shardTransport7717
end cc4780b31

-- Original draft: clause:sha256:dcd5631d55b6a6680bb4e0ffd53b12144691c17717b1364f5820f7bf4a82044f
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c27e40772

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "elect", object := "one_of_its_members", conditions := ["actor_qualifier_of_officers_the_partnership", "object_qualifier_asm_chairperson_plus_one_asm_vice_chairperson", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7710 :
    readRule rule = ("O", "election",
      "elect", "one_of_its_members",
      ["actor_qualifier_of_officers_the_partnership", "object_qualifier_asm_chairperson_plus_one_asm_vice_chairperson", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7710
end c27e40772

-- Original draft: clause:sha256:dd332fa500baf264bd63222fedf548e3619a45185601129827a859ec9b1aac28
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c94574702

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "minor_revisions_of_the_boundaries_of_the_recreation_area", conditions := ["condition_later_advising_the_committee_on_resources_of_the_2cacd176", "condition_necessary", "condition_necessary_by_publication_of_a_revised_drawing_alt_8a4f5b21", "locative_federal_register", "manner_publication_of_a_revised_drawing_alt_other_boundary_description"], exceptions := [], temporal := [] }

theorem shardTransport7695 :
    readRule rule = ("P", "secretary",
      "make", "minor_revisions_of_the_boundaries_of_the_recreation_area",
      ["condition_later_advising_the_committee_on_resources_of_the_2cacd176", "condition_necessary", "condition_necessary_by_publication_of_a_revised_drawing_alt_8a4f5b21", "locative_federal_register", "manner_publication_of_a_revised_drawing_alt_other_boundary_description"], [],
      []) := rfl

#print axioms shardTransport7695
end c94574702

-- Original draft: clause:sha256:f1c9242fb4109848368da59727a3e9d3728802e6be5a5800d3c6c0fbacda2102
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace c51d4643f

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

def rule : ConstitutiveRule := { preamble := "Relationship of recreation area to Boston-Logan International Airport With respect to the recreation area, the present and future maintenance, operation, improvement and use of Boston-Logan International Airport and associated flight patterns from time to time in effect", verb := "shall not be deemed", complement := "to have a significant effect on natural, scenic, and recreation assets within the meaning of", scope := ["(6)"], crossRefs := [] }

theorem shardTransport7703 :
    readConstitutive rule = ("Relationship of recreation area to Boston-Logan International Airport With respect to the recreation area, the present and future maintenance, operation, improvement and use of Boston-Logan International Airport and associated flight patterns from time to time in effect", "shall not be deemed", "to have a significant effect on natural, scenic, and recreation assets within the meaning of", ["(6)"], []) := rfl

#print axioms shardTransport7703
end c51d4643f

-- Original draft: clause:sha256:fffc27dc1b539b20cbc0d36f8040dbe0f0910c8f62be5019b3fe88a5488a9992
-- 16 U.S.C. § 460kkk (kernel_status=pass)
namespace ceb4aee56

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_partnership", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7714 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_partnership", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7714
end ceb4aee56

-- Registration of usc:us:16:460kkk is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460kkk
