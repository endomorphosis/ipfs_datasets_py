-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045d075a99555028216766685f8e153da1a7b720f988cad99c0145671af3075b
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace c815fe09c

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

def rule : CanonicalRule := { modality := "P", actor := "validity", action := "be_contested", object := "contested", conditions := ["actor_qualifier_of_any_such_mining_claim_alt_claims", "locative_place_of_the_united_states", "manner_regional_corporation"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("P", "validity",
      "be_contested", "contested",
      ["actor_qualifier_of_any_such_mining_claim_alt_claims", "locative_place_of_the_united_states", "manner_regional_corporation"], [],
      []) := rfl

#print axioms shardTransport733
end c815fe09c

-- Original draft: clause:sha256:09a03ba11c6f63b5070b1cb82846d1d062962c7ce3cfdc1592854133f1876d94
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace cf201fd4d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appropriate_adjustments", conditions := ["recipient_insure_thatm_the_recipient_receives_his_full_entitlement"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("O", "secretary",
      "make", "appropriate_adjustments",
      ["recipient_insure_thatm_the_recipient_receives_his_full_entitlement"], [],
      []) := rfl

#print axioms shardTransport744
end cf201fd4d

-- Original draft: clause:sha256:392308649c971200204d4bd1f328edae2bea4df1e6b992b9da20debc90c60f49
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace c53a1e8b1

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

def rule : CanonicalRule := { modality := "O", actor := "upon_survey", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_lands_covered_by_an_interim_conveyance_a_patent_thereto", "recipient_recipient"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("O", "upon_survey",
      "be_issued", "issued",
      ["actor_qualifier_of_lands_covered_by_an_interim_conveyance_a_patent_thereto", "recipient_recipient"], [],
      []) := rfl

#print axioms shardTransport743
end c53a1e8b1

-- Original draft: clause:sha256:4599d8e7b9a647ccf2a687469af6482f8e5933f5a26eef8eef7c9bb3c2629417
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace c5d3a6741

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal_of_lands", action := "terminate", object := "three_years", conditions := ["actor_qualifier_made_by_section_1610_a_2_plus", "adjunct_december_18_1971", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("O", "withdrawal_of_lands",
      "terminate", "three_years",
      ["actor_qualifier_made_by_section_1610_a_2_plus", "adjunct_december_18_1971", "scope_2"], [],
      []) := rfl

#print axioms shardTransport740
end c5d3a6741

-- Original draft: clause:sha256:4cb3230127047e1c979c3d14e587d9f4fa12851750ffa70b3a0b0ff9dfe3d003
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace c9c278dd5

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

