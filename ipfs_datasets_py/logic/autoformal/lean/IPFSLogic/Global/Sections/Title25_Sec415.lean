-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:103801f7f3699e6230d87323d93a176ff9bce19c19a297b82040a49d5ad35813
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c0b323772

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority", conditions := ["recipient_approve_alt_disapprove_tribal_regulations_referred", "recipient_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("O", "secretary",
      "havem", "authority",
      ["recipient_approve_alt_disapprove_tribal_regulations_referred", "recipient_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2416
end c0b323772

-- Original draft: clause:sha256:158faf8f49abb9b9b3f27a003ab34bb9295f0fd09510b3c2757c162867188ace
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c646db074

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

def rule : CanonicalRule := { modality := "P", actor := "violations_cond", action := "take", object := "any_action_the_secretary_determines", conditions := ["purpose_approval_of_leases_of_tribal_trust_lands", "recipient_be_necessary", "recipient_remedy_the_violation_including_rescinding_the_approval_of_9f9682fd", "scope_b"], exceptions := [], temporal := ["after_carrying_out_a_review_under_subparagraph_a_the_secretary_determines_thatm_the_tribal_regulations_werem_violated_the_secretary"] }

theorem shardTransport2439 :
    readRule rule = ("P", "violations_cond",
      "take", "any_action_the_secretary_determines",
      ["purpose_approval_of_leases_of_tribal_trust_lands", "recipient_be_necessary", "recipient_remedy_the_violation_including_rescinding_the_approval_of_9f9682fd", "scope_b"], [],
      ["after_carrying_out_a_review_under_subparagraph_a_the_secretary_determines_thatm_the_tribal_regulations_werem_violated_the_secretary"]) := rfl

#print axioms shardTransport2439
end c646db074

-- Original draft: clause:sha256:32056a61521db9771842682228f3397d4dbb1845e3305b7d005cae6a992e9ff5
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c3cc6228c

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_approval", action := "first", object := "satisfy_himself", conditions := ["actor_qualifier_of_any_lease_alt_extension_of_an_existing_138d6bcf", "adjunct_environment_of_the_uses", "adjunct_leased_lands_plus_the_effect", "adjunct_such_lands_the_availability_of_police_plus_fire_0bf27f48", "object_qualifier_thatm_adequate_consideration_hasm_beenm_given", "purpose_all_criminal_plus_civil_causes_arising", "recipient_be_constructed", "recipient_plus_safety_of_any_structures_alt_other_facilities", "recipient_relationship_between_the_use_of_the_leased_lands_501d556a", "recipient_whichm_the_leased_lands_will_be_subject"], exceptions := [], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("O", "prior_toward_approval",
      "first", "satisfy_himself",
      ["actor_qualifier_of_any_lease_alt_extension_of_an_existing_138d6bcf", "adjunct_environment_of_the_uses", "adjunct_leased_lands_plus_the_effect", "adjunct_such_lands_the_availability_of_police_plus_fire_0bf27f48", "object_qualifier_thatm_adequate_consideration_hasm_beenm_given", "purpose_all_criminal_plus_civil_causes_arising", "recipient_be_constructed", "recipient_plus_safety_of_any_structures_alt_other_facilities", "recipient_relationship_between_the_use_of_the_leased_lands_501d556a", "recipient_whichm_the_leased_lands_will_be_subject"], [],
      []) := rfl

#print axioms shardTransport2411
end c3cc6228c

-- Original draft: clause:sha256:3986df48f26cf7d277cf47fcb05cbadd24aa9fa14d7e0b9e344c7b4467583c5d
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c87630689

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

def rule : CanonicalRule := { modality := "O", actor := "any_disapproval", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_of_such_regulations_by_the_secretary", "manner_written_documentation", "object_qualifier_thatm_sets_forth_the_basis", "purpose_disapproval"], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("O", "any_disapproval",
      "be_accompanied", "accompanied",
      ["actor_qualifier_of_such_regulations_by_the_secretary", "manner_written_documentation", "object_qualifier_thatm_sets_forth_the_basis", "purpose_disapproval"], [],
      []) := rfl

#print axioms shardTransport2419
end c87630689

-- Original draft: clause:sha256:4c2de30b4b33c9f986e2dec803d336e298bb276a152ba588ac3d0781a8a5708c
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace cb7d15636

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "such_tribal_regulations", conditions := ["adjunct_regulations_of_the_secretary", "condition_such_regulations_arem_consistent", "condition_such_regulations_arem_consistent_with_the_regulations_of_b211fe57", "cross_reference_a_plus_any_amendments_thereto_plus_provide", "purpose_environmental_review_process"], exceptions := [], temporal := [] }

