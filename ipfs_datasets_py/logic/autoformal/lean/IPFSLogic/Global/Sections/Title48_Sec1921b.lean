-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1921b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0740adbe597f33dface2d26f3ce1f2542afae3193cc7c5ba4a937f3067614c5c
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace cd32945de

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds", action := "be_transferred", object := "transferred", conditions := ["condition_upon_designation_of_a_qualified_fund_manager", "locative_escrow_account", "purpose_management_pursuant", "recipient_control_of_such_fund_manager", "recipient_section_177_agreement"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("O", "all_funds",
      "be_transferred", "transferred",
      ["condition_upon_designation_of_a_qualified_fund_manager", "locative_escrow_account", "purpose_management_pursuant", "recipient_control_of_such_fund_manager", "recipient_section_177_agreement"], [],
      []) := rfl

#print axioms shardTransport640
end cd32945de

-- Original draft: clause:sha256:08b5a00aacc6798d0c0d3e421d08248aa5f4da29c952e1d917696ec4ece88ef1
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c4f9a3da1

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "cooperate", object := "with_the_government_of_the_marshall_islands", conditions := ["adjunct_ejit_alt", "condition_impediments_described_in_paragraph_1_do_arise", "locative_assisting_any_person_adversely_affected", "locative_locating_suitable_plus_acceptable_alternative_lands", "manner_such_judicial_determination", "purpose_such_person_s_use", "recipient_remain", "scope_2", "unclassified_prefix_in_the_joint_resolution_of_january_14_1986_9690a12d"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("O", "united_states",
      "cooperate", "with_the_government_of_the_marshall_islands",
      ["adjunct_ejit_alt", "condition_impediments_described_in_paragraph_1_do_arise", "locative_assisting_any_person_adversely_affected", "locative_locating_suitable_plus_acceptable_alternative_lands", "manner_such_judicial_determination", "purpose_such_person_s_use", "recipient_remain", "scope_2", "unclassified_prefix_in_the_joint_resolution_of_january_14_1986_9690a12d"], [],
      []) := rfl

#print axioms shardTransport637
end c4f9a3da1

-- Original draft: clause:sha256:0cf613d414a059728b19eb8834e8b823b6bae86c9c3311bf93d3d70fbba35cf1
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c38359d2b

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_paid", object := "into_plus_held", conditions := ["actor_qualifier_c2cdff81da14", "adjunct_a5feb05bd41d", "locative_745286c56a58", "locative_a5dc8b728d64", "locative_d54749ceef1e", "manner_1a6768907d6d", "manner_fbb5477c3001", "recipient_6d18825a5e79", "recipient_937f3a7f11d2", "recipient_aad472f6f781", "scope_46f789d1efee", "temporal_3705ce1c10b0", "temporal_d8c82ed3c835"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "disposition",
      "be_paid", "into_plus_held",
      ["actor_qualifier_c2cdff81da14", "adjunct_a5feb05bd41d", "locative_745286c56a58", "locative_a5dc8b728d64", "locative_d54749ceef1e", "manner_1a6768907d6d", "manner_fbb5477c3001", "recipient_6d18825a5e79", "recipient_937f3a7f11d2", "recipient_aad472f6f781", "scope_46f789d1efee", "temporal_3705ce1c10b0", "temporal_d8c82ed3c835"], [],
      []) := rfl

#print axioms shardTransport670
end c38359d2b

