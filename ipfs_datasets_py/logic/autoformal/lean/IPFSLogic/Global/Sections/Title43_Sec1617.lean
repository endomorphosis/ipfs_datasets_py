-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21ad0184720e21a0c7b7275ba1e2616059a2bfec3dd8bb942ba62784cd185d6b
-- 43 U.S.C. § 1617 (kernel_status=pass)
namespace ccf7e179b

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

def rule : CanonicalRule := { modality := "P", actor := "native_allotment_revisions_on_land_selected_by_alt_conveyed_toward_a_native_corporation_1_an_allotment_applicant", action := "revise", object := "land_description", conditions := ["actor_coordination_a78e8405fd19", "actor_qualifier_53cfe95db609", "adjunct_d8ebf7baabc7", "condition_00cdf789b6aa", "condition_b33072d90227", "cross_reference_4fdfe3ad1158", "cross_reference_9c20aa8ec22d", "locative_51bf7ce500f4", "locative_66924f972790", "locative_6cb0c05f7251", "locative_84c28346d5b6", "locative_8e557d9176f7", "locative_9fcf12c513c5", "locative_b62bbfa9096d", "locative_bbee0f04ee92", "manner_22d32b646f00", "manner_6a6d9fa8f86b", "manner_83c19e46d60e", "purpose_45c1397d2a61", "purpose_b27f0448b232", "recipient_066f9763d6a2", "recipient_0ae4d57bb42f", "recipient_1864695b2818", "recipient_9e51c9810a70", "recipient_a4841ab8b6db", "recipient_d7758acab7df", "recipient_ef49a6177a05", "scope_82386a7ffd73"], exceptions := ["exception_ffe9961ea962"], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("P", "native_allotment_revisions_on_land_selected_by_alt_conveyed_toward_a_native_corporation_1_an_allotment_applicant",
      "revise", "land_description",
      ["actor_coordination_a78e8405fd19", "actor_qualifier_53cfe95db609", "adjunct_d8ebf7baabc7", "condition_00cdf789b6aa", "condition_b33072d90227", "cross_reference_4fdfe3ad1158", "cross_reference_9c20aa8ec22d", "locative_51bf7ce500f4", "locative_66924f972790", "locative_6cb0c05f7251", "locative_84c28346d5b6", "locative_8e557d9176f7", "locative_9fcf12c513c5", "locative_b62bbfa9096d", "locative_bbee0f04ee92", "manner_22d32b646f00", "manner_6a6d9fa8f86b", "manner_83c19e46d60e", "purpose_45c1397d2a61", "purpose_b27f0448b232", "recipient_066f9763d6a2", "recipient_0ae4d57bb42f", "recipient_1864695b2818", "recipient_9e51c9810a70", "recipient_a4841ab8b6db", "recipient_d7758acab7df", "recipient_ef49a6177a05", "scope_82386a7ffd73"], ["exception_ffe9961ea962"],
      []) := rfl

#print axioms shardTransport663
end ccf7e179b

-- Original draft: clause:sha256:2cc4615d4ab4c68e9c9d4b6ab19b79f74a4ceb501d544f4c1dd2362b589b9ae9
-- 43 U.S.C. § 1617 (kernel_status=pass)
namespace c60b4dc54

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

def rule : CanonicalRule := { modality := "F", actor := "land_description", action := "be_revised", object := "revised", conditions := ["adjunct_administering_agency_thatm_the_proposed_revision_wouldm_non_create_an_isolated_inholding", "adjunct_december_2", "adjunct_december_2_1980_b", "cross_reference_this_section", "locative_allotment_application", "locative_allotment_application_beenm", "locative_consultation", "locative_federal_ownership", "locative_plus_c_thatm_the_proposed_revision_will_facilitate_fda22f68", "locative_state", "scope_2"], exceptions := ["exception_secretary_hasm_determined_a_thatm_the_allotment_application_6e1d6511"], temporal := ["within_a_conservation_system_unit_asm_defined"] }

theorem shardTransport664 :
    readRule rule = ("F", "land_description",
      "be_revised", "revised",
      ["adjunct_administering_agency_thatm_the_proposed_revision_wouldm_non_create_an_isolated_inholding", "adjunct_december_2", "adjunct_december_2_1980_b", "cross_reference_this_section", "locative_allotment_application", "locative_allotment_application_beenm", "locative_consultation", "locative_federal_ownership", "locative_plus_c_thatm_the_proposed_revision_will_facilitate_fda22f68", "locative_state", "scope_2"], ["exception_secretary_hasm_determined_a_thatm_the_allotment_application_6e1d6511"],
      ["within_a_conservation_system_unit_asm_defined"]) := rfl

#print axioms shardTransport664
end c60b4dc54

-- Original draft: clause:sha256:599cae6509c56ff116f81cebfd6b410a7532007d281e1bad4857bd736785dced
-- 43 U.S.C. § 1617 (kernel_status=pass)
namespace ceb00ffdb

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

def rule : EnumeratedObligationRule := { preamble := "A written concurrence", verb := "shall", items := ["(A) include a finding that the land description proposed by the Secretary is acceptable", "(B) attest that the Native Corporation or the State has not— (i) granted any third party rights or taken any other action that would affect the ability of the United States to convey full title under the Act of May 17, 1906 ( , chapter 2469)", "(ii) stored or allowed the deposit of hazardous waste on the land"], scope := ["(2)"], crossRefs := ["chapter 2469)"] }

theorem shardTransport661 :
    readEnumerated rule = ("A written concurrence", "shall", ["(A) include a finding that the land description proposed by the Secretary is acceptable", "(B) attest that the Native Corporation or the State has not— (i) granted any third party rights or taken any other action that would affect the ability of the United States to convey full title under the Act of May 17, 1906 ( , chapter 2469)", "(ii) stored or allowed the deposit of hazardous waste on the land"], ["(2)"], ["chapter 2469)"]) := rfl

#print axioms shardTransport661
end ceb00ffdb

-- Original draft: clause:sha256:8472ba6e0543c344c1f7d9e63447f277b4ada3abb34ee103b2acb17f259402c6
-- 43 U.S.C. § 1617 (kernel_status=pass)
namespace c20cd733c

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

def rule : EnumeratedObligationRule := { preamble := "On receipt of an acceptable written concurrence, the Secretary,", verb := "shall", items := ["(A) issue a corrected conveyance document to the State or Native Corporation, as appropriate", "(B) issue a certificate of allotment to the allotment applicant"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport662 :
    readEnumerated rule = ("On receipt of an acceptable written concurrence, the Secretary,", "shall", ["(A) issue a corrected conveyance document to the State or Native Corporation, as appropriate", "(B) issue a certificate of allotment to the allotment applicant"], ["(3)"], []) := rfl

#print axioms shardTransport662
end c20cd733c

-- Original draft: clause:sha256:94fdcdb0896a2ab72785f6380d67acac55e8de63b9337e640a79cdc7ba32a1aa
-- 43 U.S.C. § 1617 (kernel_status=pass)
namespace c4c2c9238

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

def rule : CanonicalRule := { modality := "P", actor := "relocation", action := "amend", object := "land_description", conditions := ["actor_coordination_6a03312812b9", "actor_qualifier_e9cbc357ff30", "adjunct_023a073a2407", "adjunct_d8ebf7baabc7", "adjunct_e177f11d0e9e", "condition_8b15732c27b5", "condition_b63c5bfbb84f", "locative_1124dd7afd95", "locative_51bf7ce500f4", "locative_6cb0c05f7251", "locative_952188cd1944", "locative_bbee0f04ee92", "locative_c062eddb20dc", "manner_7e5ca33794fc", "manner_c0e66974c905", "purpose_23e2a3e8903d", "purpose_45c1397d2a61", "recipient_0ae4d57bb42f", "recipient_1a110a370cd7", "recipient_23f7e79f916d", "recipient_40a534287d0b", "recipient_9dfb4645d590", "recipient_accbc25354ad", "recipient_cdd710eb26ea", "recipient_d7758acab7df", "recipient_f14ba361cb45", "scope_be0b40ece2d0"], exceptions := ["exception_ffe9961ea962"], temporal := ["before_the_department_either_describes_land_selected", "before_the_department_of_the_interior"] }

theorem shardTransport654 :
    readRule rule = ("P", "relocation",
      "amend", "land_description",
      ["actor_coordination_6a03312812b9", "actor_qualifier_e9cbc357ff30", "adjunct_023a073a2407", "adjunct_d8ebf7baabc7", "adjunct_e177f11d0e9e", "condition_8b15732c27b5", "condition_b63c5bfbb84f", "locative_1124dd7afd95", "locative_51bf7ce500f4", "locative_6cb0c05f7251", "locative_952188cd1944", "locative_bbee0f04ee92", "locative_c062eddb20dc", "manner_7e5ca33794fc", "manner_c0e66974c905", "purpose_23e2a3e8903d", "purpose_45c1397d2a61", "recipient_0ae4d57bb42f", "recipient_1a110a370cd7", "recipient_23f7e79f916d", "recipient_40a534287d0b", "recipient_9dfb4645d590", "recipient_accbc25354ad", "recipient_cdd710eb26ea", "recipient_d7758acab7df", "recipient_f14ba361cb45", "scope_be0b40ece2d0"], ["exception_ffe9961ea962"],
      ["before_the_department_either_describes_land_selected", "before_the_department_of_the_interior"]) := rfl

#print axioms shardTransport654
end c4c2c9238

-- Original draft: clause:sha256:a14cb5eb47c1fec4edb6d0e8f9e440b168031fe6ded57026e5c57437ea307ad5
-- 43 U.S.C. § 1617 (kernel_status=pass)
namespace c11d0104b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "reconveyance_alt_relinquishment", conditions := ["adjunct_state_of_alaska_of_the_land_described", "condition_land_described", "locative_alaska_national_interest_lands_conservation_act", "locative_amended_application_ism_state_owned_land", "locative_amended_application_pursuant", "recipient_paragraph_1_a", "scope_2", "scope_a"], exceptions := ["exception_exceptm", "exception_land_described_in_the_amended_application_ism_state_owned_land"], temporal := ["within_the_boundaries_of_a_conservation_system_unit_asm_defined"] }

theorem shardTransport656 :
    readRule rule = ("O", "secretary",
      "accept", "reconveyance_alt_relinquishment",
      ["adjunct_state_of_alaska_of_the_land_described", "condition_land_described", "locative_alaska_national_interest_lands_conservation_act", "locative_amended_application_ism_state_owned_land", "locative_amended_application_pursuant", "recipient_paragraph_1_a", "scope_2", "scope_a"], ["exception_exceptm", "exception_land_described_in_the_amended_application_ism_state_owned_land"],
      ["within_the_boundaries_of_a_conservation_system_unit_asm_defined"]) := rfl

#print axioms shardTransport656
end c11d0104b

-- Original draft: clause:sha256:b31e6df77e9b2e834de827cab61a2368f6763b51c69d453c2aa44243c479f7cd
-- 43 U.S.C. § 1617 (kernel_status=pass)
namespace cf35b3225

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "native_allotment_certificate", conditions := ["adjunct_native_corporation_under_paragraph_1", "manner_native_corporation", "purpose_land_reconveyed_alt_relinquished", "recipient_applicant", "scope_3", "scope_a", "unclassified_prefix_on_obtaining_title_evidence_acceptable_under_department_of_e9ff803e"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("O", "secretary",
      "issue", "native_allotment_certificate",
      ["adjunct_native_corporation_under_paragraph_1", "manner_native_corporation", "purpose_land_reconveyed_alt_relinquished", "recipient_applicant", "scope_3", "scope_a", "unclassified_prefix_on_obtaining_title_evidence_acceptable_under_department_of_e9ff803e"], [],
      []) := rfl

#print axioms shardTransport665
end cf35b3225

-- Original draft: clause:sha256:c19835bd672a3049d68466d4cb9cffcc304989d2ca4b807a2fb7ea505f3442a1
-- 43 U.S.C. § 1617 (kernel_status=pass)
namespace cecb12b7d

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

def rule : CanonicalRule := { modality := "P", actor := "correction", action := "correct", object := "conveyance", conditions := ["actor_qualifier_described_in_the_application_beenm_in_federal_ownership_231d6108", "actor_qualifier_of_conveyance_documents_1_cond_an_allotment_application_84235dd4", "adjunct_december_2", "adjunct_written_concurrence_of_the_native_corporation_alt_the_state", "condition_allotment_application_ism_valid_alt_wouldm_havem_beenm_e0dd919a", "locative_allotment_application", "locative_application_beenm", "locative_federal_ownership", "recipient_exclude_the_described_allotment_land", "recipient_native_corporation_alt", "recipient_state_thatm_includes_land_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("P", "correction",
      "correct", "conveyance",
      ["actor_qualifier_described_in_the_application_beenm_in_federal_ownership_231d6108", "actor_qualifier_of_conveyance_documents_1_cond_an_allotment_application_84235dd4", "adjunct_december_2", "adjunct_written_concurrence_of_the_native_corporation_alt_the_state", "condition_allotment_application_ism_valid_alt_wouldm_havem_beenm_e0dd919a", "locative_allotment_application", "locative_application_beenm", "locative_federal_ownership", "recipient_exclude_the_described_allotment_land", "recipient_native_corporation_alt", "recipient_state_thatm_includes_land_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport660
end cecb12b7d

-- Original draft: clause:sha256:c69bdd23fb7e753263ed1a015c66558f82150abd84e07e84376a749b146404b7
-- 43 U.S.C. § 1617 (kernel_status=pass)
namespace c442ab58c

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

def rule : CanonicalRule := { modality := "O", actor := "concurrence", action := "be_required", object := "in_order", conditions := ["actor_qualifier_of_the_secretary_of_the_interior", "condition_application_pending_prior_the_department_of_the_interior_684aec21", "condition_cond_an_application_pending_prior_the_department_of_the_interior_asm_described", "cross_reference_this_section", "locative_subparagraph_a_describes_land_selected", "manner_but_non_tentatively_approved", "purpose_application", "recipient_alt_patented", "recipient_proceed", "recipient_the_state_of_alaska", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "concurrence",
      "be_required", "in_order",
      ["actor_qualifier_of_the_secretary_of_the_interior", "condition_application_pending_prior_the_department_of_the_interior_684aec21", "condition_cond_an_application_pending_prior_the_department_of_the_interior_asm_described", "cross_reference_this_section", "locative_subparagraph_a_describes_land_selected", "manner_but_non_tentatively_approved", "purpose_application", "recipient_alt_patented", "recipient_proceed", "recipient_the_state_of_alaska", "scope_b"], [],
      []) := rfl

#print axioms shardTransport655
end c442ab58c

-- Original draft: clause:sha256:c984a6d97607d5fbf1489cc1ae669af00c6d96ceb08b4a23ee08efc3c0f62858
-- 43 U.S.C. § 1617 (kernel_status=pass)
namespace c745c57b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "native_allotment_certificate", conditions := ["condition_upon_acceptance", "manner_state_of_alaska", "purpose_land_reconveyed_alt_relinquished", "recipient_applicant", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "secretary",
      "issue", "native_allotment_certificate",
      ["condition_upon_acceptance", "manner_state_of_alaska", "purpose_land_reconveyed_alt_relinquished", "recipient_applicant", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport657
end c745c57b3

-- Original draft: clause:sha256:cae927f7094d75d61c1b197bef91cd9b9366e4f26116b3f3f97ed67d5940bfc6
-- 43 U.S.C. § 1617 (kernel_status=pass)
namespace c5b359018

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "computation", conditions := ["cross_reference_section_6", "locative_union_approved_july_7_1958_commonly_referred", "object_qualifier_of_the_acreage_charged_against_the_land_entitlement_68d741cf", "purpose_admission_of_the_state_of_alaska", "recipient_asm_the_alaska_statehood_act_plus_section_906_ff0eefca", "recipient_ensure_thatm_this_subsection_will_non_cause_the_state", "recipient_provide", "recipient_receive_either_more_alt_less_thanm_its_full_land_entitlement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("O", "secretary",
      "adjust", "computation",
      ["cross_reference_section_6", "locative_union_approved_july_7_1958_commonly_referred", "object_qualifier_of_the_acreage_charged_against_the_land_entitlement_68d741cf", "purpose_admission_of_the_state_of_alaska", "recipient_asm_the_alaska_statehood_act_plus_section_906_ff0eefca", "recipient_ensure_thatm_this_subsection_will_non_cause_the_state", "recipient_provide", "recipient_receive_either_more_alt_less_thanm_its_full_land_entitlement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport658
end c5b359018

-- Original draft: clause:sha256:d024aff5f73d7ad3cd5f26e4c9e12170d09515d03ad0cfdfe927192ba6aa1a05
-- 43 U.S.C. § 1617 (kernel_status=pass)
namespace c212e568e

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "remain", object := "charged", conditions := ["adjunct_acreage", "condition_cond_the_state_retains_any_part_of_the_fee_estate"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "state",
      "remain", "charged",
      ["adjunct_acreage", "condition_cond_the_state_retains_any_part_of_the_fee_estate"], [],
      []) := rfl

#print axioms shardTransport659
end c212e568e

-- Original draft: clause:sha256:d60f6b36a107f7cd43e2cf2b84c167720903717b00a173c17281e6ccf86aedac
-- 43 U.S.C. § 1617 (kernel_status=pass)
namespace cf7a2c6a5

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

def rule : CanonicalRule := { modality := "O", actor := "charging_allotment_against_statutory_grant_any_allotments_approved_pursuant_toward_this_section_throughout_the_four_years_following_december_18_1971", action := "be_charged", object := "against_the_two_million_acre_grant_provided", conditions := ["locative_in", "purpose_for", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "charging_allotment_against_statutory_grant_any_allotments_approved_pursuant_toward_this_section_throughout_the_four_years_following_december_18_1971",
      "be_charged", "against_the_two_million_acre_grant_provided",
      ["locative_in", "purpose_for", "scope_b"], [],
      []) := rfl

#print axioms shardTransport653
end cf7a2c6a5

-- Original draft: clause:sha256:f5da5db9ed0f01edf9c3332a2b2a6a52a751e2cd7c99d9ba85960037542a08be
-- 43 U.S.C. § 1617 (kernel_status=pass)
namespace cb699d875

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_of_allotment", action := "be_made", object := "made", conditions := ["actor_qualifier_thatm_ism_issued_for_any_allotment_application_for_c887422b", "adjunct_regard", "adjunct_whichm_the_native_allotment_applicant_initiated_use_plus_occupancy", "condition_any_federal_appropriation", "manner_state", "object_qualifier_including_third_party_interests_created", "object_qualifier_trail_right_of_way_easement_alt_existing_third_party_interest_of_record", "recipient_date", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "certificate_of_allotment",
      "be_made", "made",
      ["actor_qualifier_thatm_ism_issued_for_any_allotment_application_for_c887422b", "adjunct_regard", "adjunct_whichm_the_native_allotment_applicant_initiated_use_plus_occupancy", "condition_any_federal_appropriation", "manner_state", "object_qualifier_including_third_party_interests_created", "object_qualifier_trail_right_of_way_easement_alt_existing_third_party_interest_of_record", "recipient_date", "scope_2"], [],
      []) := rfl

#print axioms shardTransport666
end cb699d875

-- Registration of usc:us:43:1617 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1617