theorem shardTransport2417 :
    readRule rule = ("O", "secretary",
      "approve", "such_tribal_regulations",
      ["adjunct_regulations_of_the_secretary", "condition_such_regulations_arem_consistent", "condition_such_regulations_arem_consistent_with_the_regulations_of_b211fe57", "cross_reference_a_plus_any_amendments_thereto_plus_provide", "purpose_environmental_review_process"], [],
      []) := rfl

#print axioms shardTransport2417
end cb7d15636

-- Original draft: clause:sha256:4f6f40f802afc9eaeab70294df77fb3fdc99bcaedeb16b4e4d81ab1ed7189ae6
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c906d6e49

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

def rule : EnumeratedObligationRule := { preamble := "Documentation If the Secretary determines that a violation of the tribal regulations has occurred and a remedy is necessary, the Secretary", verb := "shall", items := ["(i) make a written determination with respect to the regulations that have been violated", "(ii) provide the applicable Indian tribe with a written notice of the alleged violation together with such written determination", "(iii) prior to the exercise of any remedy, the rescission of the approval of the regulation involved, or the reassumption of lease approval responsibilities, provide the applicable Indian tribe with— (I) a hearing that is on the record", "(II) a reasonable opportunity to cure the alleged violation"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2440 :
    readEnumerated rule = ("Documentation If the Secretary determines that a violation of the tribal regulations has occurred and a remedy is necessary, the Secretary", "shall", ["(i) make a written determination with respect to the regulations that have been violated", "(ii) provide the applicable Indian tribe with a written notice of the alleged violation together with such written determination", "(iii) prior to the exercise of any remedy, the rescission of the approval of the regulation involved, or the reassumption of lease approval responsibilities, provide the applicable Indian tribe with— (I) a hearing that is on the record", "(II) a reasonable opportunity to cure the alleged violation"], ["(C)"], []) := rfl

#print axioms shardTransport2440
end c906d6e49

-- Original draft: clause:sha256:534e697eaff4cceb62d25b9243140fa14fe462d5ad24c69882f69c480b257db7
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c1bb62fbc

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

def rule : CanonicalRule := { modality := "P", actor := "such_120_day_period", action := "be_extended", object := "extended", conditions := ["adjunct_navajo_nation", "manner_secretary"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2420 :
    readRule rule = ("P", "such_120_day_period",
      "be_extended", "extended",
      ["adjunct_navajo_nation", "manner_secretary"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2420
end c1bb62fbc

-- Original draft: clause:sha256:5a8a52efdb26fa6dfc97a4f70808afa031d804455c7e89755db9e393bf0b12c8
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace cde8d7d65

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_liable", object := "liable", conditions := ["manner_any_party", "purpose_losses_sustained", "recipient_lease_executed_pursuant", "recipient_tribal_regulations_under_paragraph_1_including_the_navajo_nation", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2422 :
    readRule rule = ("F", "united_states",
      "be_liable", "liable",
      ["manner_any_party", "purpose_losses_sustained", "recipient_lease_executed_pursuant", "recipient_tribal_regulations_under_paragraph_1_including_the_navajo_nation", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2422
end cde8d7d65

-- Original draft: clause:sha256:5b9905802ccd91749ae96eae22dd9bc955dfba4f9dd6662a2b03364ad0971676
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c343c7064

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

def rule : CanonicalRule := { modality := "F", actor := "trust_responsibility_a", action := "be_liable", object := "liable", conditions := ["locative_general_the_united_states", "manner_any_party", "purpose_losses_sustained", "recipient_lease_executed_pursuant", "recipient_tribal_regulations_under_paragraph_1", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2437 :
    readRule rule = ("F", "trust_responsibility_a",
      "be_liable", "liable",
      ["locative_general_the_united_states", "manner_any_party", "purpose_losses_sustained", "recipient_lease_executed_pursuant", "recipient_tribal_regulations_under_paragraph_1", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2437
end c343c7064

-- Original draft: clause:sha256:63061d61a50fe31acead4edf7a5934d987e92bc98dd20b9e41caa0207ddcbe75
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace ce888dd4f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "such_action", conditions := ["condition_cond_upon_such_review_the_secretary_determines_thatm_the_regulations_werem_violated", "object_qualifier_asm_maym_be_necessary", "purpose_approval_of_leases", "purpose_navajo_nation_tribal_trust_lands", "recipient_remedy_the_violation_including_rescinding_the_approval_of_9f9682fd"], exceptions := [], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("P", "secretary",
      "take", "such_action",
      ["condition_cond_upon_such_review_the_secretary_determines_thatm_the_regulations_werem_violated", "object_qualifier_asm_maym_be_necessary", "purpose_approval_of_leases", "purpose_navajo_nation_tribal_trust_lands", "recipient_remedy_the_violation_including_rescinding_the_approval_of_9f9682fd"], [],
      []) := rfl

#print axioms shardTransport2424
end ce888dd4f

-- Original draft: clause:sha256:684f90cdca4385c088ae85df5ec73f6fca45501f464efd9d335c6e6d8cd53402
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c730ce1d4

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

def rule : CanonicalRule := { modality := "F", actor := "leases_involving_tulalip_tribes_any_lease_by_the_tulalip_tribes_the_puyallup_tribe", action := "require", object := "approval_of_the_secretary_of_the_interior_1", conditions := ["actor_qualifier_of_indians_the_swinomish_indian_tribal_community_alt_e1d95686", "adjunct_none_option", "condition_term_does_non_exceed_seventy_five_years_including_options", "condition_term_does_non_exceed_seventy_five_years_including_options_toward_renew", "condition_term_of_the_lease_does_non_exceed_fifteen_years", "condition_term_of_the_lease_does_non_exceed_thirty_years", "cross_reference_this_section", "manner_secretary_of_the_interior_alt_3", "manner_secretary_under_this_clause_3", "purpose_exploitation_of_any_natural_resource", "recipient_renew_2", "recipient_renew_plus_the_lease_ism_executed_pursuant", "recipient_renew_plus_the_lease_ism_executed_under_tribal_regulations_approved", "recipient_tribal_regulations_previously_approved", "scope_b"], exceptions := ["exception_lease"], temporal := [] }

theorem shardTransport2412 :
    readRule rule = ("F", "leases_involving_tulalip_tribes_any_lease_by_the_tulalip_tribes_the_puyallup_tribe",
      "require", "approval_of_the_secretary_of_the_interior_1",
      ["actor_qualifier_of_indians_the_swinomish_indian_tribal_community_alt_e1d95686", "adjunct_none_option", "condition_term_does_non_exceed_seventy_five_years_including_options", "condition_term_does_non_exceed_seventy_five_years_including_options_toward_renew", "condition_term_of_the_lease_does_non_exceed_fifteen_years", "condition_term_of_the_lease_does_non_exceed_thirty_years", "cross_reference_this_section", "manner_secretary_of_the_interior_alt_3", "manner_secretary_under_this_clause_3", "purpose_exploitation_of_any_natural_resource", "recipient_renew_2", "recipient_renew_plus_the_lease_ism_executed_pursuant", "recipient_renew_plus_the_lease_ism_executed_under_tribal_regulations_approved", "recipient_tribal_regulations_previously_approved", "scope_b"], ["exception_lease"],
      []) := rfl

#print axioms shardTransport2412
end c730ce1d4

-- Original draft: clause:sha256:7d294e29cceda290fb9d9dba4ffdf343c7640adb22d155e083aad3bae5ff6738
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c02ef34bb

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_a", action := "submit", object := "petition", conditions := ["adjunct_any_tribal_regulations_approved", "cross_reference_this_subsection", "locative_general_an_interested_party", "locative_such_form_asm_the_secretary_determines", "manner_secretary", "recipient_be_appropriate", "recipient_review_the_compliance_of_the_applicable_indian_tribe", "recipient_secretary_at_such_time_plus", "scope_8"], exceptions := [], temporal := ["after_exhausting_of_any_applicable_tribal_remedies"] }

theorem shardTransport2438 :
    readRule rule = ("P", "compliance_a",
      "submit", "petition",
      ["adjunct_any_tribal_regulations_approved", "cross_reference_this_subsection", "locative_general_an_interested_party", "locative_such_form_asm_the_secretary_determines", "manner_secretary", "recipient_be_appropriate", "recipient_review_the_compliance_of_the_applicable_indian_tribe", "recipient_secretary_at_such_time_plus", "scope_8"], [],
      ["after_exhausting_of_any_applicable_tribal_remedies"]) := rfl

#print axioms shardTransport2438
end c02ef34bb

-- Original draft: clause:sha256:81bce5b1e368d9d7861aa0dca19beca8a56859409a60415f230bb44e472e9fb6
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c19bd13ac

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

def rule : ConstitutiveRule := { preamble := "Allotted land Paragraph (1)", verb := "shall not apply", complement := "to any lease of individually owned Indian allotted land", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2429 :
    readConstitutive rule = ("Allotted land Paragraph (1)", "shall not apply", "to any lease of individually owned Indian allotted land", ["(2)"], []) := rfl

#print axioms shardTransport2429
end c19bd13ac

-- Original draft: clause:sha256:84d9e685a5e7b177ae5853841c64da1b5ffe06f9acd0331d2a579722e58631b1
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace cea52aa7d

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

def rule : CanonicalRule := { modality := "P", actor := "lease", action := "lease", object := "toward_the_northern_border_pipeline_company_tribally_owned_land", conditions := ["actor_qualifier_of_tribally_owned_land_by_assiniboine_plus_sioux_8b5f44f9", "adjunct_fort_peck_indian_reservation", "condition_paragraph_2_the_assiniboine_plus_sioux_tribes_of_the_fort_peck_reservation", "locative_general", "purpose_1_alt_more_interstate_gas_pipelines", "scope_g"], exceptions := ["exception_subsection_a_plus_any_regulations_under_part_162_02ff3c75"], temporal := [] }

theorem shardTransport2428 :
    readRule rule = ("P", "lease",
      "lease", "toward_the_northern_border_pipeline_company_tribally_owned_land",
      ["actor_qualifier_of_tribally_owned_land_by_assiniboine_plus_sioux_8b5f44f9", "adjunct_fort_peck_indian_reservation", "condition_paragraph_2_the_assiniboine_plus_sioux_tribes_of_the_fort_peck_reservation", "locative_general", "purpose_1_alt_more_interstate_gas_pipelines", "scope_g"], ["exception_subsection_a_plus_any_regulations_under_part_162_02ff3c75"],
      []) := rfl

#print axioms shardTransport2428
end cea52aa7d

-- Original draft: clause:sha256:92eabec5809fce5ea763c1f905a20fcc68ecd1a8d31c84f9475c34978ed34478
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c0d91e040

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_purposes_term_approval_by_secretary_any_restricted_indian_lands_whether_tribally_alt_individually_owned", action := "be_leased", object := "leased", conditions := ["adjunct_approval_of_the_secretary_of_the_interior", "adjunct_operations_under_such_leases", "locative_connection", "locative_improvement_of_the_land", "manner_indian_owners", "manner_said_secretary", "purpose_grazing_purposes_plus", "purpose_production_of_specialized_crops_asm_determined", "purpose_public_religious_educational_recreational_residential_alt_business_purposes_f385962c", "purpose_those_farming_purposes_whichm_require_the_making_of_a_substantial_investment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2409 :
    readRule rule = ("P", "authorized_purposes_term_approval_by_secretary_any_restricted_indian_lands_whether_tribally_alt_individually_owned",
      "be_leased", "leased",
      ["adjunct_approval_of_the_secretary_of_the_interior", "adjunct_operations_under_such_leases", "locative_connection", "locative_improvement_of_the_land", "manner_indian_owners", "manner_said_secretary", "purpose_grazing_purposes_plus", "purpose_production_of_specialized_crops_asm_determined", "purpose_public_religious_educational_recreational_residential_alt_business_purposes_f385962c", "purpose_those_farming_purposes_whichm_require_the_making_of_a_substantial_investment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2409
end c0d91e040

-- Original draft: clause:sha256:99d5853cef688c5a87914c970b29a2beb1cf93eef20bc704d4cbb609603e3e5e
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c8b8274e7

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

def rule : ConstitutiveRule := { preamble := "Any refusal to submit to arbitration pursuant to a binding agreement for arbitration or the exercise of any right conferred by title 9 to abide by the outcome of arbitration pursuant to the provisions of chapter 1 of title 9, sections 1 through 14,", verb := "shall be deemed", complement := "to be a civil action arising under the Constitution, laws or treaties of the United States within the meaning of", scope := [], crossRefs := ["chapter 1", "title 9"] }

theorem shardTransport2427 :
    readConstitutive rule = ("Any refusal to submit to arbitration pursuant to a binding agreement for arbitration or the exercise of any right conferred by title 9 to abide by the outcome of arbitration pursuant to the provisions of chapter 1 of title 9, sections 1 through 14,", "shall be deemed", "to be a civil action arising under the Constitution, laws or treaties of the United States within the meaning of", [], ["chapter 1", "title 9"]) := rfl

#print axioms shardTransport2427
end c8b8274e7

-- Original draft: clause:sha256:9ce49103a290551a8e1a569c5ecdfaba8ca3f57af34df44c4bf0dbae98614e71
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c12b8a75d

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

def rule : CanonicalRule := { modality := "O", actor := "navajo_nation", action := "provide", object := "secretary", conditions := ["adjunct_a_a_copy_of_the_lease_plus_all_3751db6c", "condition_cond_the_navajo_nation_hasm_executed_a_lease_5a52856c", "condition_regulations_alt_a_lease_thatm_permits_payment", "recipient_be_made_directly", "recipient_discharge_the_trust_responsibility_of_the_united_states_under_paragraph_5", "recipient_enable_the_secretary", "recipient_navajo_nation_documentation_of_the_lease_payments_sufficient", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2421 :
    readRule rule = ("O", "navajo_nation",
      "provide", "secretary",
      ["adjunct_a_a_copy_of_the_lease_plus_all_3751db6c", "condition_cond_the_navajo_nation_hasm_executed_a_lease_5a52856c", "condition_regulations_alt_a_lease_thatm_permits_payment", "recipient_be_made_directly", "recipient_discharge_the_trust_responsibility_of_the_united_states_under_paragraph_5", "recipient_enable_the_secretary", "recipient_navajo_nation_documentation_of_the_lease_payments_sufficient", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2421
end c12b8a75d

-- Original draft: clause:sha256:aa21b3a6bca88b5d03eec6d60a97f4e275e540cf63ceff19a6c452398111a1bd
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace ce339a081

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

def rule : CanonicalRule := { modality := "P", actor := "leases_involving_gila_river_indian_community_reservation_arbitration", action := "contain", object := "provision", conditions := ["actor_qualifier_including_a_lease_alt_construction_contract_affecting_land_db7c8006", "actor_qualifier_of_disputes_any_contract", "purpose_binding_arbitration_of_disputes_arising_out_of_such_contract", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2426 :
    readRule rule = ("P", "leases_involving_gila_river_indian_community_reservation_arbitration",
      "contain", "provision",
      ["actor_qualifier_including_a_lease_alt_construction_contract_affecting_land_db7c8006", "actor_qualifier_of_disputes_any_contract", "purpose_binding_arbitration_of_disputes_arising_out_of_such_contract", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2426
end ce339a081

-- Original draft: clause:sha256:aa673f631c2f23e345a7cf4c9afbcf30e7688604284069dfb13037c0b2a800be
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c9eff30fc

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to individually owned Navajo Indian allotted land", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2415 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to individually owned Navajo Indian allotted land", ["(2)"], []) := rfl

#print axioms shardTransport2415
end c9eff30fc

-- Original draft: clause:sha256:aca25df1365d3b25e640adb45bd88899290d03982e786862516478653632d1cd
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace ca2612c40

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

def rule : CanonicalRule := { modality := "P", actor := "leases_involving_hopi_tribe_plus_hopi_partitioned_lands_accommodation_agreement_despite_subsection_a_a_lease", action := "be_extended", object := "at_the_conclusion_of_the_term_of_the_lease", conditions := ["actor_qualifier_of_land_by_the_hopi_tribe_toward_navajo_40bfdae8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2414 :
    readRule rule = ("P", "leases_involving_hopi_tribe_plus_hopi_partitioned_lands_accommodation_agreement_despite_subsection_a_a_lease",
      "be_extended", "at_the_conclusion_of_the_term_of_the_lease",
      ["actor_qualifier_of_land_by_the_hopi_tribe_toward_navajo_40bfdae8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2414
end ca2612c40

-- Original draft: clause:sha256:ae36ba201163ae9aa77df0fb7950df4a3aacf799fa216a6d1548c21a9f84a136
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c4389bb64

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "havem", object := "authority", conditions := ["actor_qualifier_of_secretary_over_tribal_regulations_a_in_general_the_secretary", "manner_paragraph_1", "recipient_approve_alt_disapprove_any_tribal_regulations_issued", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2430 :
    readRule rule = ("O", "authority",
      "havem", "authority",
      ["actor_qualifier_of_secretary_over_tribal_regulations_a_in_general_the_secretary", "manner_paragraph_1", "recipient_approve_alt_disapprove_any_tribal_regulations_issued", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2430
end c4389bb64

-- Original draft: clause:sha256:b0e062c94480f0eba8db4f3a035a10c24cfe7720ffbf8159158af33b9d58052f
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace cd7c8adbf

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance_upon_request_of_the_indian_tribe", conditions := ["purpose_development_of_a_regulatory_environmental_review_process_under_subparagraph_b_ii", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2432 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "provide", "technical_assistance_upon_request_of_the_indian_tribe",
      ["purpose_development_of_a_regulatory_environmental_review_process_under_subparagraph_b_ii", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2432
end cd7c8adbf

-- Original draft: clause:sha256:b1eb9a318b747e6c5eb5a3abd7209837709a049b7051c4dd23bea94aa2433bf9
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace cdd2db0db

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "approve", object := "any_tribal_regulation", conditions := ["adjunct_53be1bc6bc11", "adjunct_8c30df06db5d", "adjunct_c65c1e11d059", "adjunct_ecd4ae4f08a7", "condition_631e8fe4696b", "condition_9dcf96cbb0a5", "cross_reference_f8e2038d81b7", "manner_343531104606", "manner_e4caac07e043", "manner_ed53ddd6bfaa", "object_qualifier_c91a3cc769f8", "purpose_95849e64cfe7", "purpose_bf107feac337", "purpose_dc8a97f936bb", "recipient_03c2aacee3fd", "recipient_32f97c65cbed", "recipient_e9ff581cce7d", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_indian_tribe_approves_the_lease"] }

theorem shardTransport2431 :
    readRule rule = ("O", "considerations",
      "approve", "any_tribal_regulation",
      ["adjunct_53be1bc6bc11", "adjunct_8c30df06db5d", "adjunct_c65c1e11d059", "adjunct_ecd4ae4f08a7", "condition_631e8fe4696b", "condition_9dcf96cbb0a5", "cross_reference_f8e2038d81b7", "manner_343531104606", "manner_e4caac07e043", "manner_ed53ddd6bfaa", "object_qualifier_c91a3cc769f8", "purpose_95849e64cfe7", "purpose_bf107feac337", "purpose_dc8a97f936bb", "recipient_03c2aacee3fd", "recipient_32f97c65cbed", "recipient_e9ff581cce7d", "scope_79398e2d8cad"], [],
      ["before_the_indian_tribe_approves_the_lease"]) := rfl

#print axioms shardTransport2431
end cdd2db0db

-- Original draft: clause:sha256:b385fb2876a20ca0e98ff43c37be3b091fe9c09ee694394fcc67f88ba1c2fbd5
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c38179c01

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

def rule : CanonicalRule := { modality := "O", actor := "federal_environmental_review_despite_paragraphs_3_plus_4_cond_an_indian_tribe_carries_out_a_project_alt_activity_funded_by_a_federal_agency_the_indian_tribe", action := "havem", object := "authority", conditions := ["adjunct_environmental_review_process_of_the_applicable_federal_agency_842a3af2", "condition_indian_tribe_carries_out_a_project_alt_activity_092cd536", "cross_reference_this_subsection", "recipient_rely", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2435 :
    readRule rule = ("O", "federal_environmental_review_despite_paragraphs_3_plus_4_cond_an_indian_tribe_carries_out_a_project_alt_activity_funded_by_a_federal_agency_the_indian_tribe",
      "havem", "authority",
      ["adjunct_environmental_review_process_of_the_applicable_federal_agency_842a3af2", "condition_indian_tribe_carries_out_a_project_alt_activity_092cd536", "cross_reference_this_subsection", "recipient_rely", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2435
end c38179c01

-- Original draft: clause:sha256:b3b9ac354a8eb5f2dac2aaf5b33cbbaf0d0ce24b9b5e4984ac58ae1e2a979eb8
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c3697fc7e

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

def rule : CanonicalRule := { modality := "P", actor := "extension_the_deadline", action := "be_extended", object := "extended", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_indian_tribe", "manner_secretary", "scope_c"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2434 :
    readRule rule = ("P", "extension_the_deadline",
      "be_extended", "extended",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_indian_tribe", "manner_secretary", "scope_c"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2434
end c3697fc7e

-- Original draft: clause:sha256:bb87f68308eb9cfb5469c49501edd61213e646335632c8bcbea98a7cf5aaa930
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace cb9dab690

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

def rule : CanonicalRule := { modality := "O", actor := "all_leases_so_granted", action := "be_for", object := "term_of_non", conditions := ["adjunct_agua_caliente_palm_springs_reservation_the_dania_reservation_82476045", "adjunct_devils_lake_sioux_reservation_land_held", "adjunct_exception_of_the_lands_known_asm_the_santa_0c17323c", "adjunct_plus_land_held", "adjunct_respect", "locative_state_of_new_mexico_leases_of_land", "locative_trust", "manner_mille_lacs_band_of_chippewa_indians_plus_the_64eea300", "manner_plus_lands_held", "manner_plus_the_moses_allotment_numbered_10_chelan_county_washington", "purpose_burns_paiute_tribe_plus_lands_held", "purpose_cahuilla_band_of_indians_of_california_lands_held", "purpose_cherokee_nation_of_oklahoma_land_held", "purpose_confederated_salish_plus_kootenai_tribes_of_the_flathead_reservation_montana_plus_leases", "purpose_confederated_tribes_of_siletz_indians_land_held", "purpose_confederated_tribes_of_the_chehalis_reservation_plus_whichm_maym_be", "purpose_confederated_tribes_of_the_colville_reservation_lands_held", "purpose_confederated_tribes_of_the_coos_lower_umpqua_plus_siuslaw_indians_land_held", "purpose_confederated_tribes_of_the_grand_ronde_community_of_df901706", "purpose_confederated_tribes_of_the_umatilla_indian_reservation_lands_held", "purpose_confederated_tribes_of_the_warm_springs_reservation_of_oregon_land_held", "purpose_coquille_indian_tribe_land_held", "purpose_cow_creek_band_of_umpqua_tribe_of_indians_land_held", "purpose_crow_tribe_of_montana_land_held", "purpose_fallon_paiute_shoshone_tribes_land_held", "purpose_grazing_purposes_whichm_maym_be", "purpose_guidiville_band_of_pomo_indians_of_the_guidiville_indian_rancheria_lands_held", "purpose_hopland_band_of_pomo_indians_of_the_hopland_rancheria_lands_held", "purpose_kalispel_tribe_of_indians_the_puyallup_tribe_of_b64c73a1", "purpose_klamath_tribes_plus_land_held", "purpose_las_vegas_paiute_tribe_of_indians_plus_lands_held", "purpose_morongo_band_of_mission_indians_whichm_maym_be", "purpose_muckleshoot_indian_tribe_the_mille_lacs_indian_reservation", "purpose_plus_land_held", "purpose_prairie_band_potawatomi_nation_lands_held", "purpose_reno_sparks_indian_colony_lands_held", "purpose_term_of_non", "purpose_torres_martinez_desert_cahuilla_indians_lands_held", "purpose_twenty_nine_palms_band_of_luiseno_mission_indians_plus_lands_held", "purpose_yurok_tribe_land_held", "purpose_yurok_tribe_lands_held", "recipient_devils_lake_sioux_tribe_alt_any_organization_of_such_tribe_of_land", "recipient_exceed_50_years_plus", "recipient_exceed_ninety_nine_years_plus", "recipient_exceed_ten_years", "recipient_exceed_twenty_five_years", "recipient_lease_between_an_entity_established"], exceptions := ["exception_leases_of_land", "exception_leases_of_land_held", "exception_leases_of_land_located_outside_the_boundaries_of_indian_reservations"], temporal := [] }

theorem shardTransport2410 :
    readRule rule = ("O", "all_leases_so_granted",
      "be_for", "term_of_non",
      ["adjunct_agua_caliente_palm_springs_reservation_the_dania_reservation_82476045", "adjunct_devils_lake_sioux_reservation_land_held", "adjunct_exception_of_the_lands_known_asm_the_santa_0c17323c", "adjunct_plus_land_held", "adjunct_respect", "locative_state_of_new_mexico_leases_of_land", "locative_trust", "manner_mille_lacs_band_of_chippewa_indians_plus_the_64eea300", "manner_plus_lands_held", "manner_plus_the_moses_allotment_numbered_10_chelan_county_washington", "purpose_burns_paiute_tribe_plus_lands_held", "purpose_cahuilla_band_of_indians_of_california_lands_held", "purpose_cherokee_nation_of_oklahoma_land_held", "purpose_confederated_salish_plus_kootenai_tribes_of_the_flathead_reservation_montana_plus_leases", "purpose_confederated_tribes_of_siletz_indians_land_held", "purpose_confederated_tribes_of_the_chehalis_reservation_plus_whichm_maym_be", "purpose_confederated_tribes_of_the_colville_reservation_lands_held", "purpose_confederated_tribes_of_the_coos_lower_umpqua_plus_siuslaw_indians_land_held", "purpose_confederated_tribes_of_the_grand_ronde_community_of_df901706", "purpose_confederated_tribes_of_the_umatilla_indian_reservation_lands_held", "purpose_confederated_tribes_of_the_warm_springs_reservation_of_oregon_land_held", "purpose_coquille_indian_tribe_land_held", "purpose_cow_creek_band_of_umpqua_tribe_of_indians_land_held", "purpose_crow_tribe_of_montana_land_held", "purpose_fallon_paiute_shoshone_tribes_land_held", "purpose_grazing_purposes_whichm_maym_be", "purpose_guidiville_band_of_pomo_indians_of_the_guidiville_indian_rancheria_lands_held", "purpose_hopland_band_of_pomo_indians_of_the_hopland_rancheria_lands_held", "purpose_kalispel_tribe_of_indians_the_puyallup_tribe_of_b64c73a1", "purpose_klamath_tribes_plus_land_held", "purpose_las_vegas_paiute_tribe_of_indians_plus_lands_held", "purpose_morongo_band_of_mission_indians_whichm_maym_be", "purpose_muckleshoot_indian_tribe_the_mille_lacs_indian_reservation", "purpose_plus_land_held", "purpose_prairie_band_potawatomi_nation_lands_held", "purpose_reno_sparks_indian_colony_lands_held", "purpose_term_of_non", "purpose_torres_martinez_desert_cahuilla_indians_lands_held", "purpose_twenty_nine_palms_band_of_luiseno_mission_indians_plus_lands_held", "purpose_yurok_tribe_land_held", "purpose_yurok_tribe_lands_held", "recipient_devils_lake_sioux_tribe_alt_any_organization_of_such_tribe_of_land", "recipient_exceed_50_years_plus", "recipient_exceed_ninety_nine_years_plus", "recipient_exceed_ten_years", "recipient_exceed_twenty_five_years", "recipient_lease_between_an_entity_established"], ["exception_leases_of_land", "exception_leases_of_land_held", "exception_leases_of_land_located_outside_the_boundaries_of_indian_reservations"],
      []) := rfl

#print axioms shardTransport2410
end cb9dab690

-- Original draft: clause:sha256:d10a100d365db62ad3a5e5977e535a2432ed1e2f97eb7d5caae95dcc7cd98858
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c7fbf7e13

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

def rule : CanonicalRule := { modality := "P", actor := "indian_self_determination_act_the_technical_assistance_toward_be_provided_by_the_secretary_pursuant_toward_subparagraph_c", action := "be_made", object := "available", conditions := ["adjunct_contracts_grants_alt_agreements_entered", "locative_into", "manner_plus_made_available", "purpose_such_contracts_grants_alt_agreements_under_the_indian_ffcff5b1", "recipient_entities_eligible", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2433 :
    readRule rule = ("P", "indian_self_determination_act_the_technical_assistance_toward_be_provided_by_the_secretary_pursuant_toward_subparagraph_c",
      "be_made", "available",
      ["adjunct_contracts_grants_alt_agreements_entered", "locative_into", "manner_plus_made_available", "purpose_such_contracts_grants_alt_agreements_under_the_indian_ffcff5b1", "recipient_entities_eligible", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2433
end c7fbf7e13

-- Original draft: clause:sha256:dc10f67ccfbec48a90a8b35460ecf713329d5f8920c6ba0e3e5a1bf1ffb03126
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c5a1434b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plus_approve_alt_disapprove_the_regulations_of_the_navajo_nation", conditions := ["recipient_a09b62601a06", "temporal_7df1e2a1c99c"], exceptions := [], temporal := [] }

theorem shardTransport2418 :
    readRule rule = ("O", "secretary",
      "review", "plus_approve_alt_disapprove_the_regulations_of_the_navajo_nation",
      ["recipient_a09b62601a06", "temporal_7df1e2a1c99c"], [],
      []) := rfl

#print axioms shardTransport2418
end c5a1434b8

-- Original draft: clause:sha256:ea2e989eb0cb0b347e393ead19aa942e5ddb48391083e41487b93eb5b03cd102
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace ce3a378af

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to diminish the authority of the Secretary to take appropriate actions, including the cancellation of a lease, in furtherance of the trust obligation of the United States to the Navajo Nation", scope := [], crossRefs := [] }

theorem shardTransport2423 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to diminish the authority of the Secretary to take appropriate actions, including the cancellation of a lease, in furtherance of the trust obligation of the United States to the Navajo Nation", [], []) := rfl

#print axioms shardTransport2423
end ce3a378af

-- Original draft: clause:sha256:ef3b85a623f86e17523e00db7ea3b4f1035f80be2f17cd1688fbce27dc3cf689
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace ce8e78e52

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

def rule : EnumeratedObligationRule := { preamble := "Documentation If an Indian tribe executes a lease pursuant to tribal regulations under paragraph (1), the Indian tribe", verb := "shall provide the Secretary with", items := ["(A) a copy of the lease, including any amendments or renewals to the lease", "(B) in the case of tribal regulations or a lease that allows for lease payments to be made directly to the Indian tribe, documentation of the lease payments that are sufficient to enable the Secretary to discharge the trust responsibility of the United States under paragraph (7)"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport2436 :
    readEnumerated rule = ("Documentation If an Indian tribe executes a lease pursuant to tribal regulations under paragraph (1), the Indian tribe", "shall provide the Secretary with", ["(A) a copy of the lease, including any amendments or renewals to the lease", "(B) in the case of tribal regulations or a lease that allows for lease payments to be made directly to the Indian tribe, documentation of the lease payments that are sufficient to enable the Secretary to discharge the trust responsibility of the United States under paragraph (7)"], ["(6)"], []) := rfl

#print axioms shardTransport2436
end ce8e78e52

-- Original draft: clause:sha256:f95d4b6f8070943bc662b969c4badf22bcbc7cfeb26321b58be01a51f24df735
-- 25 U.S.C. § 415 (kernel_status=pass)
namespace c369939a2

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary seeks to remedy a violation described in subparagraph (A), the Secretary", verb := "shall", items := ["(i) make a written determination with respect to the regulations that have been violated", "(ii) provide the Navajo Nation with a written notice of the alleged violation together with such written determination", "(iii) prior to the exercise of any remedy or the rescission of the approval of the regulation involved and the reassumption of the lease approval responsibility, provide the Navajo Nation with a hearing on the record and a reasonable opportunity to cure the alleged violation"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2425 :
    readEnumerated rule = ("If the Secretary seeks to remedy a violation described in subparagraph (A), the Secretary", "shall", ["(i) make a written determination with respect to the regulations that have been violated", "(ii) provide the Navajo Nation with a written notice of the alleged violation together with such written determination", "(iii) prior to the exercise of any remedy or the rescission of the approval of the regulation involved and the reassumption of the lease approval responsibility, provide the Navajo Nation with a hearing on the record and a reasonable opportunity to cure the alleged violation"], ["(B)"], []) := rfl

#print axioms shardTransport2425
end c369939a2

-- Registration of usc:us:25:415 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec415