-- Original draft: clause:sha256:10839ce0dc216b999d0e4e80b21b3c337c521e6d5c9fc3dc2355d0a4ba840267
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace ced4f3729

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "be_enforced", object := "asm_maym_be_necessary", conditions := ["manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("O", "this_paragraph",
      "be_enforced", "asm_maym_be_necessary",
      ["manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport669
end ced4f3729

-- Original draft: clause:sha256:1413a564ecbdbde4023fc9cba35212fe9785d6192eb90a12caa817e60c8ec73e
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c77bda404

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

def rule : CanonicalRule := { modality := "O", actor := "providing_agency_alt_agencies", action := "return", object := "toward_the_government_of_the_marshall_islands_any_unexpended_funds", conditions := ["condition_014766317047", "condition_a13126028c5f", "locative_9ee0f3adb4cb", "locative_ac8ef65e1b06", "purpose_8145862ca634", "recipient_737dfc852d69", "recipient_88f68c4a1c88", "recipient_b1cdd06d3421", "recipient_ee04ecd2b3a6", "scope_0e77e68ba547", "temporal_246e5071f3e8", "unclassified_prefix_a607b4f98cb3"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "providing_agency_alt_agencies",
      "return", "toward_the_government_of_the_marshall_islands_any_unexpended_funds",
      ["condition_014766317047", "condition_a13126028c5f", "locative_9ee0f3adb4cb", "locative_ac8ef65e1b06", "purpose_8145862ca634", "recipient_737dfc852d69", "recipient_88f68c4a1c88", "recipient_b1cdd06d3421", "recipient_ee04ecd2b3a6", "scope_0e77e68ba547", "temporal_246e5071f3e8", "unclassified_prefix_a607b4f98cb3"], [],
      []) := rfl

#print axioms shardTransport653
end c77bda404

-- Original draft: clause:sha256:1a4b618623c00efb4d043acd92550730bcec71009bc10b53cb070c7af37ee8e4
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c80ca1924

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

def rule : CanonicalRule := { modality := "O", actor := "population_changes_the_president", action := "ensure", object := "assistance_provided_under_these_programs_reflects_the_changes", conditions := ["locative_population_since_the_inception_of_such_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("O", "population_changes_the_president",
      "ensure", "assistance_provided_under_these_programs_reflects_the_changes",
      ["locative_population_since_the_inception_of_such_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport646
end c80ca1924

-- Original draft: clause:sha256:215bcf48534763385d2d7a04289393d664bee984a82e215b08e74c0aa8e0b862
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace ce6dc1339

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

def rule : CanonicalRule := { modality := "O", actor := "nuclear_test_effects", action := "be_paid", object := "out_of_proceeds", conditions := ["actor_coordination_f666d7d95a49", "adjunct_1144dc694505", "locative_2d102ec4acce", "locative_60e58839e223", "locative_de9c8c7b0fec", "manner_80eae62421e0", "purpose_752a7d06b768", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("O", "nuclear_test_effects",
      "be_paid", "out_of_proceeds",
      ["actor_coordination_f666d7d95a49", "adjunct_1144dc694505", "locative_2d102ec4acce", "locative_60e58839e223", "locative_de9c8c7b0fec", "manner_80eae62421e0", "purpose_752a7d06b768", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport641
end ce6dc1339

-- Original draft: clause:sha256:2ce5377b72b304740190d7cd46803f29fe1ff81cd3dcc1d46e6689b2cdf42080
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c70e91463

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

def rule : CanonicalRule := { modality := "O", actor := "resolution_the_united_states", action := "expeditiously", object := "resolve_the_matter_of_any_nonpayment_of_funds", conditions := ["cross_reference_section_313", "locative_alt_relating", "object_qualifier_required_under_paragraph_1", "purpose_security_plus_defense_matters", "recipient_marshall_islands", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("O", "resolution_the_united_states",
      "expeditiously", "resolve_the_matter_of_any_nonpayment_of_funds",
      ["cross_reference_section_313", "locative_alt_relating", "object_qualifier_required_under_paragraph_1", "purpose_security_plus_defense_matters", "recipient_marshall_islands", "scope_b"], [],
      []) := rfl

#print axioms shardTransport668
end c70e91463

-- Original draft: clause:sha256:3417fa33645f6d34bf69f49d32c3d5ab7c16c8811d9e3cb4253603589229c4eb
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace caa5a733b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_in", object := "addition", conditions := ["actor_qualifier_specified_in_this_subsection", "purpose_implementation_of_section_177_of_the_compact", "recipient_any_amounts_whichm_maym_be_awarded", "recipient_article_iv_of_the_subsidiary_agreement", "recipient_claimants_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("O", "amounts",
      "be_in", "addition",
      ["actor_qualifier_specified_in_this_subsection", "purpose_implementation_of_section_177_of_the_compact", "recipient_any_amounts_whichm_maym_be_awarded", "recipient_article_iv_of_the_subsidiary_agreement", "recipient_claimants_pursuant"], [],
      []) := rfl

#print axioms shardTransport642
end caa5a733b

-- Original draft: clause:sha256:4138da1d5ba1c4f4727ca98cee35239c84e93bae856d4cb153a492db604d37c9
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c5f9f73a5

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

def rule : CanonicalRule := { modality := "O", actor := "notifications_plus_report_a_the_government", action := "notify", object := "government_of_the_united_states_of_america", conditions := ["actor_qualifier_of_the_republic_of_the_marshall_islands", "condition_agreement_amending_alt_superseding_the_land_use_agreement_447e2c45", "condition_agreement_amending_alt_superseding_the_land_use_agreement_dated_october_19", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("O", "notifications_plus_report_a_the_government",
      "notify", "government_of_the_united_states_of_america",
      ["actor_qualifier_of_the_republic_of_the_marshall_islands", "condition_agreement_amending_alt_superseding_the_land_use_agreement_447e2c45", "condition_agreement_amending_alt_superseding_the_land_use_agreement_dated_october_19", "scope_4"], [],
      []) := rfl

#print axioms shardTransport672
end c5f9f73a5

-- Original draft: clause:sha256:4749d3294bf0fcf899e6112dfc9baf8c24c8de00114ea36974a653fe2680e20d
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c48342f3a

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_access_toward_records_a", action := "havem", object := "such_access", conditions := ["adjunct_cost", "locative_carrying_out_paragraph_1_the_comptroller_general_plus_his_duly_authorized_representatives", "recipient_personnel_plus", "recipient_records_documents_working_papers_automated_data_plus_files_plus_other_information_relevant", "recipient_such_audits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("O", "comptroller_general_access_toward_records_a",
      "havem", "such_access",
      ["adjunct_cost", "locative_carrying_out_paragraph_1_the_comptroller_general_plus_his_duly_authorized_representatives", "recipient_personnel_plus", "recipient_records_documents_working_papers_automated_data_plus_files_plus_other_information_relevant", "recipient_such_audits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport661
end c48342f3a

-- Original draft: clause:sha256:537dbb424593546080852913569d8853edc211309a624a52d619d41ea29311c4
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c0d41f81b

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "havem", object := "access", conditions := ["recipient_such_personnel_plus", "recipient_such_records_documents_working_papers_automated_data_plus_7328cbcf", "recipient_such_review", "unclassified_prefix_in_this_connection"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("O", "comptroller_general",
      "havem", "access",
      ["recipient_such_personnel_plus", "recipient_such_records_documents_working_papers_automated_data_plus_7328cbcf", "recipient_such_review", "unclassified_prefix_in_this_connection"], [],
      []) := rfl

#print axioms shardTransport660
end c0d41f81b

-- Original draft: clause:sha256:5930a0abc5fe1cdc39255cfc845d79854629bf18df48f3a409a185a99759b1a6
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace cb6a7bd6b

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_the_president", action := "so", object := "state", conditions := ["actor_qualifier_of_the_united_states_plus_the_congress", "condition_cond_the_party_reviewing_the_data_concludes_thatm_e5c547f9"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "report_toward_the_president",
      "so", "state",
      ["actor_qualifier_of_the_united_states_plus_the_congress", "condition_cond_the_party_reviewing_the_data_concludes_thatm_e5c547f9"], [],
      []) := rfl

#print axioms shardTransport649
end cb6a7bd6b

-- Original draft: clause:sha256:5b9594e264f6fba104081cb8ce6d000b28958dd071af36c573b84f700d46be20
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c48f672a3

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_president", action := "report", object := "toward_congress", conditions := ["adjunct_any_plans", "adjunct_disposition_of_the_funds_plus_interest_held", "adjunct_intentions_of_the_united_states", "adjunct_kwajalein_atoll_plus", "adjunct_respect", "condition_cond_none_agreement_amending_alt_superseding_the_land_aebf907f", "condition_none_agreement_amending_alt_superseding_the_land_use_agreement_dated_october_19", "locative_escrow_under_paragraph_3", "manner_date_five_years", "recipient_relocate_activities_carried_out", "recipient_use_of_kwajalein_atoll", "scope_b"], exceptions := [], temporal := ["after_2016", "after_december_17_2003"] }

theorem shardTransport673 :
    readRule rule = ("O", "then_the_president",
      "report", "toward_congress",
      ["adjunct_any_plans", "adjunct_disposition_of_the_funds_plus_interest_held", "adjunct_intentions_of_the_united_states", "adjunct_kwajalein_atoll_plus", "adjunct_respect", "condition_cond_none_agreement_amending_alt_superseding_the_land_aebf907f", "condition_none_agreement_amending_alt_superseding_the_land_use_agreement_dated_october_19", "locative_escrow_under_paragraph_3", "manner_date_five_years", "recipient_relocate_activities_carried_out", "recipient_use_of_kwajalein_atoll", "scope_b"], [],
      ["after_2016", "after_december_17_2003"]) := rfl

#print axioms shardTransport673
end c48f672a3

-- Original draft: clause:sha256:5b9808ba36b7f03265cc3bba11d9f13662b9e4446b7937fc4af80c175e7f679c
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace ca3a1a883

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "duplicate", object := "any_such_records", conditions := ["object_qualifier_documents_working_papers_automated_data_plus_files_alt_other_information_relevant", "recipient_such_audits"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("P", "comptroller_general",
      "duplicate", "any_such_records",
      ["object_qualifier_documents_working_papers_automated_data_plus_files_alt_other_information_relevant", "recipient_such_audits"], [],
      []) := rfl

#print axioms shardTransport662
end ca3a1a883

-- Original draft: clause:sha256:5bd2f7ac5e0c9a6a5725fcc7588b24414c223a92b9af676f0ce0b572c5aab8de
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c4e6ce2bd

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as prejudicial to the views or policies of the Government of the Marshall Islands as to the persons affected by the consequences of the United States nuclear testing program", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport652 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as prejudicial to the views or policies of the Government of the Marshall Islands as to the persons affected by the consequences of the United States nuclear testing program", [], ["this subsection"]) := rfl

#print axioms shardTransport652
end c4e6ce2bd

-- Original draft: clause:sha256:61788511064809ea5bac256128d8f6d81cc17c20db9ddd8222bb821d981a1550
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c1f52a4f3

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "contract", object := "with_an_appropriate_scientist_alt_group_of_scientists", conditions := ["actor_qualifier_of_the_marshall_islands", "condition_cond_the_party_reviewing_the_data_concludes_thatm_the_data_arem_inadequate", "manner_data", "recipient_habitability_alt_thatm_such_conclusions_asm", "recipient_habitability_arem_non_fully_supported", "recipient_habitability_of_rongelap_island", "recipient_support_such_conclusions_asm", "recipient_undertake_a_complete_survey_of_radiation_plus_other_920b11b1"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("O", "government",
      "contract", "with_an_appropriate_scientist_alt_group_of_scientists",
      ["actor_qualifier_of_the_marshall_islands", "condition_cond_the_party_reviewing_the_data_concludes_thatm_the_data_arem_inadequate", "manner_data", "recipient_habitability_alt_thatm_such_conclusions_asm", "recipient_habitability_arem_non_fully_supported", "recipient_habitability_of_rongelap_island", "recipient_support_such_conclusions_asm", "recipient_undertake_a_complete_survey_of_radiation_plus_other_920b11b1"], [],
      []) := rfl

#print axioms shardTransport650
end c1f52a4f3

-- Original draft: clause:sha256:640fa8b93fdbde2e65a7ca70e70713e444ae585d83c706e872de5e5e51cd9dfe
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c3ebda887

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

def rule : CanonicalRule := { modality := "O", actor := "such_records", action := "be_maintained", object := "maintained", conditions := ["actor_coordination_documents_working_papers_automated_data_plus_files_plus_57200551", "adjunct_any_other_funds_of_the_government_of_the_6976c65e", "locative_manner_thatm_permits_such_grants_assistance_plus_payments", "purpose_at_least_five_years", "purpose_distinct", "recipient_be_accounted", "scope_b"], exceptions := [], temporal := ["after_the_date_such_grant_alt_assistance_wasm_provided_plus"] }

theorem shardTransport663 :
    readRule rule = ("O", "such_records",
      "be_maintained", "maintained",
      ["actor_coordination_documents_working_papers_automated_data_plus_files_plus_57200551", "adjunct_any_other_funds_of_the_government_of_the_6976c65e", "locative_manner_thatm_permits_such_grants_assistance_plus_payments", "purpose_at_least_five_years", "purpose_distinct", "recipient_be_accounted", "scope_b"], [],
      ["after_the_date_such_grant_alt_assistance_wasm_provided_plus"]) := rfl

#print axioms shardTransport663
end c3ebda887

-- Original draft: clause:sha256:6534a9d2d64cd0d7b54f03318f0e95ba2d989f30e35dd973dd139e6146630df2
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace cf3ce24ee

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

def rule : CanonicalRule := { modality := "O", actor := "resettlement", action := "be_directed", object := "directed", conditions := ["actor_qualifier_151fea25bc73", "actor_qualifier_bb0742e7a07e", "adjunct_0695b563acde", "adjunct_2abc00bb9e48", "adjunct_760277603134", "condition_41751f09988b", "locative_427676ea5c02", "manner_1174ed1a0b1d", "manner_718a79406447", "manner_8a1f0aa3493b", "manner_c374e18a1999", "purpose_dca0615adc1e", "recipient_4649fee2fe2f", "recipient_8a59a6e63123", "recipient_ce7fc76f4a1b", "scope_cbe3b52ccdb4", "temporal_634c0cd43a8b"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "resettlement",
      "be_directed", "directed",
      ["actor_qualifier_151fea25bc73", "actor_qualifier_bb0742e7a07e", "adjunct_0695b563acde", "adjunct_2abc00bb9e48", "adjunct_760277603134", "condition_41751f09988b", "locative_427676ea5c02", "manner_1174ed1a0b1d", "manner_718a79406447", "manner_8a1f0aa3493b", "manner_c374e18a1999", "purpose_dca0615adc1e", "recipient_4649fee2fe2f", "recipient_8a59a6e63123", "recipient_ce7fc76f4a1b", "scope_cbe3b52ccdb4", "temporal_634c0cd43a8b"], [],
      []) := rfl

#print axioms shardTransport657
end cf3ce24ee

-- Original draft: clause:sha256:65d47890361aaf363bcee192c40baa3fd9d737da53d32f88be903ebfcc6d80e3
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c9a62f56d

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_by_the_republic", action := "cooperate", object := "fully", conditions := ["actor_qualifier_of_the_marshall_islands_the_government_of_the_c7d011eb", "adjunct_comptroller_general_of_the_united_states", "locative_conduct_of_such_audits_asm_the_comptroller_general_determines_necessary", "recipient_enable_the_comptroller_general", "recipient_fully_discharge_his_responsibilities_under_this_joint_resolution", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("O", "cooperation_by_the_republic",
      "cooperate", "fully",
      ["actor_qualifier_of_the_marshall_islands_the_government_of_the_c7d011eb", "adjunct_comptroller_general_of_the_united_states", "locative_conduct_of_such_audits_asm_the_comptroller_general_determines_necessary", "recipient_enable_the_comptroller_general", "recipient_fully_discharge_his_responsibilities_under_this_joint_resolution", "scope_5"], [],
      []) := rfl

#print axioms shardTransport665
end c9a62f56d

-- Original draft: clause:sha256:667d8b9a5a5e3ff804fb03aa6d35f19c132b83f4ca6a6d02bfaf6cfbe243fe7f
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace cb54f2211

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

def rule : CanonicalRule := { modality := "O", actor := "bikini_atoll_cleanup_1_declaration", action := "fulfill", object := "its_responsibility", conditions := ["actor_qualifier_662dbc865fb8", "actor_qualifier_e47d99a58952", "adjunct_36ff25b0b0fd", "locative_883e84a59942", "manner_12bd60ce4f97", "manner_d1f3017e1250", "purpose_0034ea47ccf5", "purpose_2691dc67d536", "recipient_adb17e2e9dd9", "recipient_b1761b387e66", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("O", "bikini_atoll_cleanup_1_declaration",
      "fulfill", "its_responsibility",
      ["actor_qualifier_662dbc865fb8", "actor_qualifier_e47d99a58952", "adjunct_36ff25b0b0fd", "locative_883e84a59942", "manner_12bd60ce4f97", "manner_d1f3017e1250", "purpose_0034ea47ccf5", "purpose_2691dc67d536", "recipient_adb17e2e9dd9", "recipient_b1761b387e66", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport658
end cb54f2211

-- Original draft: clause:sha256:69a1bfe1b654067ac49e1091f45f840d8ce4072251423c0bc36634bb743b02ce
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace ccdad002d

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

def rule : CanonicalRule := { modality := "O", actor := "enjebi_community_trust_fund", action := "credit", object := "toward_the_fund_the_amount_of_7_500_000", conditions := ["actor_qualifier_9334d0e1c023", "locative_1590223d779f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "enjebi_community_trust_fund",
      "credit", "toward_the_fund_the_amount_of_7_500_000",
      ["actor_qualifier_9334d0e1c023", "locative_1590223d779f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport655
end ccdad002d

-- Original draft: clause:sha256:7d8022cc99f01bb609f68b7fcfd4dfdfcefacd4f34a89257521c2b2dad0204cc
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c60250c4b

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

def rule : CanonicalRule := { modality := "P", actor := "rongelap_1", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_0d3456f292cd", "adjunct_522f0b1dacee", "adjunct_7f3dc6905bc9", "adjunct_a2c2fb4d5c55", "adjunct_acf80400f861", "condition_24e35507ad8c", "condition_80ea8bc4ba2d", "condition_99dc57e8e3c0", "condition_9cca3cf438ff", "locative_1590223d779f", "manner_3e2facb2d5e4", "recipient_266c4935726d", "recipient_28fa408f7872", "recipient_8a96650bb07b", "recipient_ec4ab28828b3", "recipient_fdd295e99fa5", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("P", "rongelap_1",
      "be_necessary", "necessary",
      ["actor_qualifier_0d3456f292cd", "adjunct_522f0b1dacee", "adjunct_7f3dc6905bc9", "adjunct_a2c2fb4d5c55", "adjunct_acf80400f861", "condition_24e35507ad8c", "condition_80ea8bc4ba2d", "condition_99dc57e8e3c0", "condition_9cca3cf438ff", "locative_1590223d779f", "manner_3e2facb2d5e4", "recipient_266c4935726d", "recipient_28fa408f7872", "recipient_8a96650bb07b", "recipient_ec4ab28828b3", "recipient_fdd295e99fa5", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport648
end c60250c4b

-- Original draft: clause:sha256:8b11db14c9006ab2af7ab58e477755fe9814306876319ebda204d8f6877cbe1e
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c794facee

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

def rule : CanonicalRule := { modality := "O", actor := "doe_radiological_health_care_program_usda_agricultural_plus_food_programs_1_marshall_islands_program_a", action := "continue", object := "toward_provide_special_medical_care_plus_logistical_support_thereto", conditions := ["adjunct_1954_united_states_thermo_nuclear_bravo_test_pursuant", "adjunct_appropriate_department_alt_agency_of_the_united_states_alt", "adjunct_united_states_firm", "locative_general", "manner_contract", "purpose_remaining_members_of_the_population_of_rongelap_plus_utrik_whomarker_werem_exposed", "recipient_public_laws_95_134_plus_96_205", "recipient_radiation_resulting", "scope_f"], exceptions := ["exception_any_other_provision_of_law_upon_the_request_cf7e5d78"], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "doe_radiological_health_care_program_usda_agricultural_plus_food_programs_1_marshall_islands_program_a",
      "continue", "toward_provide_special_medical_care_plus_logistical_support_thereto",
      ["adjunct_1954_united_states_thermo_nuclear_bravo_test_pursuant", "adjunct_appropriate_department_alt_agency_of_the_united_states_alt", "adjunct_united_states_firm", "locative_general", "manner_contract", "purpose_remaining_members_of_the_population_of_rongelap_plus_utrik_whomarker_werem_exposed", "recipient_public_laws_95_134_plus_96_205", "recipient_radiation_resulting", "scope_f"], ["exception_any_other_provision_of_law_upon_the_request_cf7e5d78"],
      []) := rfl

#print axioms shardTransport643
end c794facee

-- Original draft: clause:sha256:8d8a745de50cbd7997ca7eac7690c2d9c9023a9128394f1006886a0f8d4cddeb
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace ca4f4c7bf

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are hereby authorized and appropriated to the Secretary of the Interior, out of any funds in the Treasury not otherwise appropriated, to remain available until expended, for fiscal year 2005, $1,780,000", "for fiscal year 2006, $1,760,000", "and for fiscal year 2007, $1,760,000, as the final contributions of the United States to the Rongelap Resettlement Trust Fund as established pursuant to ( ), for the purposes of establishing a food importation program as a part of the overall resettlement program of Rongelap Island"], joiner := "; ", scope := ["(4)"], crossRefs := [] }

theorem shardTransport651 :
    readFeeSchedule rule = (["There are hereby authorized and appropriated to the Secretary of the Interior, out of any funds in the Treasury not otherwise appropriated, to remain available until expended, for fiscal year 2005, $1,780,000", "for fiscal year 2006, $1,760,000", "and for fiscal year 2007, $1,760,000, as the final contributions of the United States to the Rongelap Resettlement Trust Fund as established pursuant to ( ), for the purposes of establishing a food importation program as a part of the overall resettlement program of Rongelap Island"], "; ", ["(4)"], []) := rfl

#print axioms shardTransport651
end ca4f4c7bf

-- Original draft: clause:sha256:90f0259d6df4a3f3dce001db67fc05e7c1159fb2a5fed89e206335ca426b40bb
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace caa786a2c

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_plus_his_duly_authorized_representatives", action := "havem", object := "authority", conditions := ["adjunct_behalf_of_the_government_of_the_united_states", "discourse_also", "manner_alt", "recipient_review_any_audit_conducted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "comptroller_general_plus_his_duly_authorized_representatives",
      "havem", "authority",
      ["adjunct_behalf_of_the_government_of_the_united_states", "discourse_also", "manner_alt", "recipient_review_any_audit_conducted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport659
end caa786a2c

-- Original draft: clause:sha256:9526d714bd4390b572c4d72c1db79696b6684d48f699c2c6048c229125a5d151
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace cc0e84ca0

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

def rule : CanonicalRule := { modality := "O", actor := "law_enforcement_assistance_pursuant_toward_sections_222_plus_224", action := "provide", object := "non_reimbursable_technical_plus_training_assistance", conditions := ["actor_qualifier_of_the_us_rmi_compact_the_united_states", "adjunct_united_states", "locative_enforcement_of_criminal_laws_of_the_united_states", "object_qualifier_asm_appropriate_including_training_plus_equipment", "purpose_postal_inspection_of_illicit_drugs_plus_other_contraband", "recipient_cooperate", "recipient_develop_plus_adequately_enforce_laws_of_the_marshall_islands_plus", "recipient_enable_the_government_of_the_marshall_islands", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("O", "law_enforcement_assistance_pursuant_toward_sections_222_plus_224",
      "provide", "non_reimbursable_technical_plus_training_assistance",
      ["actor_qualifier_of_the_us_rmi_compact_the_united_states", "adjunct_united_states", "locative_enforcement_of_criminal_laws_of_the_united_states", "object_qualifier_asm_appropriate_including_training_plus_equipment", "purpose_postal_inspection_of_illicit_drugs_plus_other_contraband", "recipient_cooperate", "recipient_develop_plus_adequately_enforce_laws_of_the_marshall_islands_plus", "recipient_enable_the_government_of_the_marshall_islands", "scope_a"], [],
      []) := rfl

#print axioms shardTransport635
end cc0e84ca0

-- Original draft: clause:sha256:9cef823f9e7c01f9a7d0ef8f8cb1bd231eeeb2a12f9f31501008ff409781f21c
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace ce43f21e1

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

def rule : CanonicalRule := { modality := "O", actor := "resettlement", action := "be_available", object := "available", conditions := ["actor_qualifier_5ccbfdb1df8d", "actor_qualifier_8bb1cce1648f", "adjunct_0695b563acde", "adjunct_30073578c2db", "adjunct_74e363f3e067", "adjunct_8cc4519a2d15", "condition_b73da4c144b6", "locative_3cc2d2b249d8", "manner_c374e18a1999", "manner_ce81f3eb4ed5", "manner_d5c69da96b1f", "purpose_19f683138d76", "purpose_77738947ecbd", "recipient_04a2455b09b9", "recipient_4649fee2fe2f", "recipient_ce7fc76f4a1b", "scope_46f789d1efee", "temporal_aadebf58e661"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "resettlement",
      "be_available", "available",
      ["actor_qualifier_5ccbfdb1df8d", "actor_qualifier_8bb1cce1648f", "adjunct_0695b563acde", "adjunct_30073578c2db", "adjunct_74e363f3e067", "adjunct_8cc4519a2d15", "condition_b73da4c144b6", "locative_3cc2d2b249d8", "manner_c374e18a1999", "manner_ce81f3eb4ed5", "manner_d5c69da96b1f", "purpose_19f683138d76", "purpose_77738947ecbd", "recipient_04a2455b09b9", "recipient_4649fee2fe2f", "recipient_ce7fc76f4a1b", "scope_46f789d1efee", "temporal_aadebf58e661"], [],
      []) := rfl

#print axioms shardTransport656
end ce43f21e1

-- Original draft: clause:sha256:ad9b40a1f7ca90bbab7d201dd03e3db2cd50c17903f885d73fd710565b0706be
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c79d0e727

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "invoke", object := "conference_plus_dispute_resolution_procedures", conditions := ["condition_a6073bfa5f79", "condition_d5201236a832", "locative_a6073bfa5f79", "locative_d6d7b9be8f93", "manner_6e40e09cc8f1", "object_qualifier_56d89a73649d", "scope_0e77e68ba547", "unclassified_prefix_a607b4f98cb3"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("O", "united_states",
      "invoke", "conference_plus_dispute_resolution_procedures",
      ["condition_a6073bfa5f79", "condition_d5201236a832", "locative_a6073bfa5f79", "locative_d6d7b9be8f93", "manner_6e40e09cc8f1", "object_qualifier_56d89a73649d", "scope_0e77e68ba547", "unclassified_prefix_a607b4f98cb3"], [],
      []) := rfl

#print axioms shardTransport639
end c79d0e727

-- Original draft: clause:sha256:af8c7966e1e12e0ab6133e2eb584d74264b823c472e2fa0b5fe6a95b0727c5e7
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c41169f64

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

def rule : CanonicalRule := { modality := "O", actor := "funds_plus_interest_held", action := "be_paid", object := "paid", conditions := ["condition_at_such_time", "locative_escrow", "manner_new_land_use_agreement", "recipient_landowners_of_kwajalein"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("O", "funds_plus_interest_held",
      "be_paid", "paid",
      ["condition_at_such_time", "locative_escrow", "manner_new_land_use_agreement", "recipient_landowners_of_kwajalein"], [],
      []) := rfl

#print axioms shardTransport671
end c41169f64

-- Original draft: clause:sha256:be005fb1529e920b81505e7b5247a1afe3b9597a72371c5b99200a434fbd2036
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace ce2700651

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

def rule : CanonicalRule := { modality := "O", actor := "section_177_agreement_1", action := "be_made", object := "made", conditions := ["actor_qualifier_e4cda5d74efd", "condition_5cfbfe747042", "locative_0da8cb636117", "locative_1590223d779f", "manner_68babeb1c7e6", "manner_d3b2ca11061f", "object_qualifier_28a434b9b963", "purpose_ca57f5f998a5", "purpose_ffd8908444fc", "recipient_6f6f181f644e", "recipient_703cfef3c360", "recipient_88f4fb2ceec9", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_government_of_the_marshall_islands_hasm_notified_the_president_of_the_united_states_asm"] }

theorem shardTransport638 :
    readRule rule = ("O", "section_177_agreement_1",
      "be_made", "made",
      ["actor_qualifier_e4cda5d74efd", "condition_5cfbfe747042", "locative_0da8cb636117", "locative_1590223d779f", "manner_68babeb1c7e6", "manner_d3b2ca11061f", "object_qualifier_28a434b9b963", "purpose_ca57f5f998a5", "purpose_ffd8908444fc", "recipient_6f6f181f644e", "recipient_703cfef3c360", "recipient_88f4fb2ceec9", "scope_be0b40ece2d0"], [],
      ["after_the_government_of_the_marshall_islands_hasm_notified_the_president_of_the_united_states_asm"]) := rfl

#print axioms shardTransport638
end ce2700651

-- Original draft: clause:sha256:c86c4d0f47bc6edd1780e5a386bcccab48bd4d4a3c90638348acb6c114c168f4
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c379b9cf7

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

def rule : CanonicalRule := { modality := "O", actor := "kwajalein_1_statement", action := "be_able", object := "able", conditions := ["actor_coordination_aa420fe5e3de", "actor_qualifier_50946d95dfbe", "actor_qualifier_e50fd3face45", "locative_63be856a06e4", "manner_d53d9b30d93e", "object_qualifier_bfcf4e3402f3", "recipient_134245f9db18", "recipient_30814503a4bf", "recipient_6aa95d44ca60", "recipient_cd51193e4fd0", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "kwajalein_1_statement",
      "be_able", "able",
      ["actor_coordination_aa420fe5e3de", "actor_qualifier_50946d95dfbe", "actor_qualifier_e50fd3face45", "locative_63be856a06e4", "manner_d53d9b30d93e", "object_qualifier_bfcf4e3402f3", "recipient_134245f9db18", "recipient_30814503a4bf", "recipient_6aa95d44ca60", "recipient_cd51193e4fd0", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport666
end c379b9cf7

-- Original draft: clause:sha256:ce4b353fe52947c3bb9b8570b3e725cc536aa712a00963797afd53e40977dfc6
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c1e50d457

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_pursuant_toward", action := "be_used", object := "used", conditions := ["recipient_reimburse_state_alt_local_agencies_providing_such_assistance"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("P", "funds_appropriated_pursuant_toward",
      "be_used", "used",
      ["recipient_reimburse_state_alt_local_agencies_providing_such_assistance"], [],
      []) := rfl

#print axioms shardTransport636
end c1e50d457

-- Original draft: clause:sha256:ef320351379b3c283278e2b2ba90b72a02bc8b0edcfc6eb81e0aa0d9a2afb035
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c774ecad2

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "make", object := "available", conditions := ["adjunct_3c28b9534fb3", "purpose_129eed8fde67", "purpose_c45947c380ab", "recipient_04e603385562", "recipient_f0d81f27d7dc", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("O", "funding",
      "make", "available",
      ["adjunct_3c28b9534fb3", "purpose_129eed8fde67", "purpose_c45947c380ab", "recipient_04e603385562", "recipient_f0d81f27d7dc", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport645
end c774ecad2

-- Original draft: clause:sha256:f2e4411d639dd0e353b1740e73fe5e747ceab24c1f2db7b32a6999ec1b628198
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace cf131a5d4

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

def rule : CanonicalRule := { modality := "O", actor := "such_persons", action := "enjoy", object := "same_taxation_exemptions", conditions := ["adjunct_diplomatic_relations", "locative_article_34_of_the_vienna_convention", "object_qualifier_asm_arem_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "such_persons",
      "enjoy", "same_taxation_exemptions",
      ["adjunct_diplomatic_relations", "locative_article_34_of_the_vienna_convention", "object_qualifier_asm_arem_set_forth"], [],
      []) := rfl

#print axioms shardTransport664
end cf131a5d4

-- Original draft: clause:sha256:f461f10648472d3060180e929139c64ec6858ec2eaaff2eb678caf3cd5c81a4b
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c2d51042b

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_provided", object := "provided", conditions := ["actor_qualifier_thatm_payments_under_this_subsection", "condition_payments_under_this_subsection", "locative_joint_resolution_of_january_14_1986_congress_provided", "locative_such_amounts_asm_arem_necessary", "purpose_services_plus_other_assistance_provided_pursuant", "recipient_such_extent_alt", "recipient_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("O", "payments",
      "be_provided", "provided",
      ["actor_qualifier_thatm_payments_under_this_subsection", "condition_payments_under_this_subsection", "locative_joint_resolution_of_january_14_1986_congress_provided", "locative_such_amounts_asm_arem_necessary", "purpose_services_plus_other_assistance_provided_pursuant", "recipient_such_extent_alt", "recipient_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport647
end c2d51042b

-- Original draft: clause:sha256:fe165ddbb2789507d122670cb06c640e5faa6d7130caf1486e4f38825745c4c5
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace c476bea49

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_pay_a", action := "initiate", object := "procedures", conditions := ["adjunct_government_of_the_marshall_islands", "adjunct_respect", "condition_government_of_the_marshall_islands_fails", "condition_government_of_the_marshall_islands_fails_toward_make_abe7740f", "cross_reference_section_313", "locative_general", "manner_paragraph_1_the_government_of_the_united_states", "purpose_nonpayment_of_funds", "recipient_basis", "recipient_make_payments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "failure_toward_pay_a",
      "initiate", "procedures",
      ["adjunct_government_of_the_marshall_islands", "adjunct_respect", "condition_government_of_the_marshall_islands_fails", "condition_government_of_the_marshall_islands_fails_toward_make_abe7740f", "cross_reference_section_313", "locative_general", "manner_paragraph_1_the_government_of_the_united_states", "purpose_nonpayment_of_funds", "recipient_basis", "recipient_make_payments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport667
end c476bea49

-- Original draft: clause:sha256:ff28dbc8e212e6af3ca4504b64ed74ee9b7450b23acc756ef201b9306d57b23d
-- 48 U.S.C. § 1921b (kernel_status=pass)
namespace cee9362d5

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_contaminants", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_a_008a6b34", "adjunct_plus_bb_the_results_of_the_radiochemical_analysis_3d51d5a9", "adjunct_plus_ii_a_determination", "adjunct_whether_the_surveys_plus_analyses_indicate_any_significant_change", "locative_health_risks", "recipient_people_of_enewetak", "scope_ii"], exceptions := [], temporal := ["within_the_cactus_crater_containment_structure"] }

theorem shardTransport644 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_contaminants", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_a_008a6b34", "adjunct_plus_bb_the_results_of_the_radiochemical_analysis_3d51d5a9", "adjunct_plus_ii_a_determination", "adjunct_whether_the_surveys_plus_analyses_indicate_any_significant_change", "locative_health_risks", "recipient_people_of_enewetak", "scope_ii"], [],
      ["within_the_cactus_crater_containment_structure"]) := rfl

#print axioms shardTransport644
end cee9362d5

-- Registration of usc:us:48:1921b is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1921b
