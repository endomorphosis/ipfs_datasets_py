-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1635
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01112769f4bacc8a5db64cf6a26c909a56a7c094430a4b46f09ec78c8ef2c301
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace c7d1c6c8a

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

def rule : CanonicalRule := { modality := "O", actor := "sequence", action := "be_on", object := "basis_of_priorities_determined", conditions := ["actor_qualifier_8f99b5be7c44", "manner_60421ea62869", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("O", "sequence",
      "be_on", "basis_of_priorities_determined",
      ["actor_qualifier_8f99b5be7c44", "manner_60421ea62869", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport935
end c7d1c6c8a

-- Original draft: clause:sha256:011452ddb57c41e15adc69c5662587a3c3d5b707781c121fca925844d152207f
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace cde4b2cc8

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

def rule : ConstitutiveRule := { preamble := "The denomination of lands in such list which are not, on December 2, 1980 , available lands within the meaning of section 6(b) of the Alaska Statehood Act and this Act", verb := "shall be treated", complement := "as a future selection application pursuant to subsection (e) of this section, to the extent such an application could have been filed under such subsection (e)", scope := [], crossRefs := ["section 6(b)", "this section"] }

theorem shardTransport932 :
    readConstitutive rule = ("The denomination of lands in such list which are not, on December 2, 1980 , available lands within the meaning of section 6(b) of the Alaska Statehood Act and this Act", "shall be treated", "as a future selection application pursuant to subsection (e) of this section, to the extent such an application could have been filed under such subsection (e)", [], ["section 6(b)", "this section"]) := rfl

#print axioms shardTransport932
end cde4b2cc8

-- Original draft: clause:sha256:05e7ff0774706c351b52d6b08a43e0f7aad4f68a990ee87937d007bc3119f75e
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace c2c43df45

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

def rule : ConstitutiveRule := { preamble := "PYK line The second proviso of section 6(b) of the Alaska Statehood Act regarding Presidential approval of land selection north and west of the line described in section 10 of such Act", verb := "shall not apply", complement := "to any conveyance of land to the State pursuant to subsections (c), (d), and (g) of this section but shall apply to future State selections", scope := ["(p)"], crossRefs := ["section 10", "section 6(b)", "this section"] }

theorem shardTransport948 :
    readConstitutive rule = ("PYK line The second proviso of section 6(b) of the Alaska Statehood Act regarding Presidential approval of land selection north and west of the line described in section 10 of such Act", "shall not apply", "to any conveyance of land to the State pursuant to subsections (c), (d), and (g) of this section but shall apply to future State selections", ["(p)"], ["section 10", "section 6(b)", "this section"]) := rfl

#print axioms shardTransport948
end c2c43df45

-- Original draft: clause:sha256:155c1a5b7edfb01684c1bfdbcc43d5496790ac82da579a509c413781eccbb387
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace ccf6092ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "patent", conditions := ["adjunct_thatm_basis", "basis_protraction_surveys", "condition_cond_the_state_elects_toward_receive_patent", "locative_lieu_of_field_surveys", "recipient_any_of_the_lands_whichm_arem_the_subject_of_this_subsection", "recipient_state", "scope_3"], exceptions := [], temporal := ["after_notice_of_such_election", "within_six_months"] }

theorem shardTransport917 :
    readRule rule = ("O", "secretary",
      "issue", "patent",
      ["adjunct_thatm_basis", "basis_protraction_surveys", "condition_cond_the_state_elects_toward_receive_patent", "locative_lieu_of_field_surveys", "recipient_any_of_the_lands_whichm_arem_the_subject_of_this_subsection", "recipient_state", "scope_3"], [],
      ["after_notice_of_such_election", "within_six_months"]) := rfl

#print axioms shardTransport917
end ccf6092ea

-- Original draft: clause:sha256:15b5d141b9c3c493a8f6bd13fc8049c0a223b2dbca5c559071cbeda7d0cdeb07
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace c5329ef36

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

def rule : CanonicalRule := { modality := "O", actor := "patent_on_the_basis", action := "be_issued", object := "asm_soon", conditions := ["actor_qualifier_of_protraction_surveys", "object_qualifier_asm_practicable", "scope_for_townships_having_such_adverse_claims_of_record"], exceptions := [], temporal := ["after_such_election"] }

theorem shardTransport918 :
    readRule rule = ("O", "patent_on_the_basis",
      "be_issued", "asm_soon",
      ["actor_qualifier_of_protraction_surveys", "object_qualifier_asm_practicable", "scope_for_townships_having_such_adverse_claims_of_record"], [],
      ["after_such_election"]) := rfl

#print axioms shardTransport918
end c5329ef36

-- Original draft: clause:sha256:1f0f98fc07b2538f26d10ca295bf34cb0ef529481af374c30e864311c2f17731
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace ca3ce6371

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_in", object := "united_states", conditions := ["actor_qualifier_of_rights_of_way_alt_easements_reserved_toward_1053e532", "locative_part", "locative_such_right_of_way_alt_easement", "locative_whole_alt", "object_qualifier_including_the_right", "recipient_grant_an_interest", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("O", "administration",
      "be_in", "united_states",
      ["actor_qualifier_of_rights_of_way_alt_easements_reserved_toward_1053e532", "locative_part", "locative_such_right_of_way_alt_easement", "locative_whole_alt", "object_qualifier_including_the_right", "recipient_grant_an_interest", "scope_3"], [],
      []) := rfl

#print axioms shardTransport944
end ca3ce6371

-- Original draft: clause:sha256:24eea66037f7fb7a8bbc4d2860f710626035b20318c488f98b5b38fb936b647a
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace cd02e7b2d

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "thereupon", object := "list_all_selections", conditions := ["condition_cond_its_selections_under_a_particular_grant_exceed_such_remaining_entitlement", "locative_blocks_none_larger_thanm_one_township", "locative_desired_priority_order_of_conveyance", "locative_size", "purpose_thatm_grant_whichm_havem_non_beenm_tentatively_approved", "recipient_receipt_of_tentative_approval"], exceptions := ["exception_state_maym_alter_such_priorities_prior"], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("O", "state",
      "thereupon", "list_all_selections",
      ["condition_cond_its_selections_under_a_particular_grant_exceed_such_remaining_entitlement", "locative_blocks_none_larger_thanm_one_township", "locative_desired_priority_order_of_conveyance", "locative_size", "purpose_thatm_grant_whichm_havem_non_beenm_tentatively_approved", "recipient_receipt_of_tentative_approval"], ["exception_state_maym_alter_such_priorities_prior"],
      []) := rfl

#print axioms shardTransport930
end cd02e7b2d

-- Original draft: clause:sha256:2ac5b5d8b2525646b5e712a4145bed43bebf82ff7cb002e8437196292ee12f85
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace c726f4d8c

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

def rule : CanonicalRule := { modality := "O", actor := "such_selection_application_cond_otherwisem_valid", action := "become", object := "effective_selection", conditions := ["actor_quantifier_a9531f640279", "adjunct_b89191aa56a8", "condition_496a8c9dd228", "locative_d84e75c321c8", "manner_d346eeef1b59", "temporal_0e074e9eacb0", "temporal_356afe73b05a", "temporal_947f8b1c9d87"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("O", "such_selection_application_cond_otherwisem_valid",
      "become", "effective_selection",
      ["actor_quantifier_a9531f640279", "adjunct_b89191aa56a8", "condition_496a8c9dd228", "locative_d84e75c321c8", "manner_d346eeef1b59", "temporal_0e074e9eacb0", "temporal_356afe73b05a", "temporal_947f8b1c9d87"], [],
      []) := rfl

#print axioms shardTransport927
end c726f4d8c

-- Original draft: clause:sha256:2d23201b70d1203389397b157239b16fe73bf28bab5c63bec710664a4000cdac
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace cb7ba0d1c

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

def rule : CanonicalRule := { modality := "O", actor := "patent_on_the_basis", action := "be_issued", object := "asm_soon", conditions := ["actor_qualifier_of_protraction_surveys", "object_qualifier_asm_practicable", "scope_for_townships_having_such_adverse_claims_of_record"], exceptions := [], temporal := ["after_such_election"] }

theorem shardTransport938 :
    readRule rule = ("O", "patent_on_the_basis",
      "be_issued", "asm_soon",
      ["actor_qualifier_of_protraction_surveys", "object_qualifier_asm_practicable", "scope_for_townships_having_such_adverse_claims_of_record"], [],
      ["after_such_election"]) := rfl

#print axioms shardTransport938
end cb7ba0d1c

-- Original draft: clause:sha256:39b807fa34708507073d679573cf449d20a9fc852c21ce4fbdd757408b227b79
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace cc7f8f387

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_state", conditions := ["adjunct_contracts_leases_licenses_permits_rights_of_way_easements_alt_trespasses", "adjunct_such_account_the_proceeds_allocable", "recipient_such_lands_whichm_arem_derived", "unclassified_prefix_asm_such_lands_arem_tentatively_approved"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_state",
      ["adjunct_contracts_leases_licenses_permits_rights_of_way_easements_alt_trespasses", "adjunct_such_account_the_proceeds_allocable", "recipient_such_lands_whichm_arem_derived", "unclassified_prefix_asm_such_lands_arem_tentatively_approved"], [],
      []) := rfl

#print axioms shardTransport941
end cc7f8f387

-- Original draft: clause:sha256:3b8cc88621f586c56a02c566fed2dd091c182ee2e417f0786fa9eea4397ead0e
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace c632a72a8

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

def rule : CanonicalRule := { modality := "O", actor := "sequence", action := "be_on", object := "basis_of_priorities_determined", conditions := ["actor_qualifier_of_issuance_of_such_tentative_approvals", "manner_state"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("O", "sequence",
      "be_on", "basis_of_priorities_determined",
      ["actor_qualifier_of_issuance_of_such_tentative_approvals", "manner_state"], [],
      []) := rfl

#print axioms shardTransport923
end c632a72a8

-- Original draft: clause:sha256:4d45e240dc33578031a81c72e1cdf74cf7f91cb657d0d43dabf5076aa2c7ee39
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace cae4bb173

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

def rule : CanonicalRule := { modality := "O", actor := "selections", action := "be_in", object := "units_of_whole_sections", conditions := ["actor_qualifier_made_under_this_subsection", "adjunct_official_survey_plats_of_the_bureau_of_land_management_including_protraction_diagrams", "object_qualifier_asm_shown"], exceptions := ["exception_part_of_the_section_ism_unavailable_alt_the_f0f421ab", "exception_part_of_the_section_ism_unavailable_alt_the_land_ism_otherwisem_surveyed", "exception_secretary_waives_the_whole_section_requirement"], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "selections",
      "be_in", "units_of_whole_sections",
      ["actor_qualifier_made_under_this_subsection", "adjunct_official_survey_plats_of_the_bureau_of_land_management_including_protraction_diagrams", "object_qualifier_asm_shown"], ["exception_part_of_the_section_ism_unavailable_alt_the_f0f421ab", "exception_part_of_the_section_ism_unavailable_alt_the_land_ism_otherwisem_surveyed", "exception_secretary_waives_the_whole_section_requirement"],
      []) := rfl

#print axioms shardTransport914
end cae4bb173

-- Original draft: clause:sha256:573490387e52b6caddc8343038ba6b4b659b0691a9147717fe69a41e72ab0294
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace cd2718c4e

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "succeed", object := "plus_become_entitled", conditions := ["condition_upon_issuance_of_tentative_approval", "locative_any_such_contracts_leases_licenses_permits_rights_of_way_alt_easements", "locative_tentative_approval", "recipient_any_plus_all_interests_of_the_united_states_68f9047f", "recipient_united_states"], exceptions := ["exception_those_reserved"], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("O", "state",
      "succeed", "plus_become_entitled",
      ["condition_upon_issuance_of_tentative_approval", "locative_any_such_contracts_leases_licenses_permits_rights_of_way_alt_easements", "locative_tentative_approval", "recipient_any_plus_all_interests_of_the_united_states_68f9047f", "recipient_united_states"], ["exception_those_reserved"],
      []) := rfl

#print axioms shardTransport943
end cd2718c4e

-- Original draft: clause:sha256:57f237d2edf2cddb9189f41b7e6fdec672751a1fa75ac84fcb8c0bdda9ec9c90
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace cccd40ec2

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

def rule : CanonicalRule := { modality := "O", actor := "such_lands", action := "be_patented", object := "patented", conditions := ["condition_upon_approval_of_a_land_survey_by_the_secretary", "recipient_state_of_alaska", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("O", "such_lands",
      "be_patented", "patented",
      ["condition_upon_approval_of_a_land_survey_by_the_secretary", "recipient_state_of_alaska", "scope_2"], [],
      []) := rfl

#print axioms shardTransport916
end cccd40ec2

-- Original draft: clause:sha256:5b37b1aa4c62a29821f5261318d94d5297f5c9b3e14d0764fb05610d99388b25
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace c715ba395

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "patent", conditions := ["adjunct_public_land_records", "adjunct_thatm_basis", "basis_protraction_surveys", "condition_cond_the_state_elects_toward_receive_patent", "locative_lieu_of_field_surveys", "locative_subsection_g", "purpose_townships_having_none_adverse_claims", "recipient_any_of_the_lands_whichm_arem_identified", "recipient_state", "scope_4"], exceptions := [], temporal := ["after_notice_of_such_election", "within_six_months"] }

theorem shardTransport937 :
    readRule rule = ("O", "secretary",
      "issue", "patent",
      ["adjunct_public_land_records", "adjunct_thatm_basis", "basis_protraction_surveys", "condition_cond_the_state_elects_toward_receive_patent", "locative_lieu_of_field_surveys", "locative_subsection_g", "purpose_townships_having_none_adverse_claims", "recipient_any_of_the_lands_whichm_arem_identified", "recipient_state", "scope_4"], [],
      ["after_notice_of_such_election", "within_six_months"]) := rfl

#print axioms shardTransport937
end c715ba395

-- Original draft: clause:sha256:5f715318e681ba695ef84132d1ce0c0bec4f33ee758b4ec48c0273b688d8305a
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace c38702675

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "patent", conditions := ["adjunct_public_land_records", "adjunct_thatm_basis", "basis_protraction_surveys", "condition_cond_the_state_elects_toward_receive_patent", "locative_lieu_of_field_surveys", "purpose_townships_having_none_adverse_claims", "recipient_any_of_the_lands_whichm_arem_the_subject_of_this_subsection", "recipient_state", "scope_5"], exceptions := [], temporal := ["after_notice_of_such_election", "within_six_months"] }

theorem shardTransport925 :
    readRule rule = ("O", "secretary",
      "issue", "patent",
      ["adjunct_public_land_records", "adjunct_thatm_basis", "basis_protraction_surveys", "condition_cond_the_state_elects_toward_receive_patent", "locative_lieu_of_field_surveys", "purpose_townships_having_none_adverse_claims", "recipient_any_of_the_lands_whichm_arem_the_subject_of_this_subsection", "recipient_state", "scope_5"], [],
      ["after_notice_of_such_election", "within_six_months"]) := rfl

#print axioms shardTransport925
end c38702675

-- Original draft: clause:sha256:61c329dba8ab96026049196a955b0dbd548dc526e251351fc11a3d084dc3dd1c
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace c8015b398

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "toward_the_state_tentative_approvals", conditions := ["manner_36b95740c0b5", "recipient_7132b15c44dd", "recipient_78677af5a902", "scope_0e77e68ba547", "scope_2e5b320c4307", "unclassified_prefix_db6799301cec"], exceptions := [], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("O", "secretary",
      "issue", "toward_the_state_tentative_approvals",
      ["manner_36b95740c0b5", "recipient_7132b15c44dd", "recipient_78677af5a902", "scope_0e77e68ba547", "scope_2e5b320c4307", "unclassified_prefix_db6799301cec"], [],
      []) := rfl

#print axioms shardTransport934
end c8015b398

-- Original draft: clause:sha256:660315655ef2aa12554bb7db859ed79c26077fc2dab282a8bd2780c2c93197aa
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace cc6734813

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

def rule : CanonicalRule := { modality := "O", actor := "any_conveyance", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_by_this_act_alt_selections_allowed_under_this_act", "actor_qualifier_of_land_toward_alt_confirmation_of_prior_selections_of_the_state", "adjunct_consent_of_the_state", "adjunct_such_nominations", "manner_provisions_of_asm_amended", "manner_state", "recipient_any_selection_made", "recipient_be_superior", "recipient_corporation_both", "recipient_duty_of_the_secretary", "recipient_make_certain_lands", "recipient_nominate_lands_outside_of_its_region", "recipient_rights_of_cook_inlet_region_incorporated", "recipient_state_pursuant", "recipient_subsection_g_of_this_section_plus", "scope_2"], exceptions := [], temporal := ["after_july_18_1975_including_any_lands_conveyed", "within_the_cook_inlet_region_available"] }

theorem shardTransport946 :
    readRule rule = ("O", "any_conveyance",
      "be_subject", "subject",
      ["actor_qualifier_made_by_this_act_alt_selections_allowed_under_this_act", "actor_qualifier_of_land_toward_alt_confirmation_of_prior_selections_of_the_state", "adjunct_consent_of_the_state", "adjunct_such_nominations", "manner_provisions_of_asm_amended", "manner_state", "recipient_any_selection_made", "recipient_be_superior", "recipient_corporation_both", "recipient_duty_of_the_secretary", "recipient_make_certain_lands", "recipient_nominate_lands_outside_of_its_region", "recipient_rights_of_cook_inlet_region_incorporated", "recipient_state_pursuant", "recipient_subsection_g_of_this_section_plus", "scope_2"], [],
      ["after_july_18_1975_including_any_lands_conveyed", "within_the_cook_inlet_region_available"]) := rfl

#print axioms shardTransport946
end cc6734813

-- Original draft: clause:sha256:70945f4f7f4340f6ed9c79794c0095e4c4d4db1fd737977a6f0b347a2effbb3b
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace c5e7d5c5e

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

def rule : CanonicalRule := { modality := "O", actor := "patent_on_the_basis", action := "be_issued", object := "asm_soon", conditions := ["actor_qualifier_of_protraction_surveys", "object_qualifier_asm_practicable", "scope_for_townships_having_such_adverse_claims_of_record"], exceptions := [], temporal := ["after_such_election"] }

theorem shardTransport926 :
    readRule rule = ("O", "patent_on_the_basis",
      "be_issued", "asm_soon",
      ["actor_qualifier_of_protraction_surveys", "object_qualifier_asm_practicable", "scope_for_townships_having_such_adverse_claims_of_record"], [],
      ["after_such_election"]) := rfl

#print axioms shardTransport926
end c5e7d5c5e

-- Original draft: clause:sha256:7462d6250a3fc6685ea227a24c3126edaf88e043a6aed42a644c831024b93428
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace c72157542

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

def rule : CanonicalRule := { modality := "O", actor := "then_only_those_lands_inside_such_townships", action := "be_conveyed", object := "pursuant", conditions := ["actor_qualifier_whichm_havem_beenm_previously_selected_by_the_state_of_alaska", "condition_any_of_those_townships_listed_above_contain_lands_99a85cff", "condition_cond_any_of_those_townships_listed_above_contain_lands", "manner_this_act", "recipient_this_subsection"], exceptions := [], temporal := ["within_the_boundaries_of_any_conservation_system_unit_national_conservation_area_national_recreation_area_new_national_forest_alt_forest_addition_established_designated_alt_expanded"] }

theorem shardTransport921 :
    readRule rule = ("O", "then_only_those_lands_inside_such_townships",
      "be_conveyed", "pursuant",
      ["actor_qualifier_whichm_havem_beenm_previously_selected_by_the_state_of_alaska", "condition_any_of_those_townships_listed_above_contain_lands_99a85cff", "condition_cond_any_of_those_townships_listed_above_contain_lands", "manner_this_act", "recipient_this_subsection"], [],
      ["within_the_boundaries_of_any_conservation_system_unit_national_conservation_area_national_recreation_area_new_national_forest_alt_forest_addition_established_designated_alt_expanded"]) := rfl

#print axioms shardTransport921
end c72157542

-- Original draft: clause:sha256:79d824a6a9b52ae4a35418dbe3711f6f3ed5a23ee97a15b5625d40c8c33e6816
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace cf748d2ab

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_school_lands_settlement_1", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_6d18eaac2d49", "adjunct_e7e1e8def14d", "locative_281eb1846a57", "locative_455aac80f232", "manner_fd22d2af4b19", "recipient_a7f58de1b71e", "scope_f89bf797c3b1"], exceptions := [], temporal := ["until_january_4_1994"] }

theorem shardTransport911 :
    readRule rule = ("O", "omitted_b_school_lands_settlement_1",
      "be_entitled", "entitled",
      ["actor_qualifier_6d18eaac2d49", "adjunct_e7e1e8def14d", "locative_281eb1846a57", "locative_455aac80f232", "manner_fd22d2af4b19", "recipient_a7f58de1b71e", "scope_f89bf797c3b1"], [],
      ["until_january_4_1994"]) := rfl

#print axioms shardTransport911
end cf748d2ab

-- Original draft: clause:sha256:7d171a7bd385a91a16f2fcae8450abce717cfc1f1e15d363729b2e9f80ab5c28
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace cb072e21a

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

def rule : CanonicalRule := { modality := "O", actor := "such_selections", action := "be_made", object := "in_conformance", conditions := ["adjunct_provisions", "cross_reference_section_6_b", "purpose_selections", "scope_2"], exceptions := ["exception_exceptm_asm_provided_herein"], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("O", "such_selections",
      "be_made", "in_conformance",
      ["adjunct_provisions", "cross_reference_section_6_b", "purpose_selections", "scope_2"], ["exception_exceptm_asm_provided_herein"],
      []) := rfl

#print axioms shardTransport913
end cb072e21a

-- Original draft: clause:sha256:815102f7e814924929b4ea36af6d4f323f1a289875f9c602d577195f7f7bf25e
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace cb59e6b81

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

def rule : CanonicalRule := { modality := "O", actor := "alt_easements_alt", action := "be_held", object := "held", conditions := ["adjunct_trespasses_originating", "manner_secretary", "manner_state", "recipient_state", "scope_2", "unclassified_prefix_on_plus_later_december_2_1980_90_per_fda7ab37"], exceptions := [], temporal := ["after_the_date_of_selection", "until_such_lands_havem_beenm_tentatively_approved"] }

theorem shardTransport940 :
    readRule rule = ("O", "alt_easements_alt",
      "be_held", "held",
      ["adjunct_trespasses_originating", "manner_secretary", "manner_state", "recipient_state", "scope_2", "unclassified_prefix_on_plus_later_december_2_1980_90_per_fda7ab37"], [],
      ["after_the_date_of_selection", "until_such_lands_havem_beenm_tentatively_approved"]) := rfl

#print axioms shardTransport940
end cb59e6b81

-- Original draft: clause:sha256:842c69c01427adfcda2aa9eb693652aea725c1aea270244b9ca4d6621e048d74
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace c2ad6da70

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_paid", object := "asm_wouldm", conditions := ["actor_qualifier_e5a3d1e2c19d", "manner_4a318fb40abb", "manner_5fbced023ad0", "object_qualifier_d570d7390dfb", "purpose_04e076f8a88c", "recipient_3cc0b5f4aa09", "recipient_3cdb7557fc67", "recipient_683be609a6dc"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "proceeds",
      "be_paid", "asm_wouldm",
      ["actor_qualifier_e5a3d1e2c19d", "manner_4a318fb40abb", "manner_5fbced023ad0", "object_qualifier_d570d7390dfb", "purpose_04e076f8a88c", "recipient_3cc0b5f4aa09", "recipient_3cdb7557fc67", "recipient_683be609a6dc"], [],
      []) := rfl

#print axioms shardTransport942
end c2ad6da70

-- Original draft: clause:sha256:8b6eeac4b6b1ae5ea03462fe334b7a61ca60ffa7f5acbef780b406d26f5f39fe
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace c3584406d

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

def rule : CanonicalRule := { modality := "O", actor := "those_lands_identified", action := "be_patented", object := "patented", conditions := ["condition_upon_approval_of_a_land_survey_by_the_secretary", "locative_subsection_g", "recipient_state_of_alaska", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("O", "those_lands_identified",
      "be_patented", "patented",
      ["condition_upon_approval_of_a_land_survey_by_the_secretary", "locative_subsection_g", "recipient_state_of_alaska", "scope_3"], [],
      []) := rfl

#print axioms shardTransport936
end c3584406d

-- Original draft: clause:sha256:8e2da914949b206691519a2940d6fbf74e8316c6a78490fcf12236b2ce5481a9
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace c280ba75e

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

def rule : CanonicalRule := { modality := "O", actor := "lands_selected_plus_conveyed_toward_the_state", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "object_qualifier_of_subsections_j_plus_k_of_section_6_8552a156", "recipient_provisions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("O", "lands_selected_plus_conveyed_toward_the_state",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "object_qualifier_of_subsections_j_plus_k_of_section_6_8552a156", "recipient_provisions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport915
end c280ba75e

-- Original draft: clause:sha256:b2286ea2afc09d0c1a1a8811b6ef5636ed6a5187485ec3f57d8e784241362386
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace cacf2a45f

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

def rule : ConstitutiveRule := { preamble := "In exercising the selection rights granted herein, the State", verb := "shall be deemed", complement := "to have relinquished all claims to any right, title, or interest to any school lands which failed to vest under the above statutes at the time Alaska became a State ( January 3, 1959 ), including lands unsurveyed on that date or surveyed lands which were within Federal reservations or withdrawals on that date", scope := [], crossRefs := [] }

theorem shardTransport912 :
    readConstitutive rule = ("In exercising the selection rights granted herein, the State", "shall be deemed", "to have relinquished all claims to any right, title, or interest to any school lands which failed to vest under the above statutes at the time Alaska became a State ( January 3, 1959 ), including lands unsurveyed on that date or surveyed lands which were within Federal reservations or withdrawals on that date", [], []) := rfl

#print axioms shardTransport912
end cacf2a45f

-- Original draft: clause:sha256:bb9ae0f03874a50aee75c1a80b0f5bdf5e358af9d937086bddb9ca1ec235bb97
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace ce00cbc1c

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

def rule : CanonicalRule := { modality := "O", actor := "alt_easement", action := "remain", object := "in_the_united_states", conditions := ["adjunct_any_contract_lease_license_permit_right_of_way_53bdfbcd", "condition_where_the_lands_tentatively_approved_do_non_include_de282c66", "purpose_administration_waives_such_administration", "scope_4"], exceptions := ["exception_agency_responsible", "exception_agency_responsible_for_administration_waives_such_administration"], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("O", "alt_easement",
      "remain", "in_the_united_states",
      ["adjunct_any_contract_lease_license_permit_right_of_way_53bdfbcd", "condition_where_the_lands_tentatively_approved_do_non_include_de282c66", "purpose_administration_waives_such_administration", "scope_4"], ["exception_agency_responsible", "exception_agency_responsible_for_administration_waives_such_administration"],
      []) := rfl

#print axioms shardTransport945
end ce00cbc1c

-- Original draft: clause:sha256:cabcc05eae5ee71a1d75b18151d82f3a64e7c830c432e60092e05171d2918df1
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace c028038cb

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

def rule : CanonicalRule := { modality := "O", actor := "all_right", action := "vest", object := "in_the_state_of_alaska", conditions := ["actor_coordination_title_plus_interest_of_the_united_states_in_plus_toward_such_lands", "condition_those_reservations_specified", "locative_subsection_l_of_this_section", "object_qualifier_asm_of_december_2_1980"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("O", "all_right",
      "vest", "in_the_state_of_alaska",
      ["actor_coordination_title_plus_interest_of_the_united_states_in_plus_toward_such_lands", "condition_those_reservations_specified", "locative_subsection_l_of_this_section", "object_qualifier_asm_of_december_2_1980"], [],
      []) := rfl

#print axioms shardTransport933
end c028038cb

-- Original draft: clause:sha256:d4d5c97721ee8b8de2ee81e838133dd2fec09f98681e6ed97822018fa5e28227
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace ca9648aa4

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

def rule : CanonicalRule := { modality := "P", actor := "right_toward_overselect_1_the_state", action := "select", object := "lands_exceeding", conditions := ["actor_qualifier_of_alaska", "locative_alaska_statehood_act_alt_other_law", "locative_total_area_the_amount_of_state_entitlement_whichm_dc801bec", "manner_non_more_thanm_25_per_centum", "recipient_state_contained", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("P", "right_toward_overselect_1_the_state",
      "select", "lands_exceeding",
      ["actor_qualifier_of_alaska", "locative_alaska_statehood_act_alt_other_law", "locative_total_area_the_amount_of_state_entitlement_whichm_dc801bec", "manner_non_more_thanm_25_per_centum", "recipient_state_contained", "scope_f"], [],
      []) := rfl

#print axioms shardTransport929
end ca9648aa4

-- Original draft: clause:sha256:d8807ddbd5e66bce378ab8b749fc35e37c7e47c782dd752597c731394e86b964
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace c17643277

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

def rule : CanonicalRule := { modality := "O", actor := "such_excess_selections", action := "be_reduced", object := "reduced", conditions := ["condition_3564f6f1e91e", "manner_5893409fc079", "manner_b7a1df24985f", "recipient_55bfcb39712e", "recipient_bc32f4db3d8b"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("O", "such_excess_selections",
      "be_reduced", "reduced",
      ["condition_3564f6f1e91e", "manner_5893409fc079", "manner_b7a1df24985f", "recipient_55bfcb39712e", "recipient_bc32f4db3d8b"], [],
      []) := rfl

#print axioms shardTransport931
end c17643277

-- Original draft: clause:sha256:df8050aabb62a9649b8098f280ced5263e53dc198487255ed6e31adfe0ded66f
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace caa21195a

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

def rule : CanonicalRule := { modality := "O", actor := "till_conveyed_all_federal_lands_inside_the_boundaries", action := "be_administered", object := "in_accordance_with_the_laws_applicable", conditions := ["actor_qualifier_of_a_conservation_system_unit_national_recreation_area_9a3d708d", "recipient_such_unit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("O", "till_conveyed_all_federal_lands_inside_the_boundaries",
      "be_administered", "in_accordance_with_the_laws_applicable",
      ["actor_qualifier_of_a_conservation_system_unit_national_recreation_area_9a3d708d", "recipient_such_unit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport947
end caa21195a

-- Original draft: clause:sha256:e699637d6db652f9e2896347a64c0848bfca404344a092adb2dfdbaf6841baee
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace cfe0fcf67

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "tentative_approv_als", conditions := ["manner_36b95740c0b5", "recipient_7132b15c44dd", "recipient_7fd3ccb1fb2a", "scope_46f789d1efee", "unclassified_prefix_db6799301cec"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("O", "secretary",
      "issue", "tentative_approv_als",
      ["manner_36b95740c0b5", "recipient_7132b15c44dd", "recipient_7fd3ccb1fb2a", "scope_46f789d1efee", "unclassified_prefix_db6799301cec"], [],
      []) := rfl

#print axioms shardTransport922
end cfe0fcf67

-- Original draft: clause:sha256:e6beafef59ba1017df6141b79c7df96bdab3348a2d0a3b548f8851ee2ddc2a60
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace c30c37045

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

def rule : CanonicalRule := { modality := "O", actor := "interim_provisions_despite_any_other_provision", action := "be_subject", object := "subject", conditions := ["actor_coordination_on_lands_selected_by_alt_granted_alt_conveyed", "actor_qualifier_of_law", "cross_reference_section_6", "manner_secretary", "manner_state_plus_b_the_state_hasm_concurred_prior", "manner_this_subsection_ism_thatm_authority_the_secretary_otherwisem_086578f5", "recipient_make_contracts_plus_grant_leases_licenses_permits_rights_804e961e", "recipient_state_1_the_secretary_ism_authorized", "recipient_such_action", "recipient_such_contract_lease_license_permit_right_of_way_alt_easement", "recipient_the_state_of_alaska", "scope_k"], exceptions := ["exception_a_the_authority_granted_the_secretary"], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("O", "interim_provisions_despite_any_other_provision",
      "be_subject", "subject",
      ["actor_coordination_on_lands_selected_by_alt_granted_alt_conveyed", "actor_qualifier_of_law", "cross_reference_section_6", "manner_secretary", "manner_state_plus_b_the_state_hasm_concurred_prior", "manner_this_subsection_ism_thatm_authority_the_secretary_otherwisem_086578f5", "recipient_make_contracts_plus_grant_leases_licenses_permits_rights_804e961e", "recipient_state_1_the_secretary_ism_authorized", "recipient_such_action", "recipient_such_contract_lease_license_permit_right_of_way_alt_easement", "recipient_the_state_of_alaska", "scope_k"], ["exception_a_the_authority_granted_the_secretary"],
      []) := rfl

#print axioms shardTransport939
end c30c37045

-- Original draft: clause:sha256:ec83be64beef317d8503a61091fbc05f568e76fabb6af3bc35611fc9982f33b7
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace c9dc9a1b6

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

def rule : CanonicalRule := { modality := "O", actor := "such_lands", action := "be_patented", object := "patented", conditions := ["condition_upon_approval_of_a_land_survey_by_the_secretary", "recipient_state_of_alaska", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "such_lands",
      "be_patented", "patented",
      ["condition_upon_approval_of_a_land_survey_by_the_secretary", "recipient_state_of_alaska", "scope_4"], [],
      []) := rfl

#print axioms shardTransport924
end c9dc9a1b6

-- Original draft: clause:sha256:f6689d70fce86e98523fd81f45dcc83e3fc0642007782604bbce2dd9036f9a1c
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace c0fd375b3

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this subsection", verb := "shall be construed", complement := "to prevent the United States from transferring a Federal reservation or appropriation from one Federal agency to another Federal agency for the use and benefit of the Federal Government", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport928 :
    readConstitutive rule = ("Nothing contained in this subsection", "shall be construed", "to prevent the United States from transferring a Federal reservation or appropriation from one Federal agency to another Federal agency for the use and benefit of the Federal Government", [], ["this subsection"]) := rfl

#print axioms shardTransport928
end c0fd375b3

-- Original draft: clause:sha256:feab209c7e8b4cd4611e632b35bd10f7f2365d0af873a32a1b5035d7bbbbab07
-- 43 U.S.C. § 1635 (kernel_status=pass)
namespace c464f11b9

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

def rule : CanonicalRule := { modality := "O", actor := "future_tentative_approvals", action := "be_processed", object := "processed", conditions := ["actor_qualifier_of_state_land_selections_when_issued", "locative_paragraphs_2_plus_3_of_this_subsection", "manner_same_administrative_procedures_asm_specified", "purpose_patent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("O", "future_tentative_approvals",
      "be_processed", "processed",
      ["actor_qualifier_of_state_land_selections_when_issued", "locative_paragraphs_2_plus_3_of_this_subsection", "manner_same_administrative_procedures_asm_specified", "purpose_patent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport920
end c464f11b9

-- Registration of usc:us:43:1635 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1635