def rule : CanonicalRule := { modality := "F", actor := "lands", action := "be_conveyed", object := "pursuant", conditions := ["condition_conveyance_wouldm_result", "condition_conveyance_wouldm_result_in_the_receipt_of_title_23be486a", "cross_reference_this_chapter", "locative_excess_of_an_acreage_entitlement", "locative_receipt_of_title", "recipient_lands", "recipient_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("F", "lands",
      "be_conveyed", "pursuant",
      ["condition_conveyance_wouldm_result", "condition_conveyance_wouldm_result_in_the_receipt_of_title_23be486a", "cross_reference_this_chapter", "locative_excess_of_an_acreage_entitlement", "locative_receipt_of_title", "recipient_lands", "recipient_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport731
end c9c278dd5

-- Original draft: clause:sha256:610973fa00cc118636c37a0f884f8dd345b550fd3833169d85e82cf5f8649f1e
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace c889f456f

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to lands conveyed by interim conveyance or patent to a Regional Corporation pursuant to this chapter which are made subject to a mining claim or claims located under the general mining laws, including lands conveyed prior to November 2, 1995", scope := ["(3)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport732 :
    readConstitutive rule = ("This section", "shall apply", "to lands conveyed by interim conveyance or patent to a Regional Corporation pursuant to this chapter which are made subject to a mining claim or claims located under the general mining laws, including lands conveyed prior to November 2, 1995", ["(3)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport732
end c889f456f

-- Original draft: clause:sha256:66bff88424b78e90862596964fcc0c9fba3703aaa3162c0d2c3f48d5b69b0c18
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace caea75407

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

def rule : CanonicalRule := { modality := "O", actor := "all_contest_proceedings_plus_appeals_by_the_mining_claimants", action := "be_brought", object := "in_federal_district_court", conditions := ["actor_qualifier_made_by_the_regional_corporation", "actor_qualifier_of_adverse_decisions", "purpose_district_of_alaska"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("O", "all_contest_proceedings_plus_appeals_by_the_mining_claimants",
      "be_brought", "in_federal_district_court",
      ["actor_qualifier_made_by_the_regional_corporation", "actor_qualifier_of_adverse_decisions", "purpose_district_of_alaska"], [],
      []) := rfl

#print axioms shardTransport734
end caea75407

-- Original draft: clause:sha256:6fe98087fec0ffe4b6cd3373fc1ba309591e6ac83d964025094ef73609fce7ed
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace cc9635421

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

def rule : CanonicalRule := { modality := "O", actor := "national_wildlife_refuge_system_lands_subject", action := "reserve", object := "toward_the_united_states_the_right_of_first_refusal", conditions := ["actor_qualifier_of_patents_federal_reservation_of_first_refusal_rights_provision", "condition_land_ism_ever_sold", "condition_land_ism_ever_sold_by_the_village_corporation", "condition_patent_ism_issued", "condition_patent_ism_issued_toward_any_village_corporation_for_7f6ad9b7", "locative_national_wildlife_refuge_system_the_patent", "locative_patents", "manner_village_corporation", "purpose_continuing_application_of_laws_plus_regulations_governing_refuge", "purpose_land", "recipient_any_village_corporation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("O", "national_wildlife_refuge_system_lands_subject",
      "reserve", "toward_the_united_states_the_right_of_first_refusal",
      ["actor_qualifier_of_patents_federal_reservation_of_first_refusal_rights_provision", "condition_land_ism_ever_sold", "condition_land_ism_ever_sold_by_the_village_corporation", "condition_patent_ism_issued", "condition_patent_ism_issued_toward_any_village_corporation_for_7f6ad9b7", "locative_national_wildlife_refuge_system_the_patent", "locative_patents", "manner_village_corporation", "purpose_continuing_application_of_laws_plus_regulations_governing_refuge", "purpose_land", "recipient_any_village_corporation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport738
end cc9635421

-- Original draft: clause:sha256:70261a4b94143654c57af0886dffb70893118cb6ae6392829bb1a268b77896af
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace cb9c29f03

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

def rule : CanonicalRule := { modality := "O", actor := "force_plus_effect", action := "be_toward", object := "convey", conditions := ["actor_qualifier_33df2e0852b0", "condition_75b914117a32", "locative_de1eba681ba3", "locative_f617ec418381", "manner_1a6768907d6d", "recipient_d01f8b217940", "recipient_f30eca8e908e"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("O", "force_plus_effect",
      "be_toward", "convey",
      ["actor_qualifier_33df2e0852b0", "condition_75b914117a32", "locative_de1eba681ba3", "locative_f617ec418381", "manner_1a6768907d6d", "recipient_d01f8b217940", "recipient_f30eca8e908e"], [],
      []) := rfl

#print axioms shardTransport742
end cb9c29f03

-- Original draft: clause:sha256:77b44e07e0e5bbae51759d96305e668b16b4145fffb520dcaee3fb64cee18b5c
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace cf8de59c9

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

def rule : CanonicalRule := { modality := "O", actor := "from_selections", action := "be_conveyed", object := "pursuant", conditions := ["condition_2b489b5bb2b4", "cross_reference_afd059bb28d4", "locative_2fef001a725e", "recipient_51b481c6500a", "recipient_f01cbeb3167a", "recipient_f29ff28fdb08", "scope_212f47543151"], exceptions := [], temporal := ["within_the_exterior_boundaries_of_lands_conveyed_prior"] }

theorem shardTransport730 :
    readRule rule = ("O", "from_selections",
      "be_conveyed", "pursuant",
      ["condition_2b489b5bb2b4", "cross_reference_afd059bb28d4", "locative_2fef001a725e", "recipient_51b481c6500a", "recipient_f01cbeb3167a", "recipient_f29ff28fdb08", "scope_212f47543151"], [],
      ["within_the_exterior_boundaries_of_lands_conveyed_prior"]) := rfl

#print axioms shardTransport730
end cf8de59c9

-- Original draft: clause:sha256:7f73b09d7fc3aa6354f93af9400eaa4fa62e286f65cf7896be40d61e2e4e1bd1
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace c8bb6567f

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

def rule : CanonicalRule := { modality := "O", actor := "any_subsequent_selection_by_the_village_corporation", action := "be_in", object := "manner_provided", conditions := ["locative_this_chapter", "purpose_such_original_selections"], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("O", "any_subsequent_selection_by_the_village_corporation",
      "be_in", "manner_provided",
      ["locative_this_chapter", "purpose_such_original_selections"], [],
      []) := rfl

#print axioms shardTransport747
end c8bb6567f

-- Original draft: clause:sha256:8c6305be2fe7a410787bd83eabd874d034f00f5d47612d267e11c9f8747e1bc2
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace c41d77f78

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

def rule : ConstitutiveRule := { preamble := "No economic penalties", verb := "shall apply", complement := "to any transfer or assignment authorized under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport750 :
    readConstitutive rule = ("No economic penalties", "shall apply", "to any transfer or assignment authorized under this section", [], ["this section"]) := rfl

#print axioms shardTransport750
end c41d77f78

-- Original draft: clause:sha256:8e204fb2be1b634c7e70e6e5d6a4235406c2fcccff205e1e2f31f48a4fece245
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace c44402284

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

def rule : ConstitutiveRule := { preamble := "Where the term “patent,” or a derivative thereof, is used in this chapter unless the context precludes such construction, it", verb := "shall be deemed", complement := "to include “interim conveyance,” and the conveyances of land to Natives and Native Corporations provided for this chapter shall be as fully effectuated by the issuance of interim conveyances as by the issuance of patents", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport745 :
    readConstitutive rule = ("Where the term “patent,” or a derivative thereof, is used in this chapter unless the context precludes such construction, it", "shall be deemed", "to include “interim conveyance,” and the conveyances of land to Natives and Native Corporations provided for this chapter shall be as fully effectuated by the issuance of interim conveyances as by the issuance of patents", [], ["this chapter"]) := rfl

#print axioms shardTransport745
end c44402284

-- Original draft: clause:sha256:a19354caedc9c7fe48184a59a6c2f30b854ec606396ba29b6be140fd11ae77a6
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace cfbbb44ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "first", object := "withdraw_public_lands", conditions := ["cross_reference_section_1610_a_1", "manner_alt", "manner_concerned_village_corporation", "object_qualifier_thatm_werem_formerly_withdrawn", "purpose_selection", "unclassified_prefix_in_making_the_withdrawal"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("O", "secretary",
      "first", "withdraw_public_lands",
      ["cross_reference_section_1610_a_1", "manner_alt", "manner_concerned_village_corporation", "object_qualifier_thatm_werem_formerly_withdrawn", "purpose_selection", "unclassified_prefix_in_making_the_withdrawal"], [],
      []) := rfl

#print axioms shardTransport746
end cfbbb44ee

-- Original draft: clause:sha256:b58063a869d8fc8c6420a9f27d9a4d9a30e62730e736c65644850efb261fb7c2
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace c10d20798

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

def rule : CanonicalRule := { modality := "O", actor := "patent_issued_by_the_secretary_pursuant_toward_this_chapter_whichm_covers_lands_lying_inside_the_boundaries", action := "contain", object := "provision", conditions := ["actor_qualifier_7f0c8d7538d3", "actor_quantifier_66a424a9a958", "condition_3e70e9690e5b", "object_qualifier_ab3c7181bdd2"], exceptions := ["exception_99d57e5c86ca"], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("O", "patent_issued_by_the_secretary_pursuant_toward_this_chapter_whichm_covers_lands_lying_inside_the_boundaries",
      "contain", "provision",
      ["actor_qualifier_7f0c8d7538d3", "actor_quantifier_66a424a9a958", "condition_3e70e9690e5b", "object_qualifier_ab3c7181bdd2"], ["exception_99d57e5c86ca"],
      []) := rfl

#print axioms shardTransport739
end c10d20798

-- Original draft: clause:sha256:bbbddf0e43d25a3ab7be6370f8b4f8f61c7379a6eda1fb0e9d5522efe4c856eb
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace cc9682c81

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

def rule : CanonicalRule := { modality := "O", actor := "national_wildlife_refuge_system_replacement_lands_cond_land_inside_the_national_wildlife_refuge_system_ism_selected_by_a_village_corporation_pursuant_toward_the_provisions", action := "add", object := "toward_the_refuge_system_other_public_lands", conditions := ["actor_qualifier_of_this_chapter_the_secretary", "condition_land_inside_the_national_wildlife_refuge_system_ism_56d15020", "locative_state", "manner_village_corporation", "recipient_replace_the_lands_selected", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "national_wildlife_refuge_system_replacement_lands_cond_land_inside_the_national_wildlife_refuge_system_ism_selected_by_a_village_corporation_pursuant_toward_the_provisions",
      "add", "toward_the_refuge_system_other_public_lands",
      ["actor_qualifier_of_this_chapter_the_secretary", "condition_land_inside_the_national_wildlife_refuge_system_ism_56d15020", "locative_state", "manner_village_corporation", "recipient_replace_the_lands_selected", "scope_e"], [],
      []) := rfl

#print axioms shardTransport737
end cc9682c81

-- Original draft: clause:sha256:c28c26ab42a36c4327191a9f16d5787f3a9e9d921f52493ff9753d0299d5ca3a
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace cd1b9fe36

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

def rule : CanonicalRule := { modality := "P", actor := "land", action := "be_segregated", object := "from_all_other_forms_of_appropriation", conditions := ["condition_a_the_secretary_plus_the_village_corporation_enter", "condition_a_the_secretary_plus_the_village_corporation_enter_6c0d4063", "locative_agreement_identifying_the_land", "locative_thatm_paragraph", "purpose_purposes_described", "purpose_selection_of_the_land", "purpose_selection_plus_b_the_village_corporation_files_an_application", "scope_3", "unclassified_prefix_in_lieu_of_withdrawal_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("P", "land",
      "be_segregated", "from_all_other_forms_of_appropriation",
      ["condition_a_the_secretary_plus_the_village_corporation_enter", "condition_a_the_secretary_plus_the_village_corporation_enter_6c0d4063", "locative_agreement_identifying_the_land", "locative_thatm_paragraph", "purpose_purposes_described", "purpose_selection_of_the_land", "purpose_selection_plus_b_the_village_corporation_files_an_application", "scope_3", "unclassified_prefix_in_lieu_of_withdrawal_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport748
end cd1b9fe36

-- Original draft: clause:sha256:cd33f39bf310700cac573d927c8c04e056b20932734be416075cbe5d756c7351
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace c2701e275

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

def rule : CanonicalRule := { modality := "O", actor := "licenses_held_by_alaska_native_regional_corporations_an_alaska_native_regional_corporation_organized_pursuant_toward_this_chapter_alt_an_affiliate_thereof", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_thatm_holds_a_federal_communications_commission_license", "adjunct_payment_schedules", "adjunct_penalty_such_license", "locative_full_alt_hasm_complied", "locative_personal_communications_service_asm_of_the_date_of_198c3206", "purpose_such_license", "recipient_any_transferee_alt_assignee", "recipient_transfer_alt_assign", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("O", "licenses_held_by_alaska_native_regional_corporations_an_alaska_native_regional_corporation_organized_pursuant_toward_this_chapter_alt_an_affiliate_thereof",
      "be_permitted", "permitted",
      ["actor_qualifier_thatm_holds_a_federal_communications_commission_license", "adjunct_payment_schedules", "adjunct_penalty_such_license", "locative_full_alt_hasm_complied", "locative_personal_communications_service_asm_of_the_date_of_198c3206", "purpose_such_license", "recipient_any_transferee_alt_assignee", "recipient_transfer_alt_assign", "scope_m"], [],
      []) := rfl

#print axioms shardTransport749
end c2701e275

-- Original draft: clause:sha256:ceaf173ef020ccaaa0cdea525ce70f75d12c445a74ec36c5c1d224d7d8dd9085
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace cf2f6b726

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "validity_of_such_claims_alt_locations", conditions := ["manner_promptly"], exceptions := [], temporal := ["within_conservation_system_units"] }

theorem shardTransport728 :
    readRule rule = ("O", "secretary",
      "determine", "validity_of_such_claims_alt_locations",
      ["manner_promptly"], [],
      ["within_conservation_system_units"]) := rfl

#print axioms shardTransport728
end cf2f6b726

-- Original draft: clause:sha256:d394668d5fb872832c2397c24e9b81f3c57329c1ecdf361dd018015d3137b4f4
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace cccbfb877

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall not apply", complement := "to any withdrawals made under", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport741 :
    readConstitutive rule = ("The provisions of this section", "shall not apply", "to any withdrawals made under", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport741
end cccbfb877

-- Original draft: clause:sha256:d5237536d1e98a5849bf17fd3343e2c59632067445e962a638851c85fab7b56a
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace c1f697912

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall apply", complement := "to Haida Corporation and the Haida Traditional Use Sites, which shall be treated as a Regional Corporation for the purposes of this paragraph, except that any revenues remitted to Haida Corporation under this section shall not be subject to distribution pursuant to", scope := [], crossRefs := ["this section"] }

theorem shardTransport735 :
    readConstitutive rule = ("The provisions of this section", "shall apply", "to Haida Corporation and the Haida Traditional Use Sites, which shall be treated as a Regional Corporation for the purposes of this paragraph, except that any revenues remitted to Haida Corporation under this section shall not be subject to distribution pursuant to", [], ["this section"]) := rfl

#print axioms shardTransport735
end c1f697912

-- Original draft: clause:sha256:e943fcbc6bb4e2e2f5a2294cccf7fa57900d64859f06632321d66b829c4684e2
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace c5c1dc1fe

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

def rule : ConstitutiveRule := { preamble := "Purchase restrictions for personnel inapplicable to chapter The provisions of", verb := "shall not apply", complement := "to any land grants or other rights granted under this chapter", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport736 :
    readConstitutive rule = ("Purchase restrictions for personnel inapplicable to chapter The provisions of", "shall not apply", "to any land grants or other rights granted under this chapter", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport736
end c5c1dc1fe

-- Original draft: clause:sha256:eacb6f87c19d73acbf4ad563fb55716156fe00b0cac39021e3b81eb8e99d1b38
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace c8a54b346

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_owed_toward_the_united_states", action := "become", object := "immediately_due_plus_payable_upon_the_consummation", conditions := ["object_qualifier_of_any_such_transfer_alt_assignment", "purpose_initial_grant_of_such_licenses"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "any_amounts_owed_toward_the_united_states",
      "become", "immediately_due_plus_payable_upon_the_consummation",
      ["object_qualifier_of_any_such_transfer_alt_assignment", "purpose_initial_grant_of_such_licenses"], [],
      []) := rfl

#print axioms shardTransport751
end c8a54b346

-- Original draft: clause:sha256:ed2b7b832e66a9f2e3f58bbd3b9f586ab04fa0acb5c241311d3ab0856d6981bf
-- 43 U.S.C. § 1621 (kernel_status=pass)
namespace ca9a77ccf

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

def rule : EnumeratedObligationRule := { preamble := "Subject to valid existing rights and to subparagraph (B), the lands outside a conservation system unit included in a mining claim or location described in clause (i)", verb := "shall", items := ["(I) be considered part of the lands selected pursuant to sections 1611 of this title and 1613(h) of this title by the Village or Regional Corporation described in clause (i)", "(II) be eligible for conveyance pursuant to this chapter unless specifically identified and excluded from an initial selection application"], scope := ["(ii)"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport729 :
    readEnumerated rule = ("Subject to valid existing rights and to subparagraph (B), the lands outside a conservation system unit included in a mining claim or location described in clause (i)", "shall", ["(I) be considered part of the lands selected pursuant to sections 1611 of this title and 1613(h) of this title by the Village or Regional Corporation described in clause (i)", "(II) be eligible for conveyance pursuant to this chapter unless specifically identified and excluded from an initial selection application"], ["(ii)"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport729
end ca9a77ccf

-- Registration of usc:us:43:1621 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1621
