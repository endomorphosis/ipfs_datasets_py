-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11e0ca07cb2a17484c5f3f9903c03efacd41e0fc5b30e5674de9532b4b38b76d
-- 17 U.S.C. § 408 (kernel_status=pass)
namespace cd367585a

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "require", object := "alt_permit", conditions := ["condition_two_wouldm_normally_be_required_alt_a_single_registration", "purpose_group_of_related_works", "purpose_particular_classes_the_deposit_of_identifying_material_instead_4a294a72"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("P", "regulations",
      "require", "alt_permit",
      ["condition_two_wouldm_normally_be_required_alt_a_single_registration", "purpose_group_of_related_works", "purpose_particular_classes_the_deposit_of_identifying_material_instead_4a294a72"], [],
      []) := rfl

#print axioms shardTransport797
end cd367585a

-- Original draft: clause:sha256:4153a48fdb50e5858e79718e0eb05d3e6df8f2509bd849fc09e4a060db648dae
-- 17 U.S.C. § 408 (kernel_status=pass)
namespace cbd1ca38c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_established", action := "permit", object := "preregistration", conditions := ["actor_qualifier_under_paragraph_1", "locative_class_of_works_thatm_the_register_determines_hasm_378ded56", "purpose_any_work_thatm_ism", "recipient_authorized_commercial_distribution", "scope_2", "scope_class_of_works"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("O", "regulations_established",
      "permit", "preregistration",
      ["actor_qualifier_under_paragraph_1", "locative_class_of_works_thatm_the_register_determines_hasm_378ded56", "purpose_any_work_thatm_ism", "recipient_authorized_commercial_distribution", "scope_2", "scope_class_of_works"], [],
      []) := rfl

#print axioms shardTransport804
end cbd1ca38c

-- Original draft: clause:sha256:4ea342090d355f97118318781e61f94d0f61923122d93f518a5206a5fd882623
-- 17 U.S.C. § 408 (kernel_status=pass)
namespace cd57490cf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_register_of_copyrights", "purpose_commercial_distribution_plus_hasm_non_beenm_published", "purpose_preregistration_of_a_work_thatm_ism_being_prepared", "recipient_establish_procedures", "scope_1", "scope_f", "scope_preregistration_of_works_being_prepared_for_commercial_distribution", "scope_rulemaking"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "issue", "regulations",
      ["actor_qualifier_of_enactment_of_this_subsection_the_register_of_copyrights", "purpose_commercial_distribution_plus_hasm_non_beenm_published", "purpose_preregistration_of_a_work_thatm_ism_being_prepared", "recipient_establish_procedures", "scope_1", "scope_f", "scope_preregistration_of_works_being_prepared_for_commercial_distribution", "scope_rulemaking"], [],
      []) := rfl

#print axioms shardTransport803
end cd57490cf

-- Original draft: clause:sha256:6d323c4ebe59bff58afe14f16c180886a99bd8a4549201115c31f1e573ffafe1
-- 17 U.S.C. § 408 (kernel_status=pass)
namespace cc4c29d81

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

def rule : CanonicalRule := { modality := "P", actor := "single_renewal_registration", action := "be_made", object := "made", conditions := ["adjunct_24d55d550026", "cross_reference_154219af9da2", "locative_2b37d9466168", "locative_3a6edfa98289", "locative_a0cb8f05e79b", "locative_fee9c2b2f7b3", "manner_288b8de4507b", "manner_c8833aa200c4", "purpose_aa501e29617d", "purpose_ce280c63eb82", "recipient_4f67ec9f761c", "recipient_689acf3a1151", "recipient_8eaa2b89d487", "scope_46f789d1efee", "unclassified_prefix_3f190f51bc6e"], exceptions := [], temporal := ["after_the_thirty_first_day_of_december_of_the_calendar_year"] }

theorem shardTransport798 :
    readRule rule = ("P", "single_renewal_registration",
      "be_made", "made",
      ["adjunct_24d55d550026", "cross_reference_154219af9da2", "locative_2b37d9466168", "locative_3a6edfa98289", "locative_a0cb8f05e79b", "locative_fee9c2b2f7b3", "manner_288b8de4507b", "manner_c8833aa200c4", "purpose_aa501e29617d", "purpose_ce280c63eb82", "recipient_4f67ec9f761c", "recipient_689acf3a1151", "recipient_8eaa2b89d487", "scope_46f789d1efee", "unclassified_prefix_3f190f51bc6e"], [],
      ["after_the_thirty_first_day_of_december_of_the_calendar_year"]) := rfl

#print axioms shardTransport798
end cc4c29d81

-- Original draft: clause:sha256:7c3c70e155dbc23be11165495b91b71b41c0c9ae8773a53a25b846af4d3d85ff
-- 17 U.S.C. § 408 (kernel_status=pass)
namespace cfedad130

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "clearly", object := "identify_the_registration", conditions := ["recipient_be_corrected_alt_amplified"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("O", "such_application",
      "clearly", "identify_the_registration",
      ["recipient_be_corrected_alt_amplified"], [],
      []) := rfl

#print axioms shardTransport801
end cfedad130

-- Original draft: clause:sha256:a403d8ad0fa5c33f5646dee3370be1766af77ca230a613996d0fc23b8d7c2cbb
-- 17 U.S.C. § 408 (kernel_status=pass)
namespace c29de0300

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 3 months after the first publication of a work preregistered under this subsection, the applicant", verb := "shall submit to the Copyright Office", items := ["(A) an application for registration of the work", "(B) a deposit", "(C) the applicable fee"], scope := ["(3)", "Application for registration .—"], crossRefs := ["this subsection"] }

theorem shardTransport805 :
    readEnumerated rule = ("Not later than 3 months after the first publication of a work preregistered under this subsection, the applicant", "shall submit to the Copyright Office", ["(A) an application for registration of the work", "(B) a deposit", "(C) the applicable fee"], ["(3)", "Application for registration .—"], ["this subsection"]) := rfl

#print axioms shardTransport805
end c29de0300

-- Original draft: clause:sha256:af2ebf6a42cf45f7b87fab94b9f2e90ee9687f6b9ede587e3d05039443b99a34
-- 17 U.S.C. § 408 (kernel_status=pass)
namespace c8a0ceef5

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

def rule : CanonicalRule := { modality := "P", actor := "registration", action := "be_made", object := "even_though_the_work", conditions := ["locative_unpublished_form", "object_qualifier_asm_published_ism_substantially_the_same_asm_the_unpublished_version", "purpose_first_published_edition_of_a_work_previously_registered", "scope_e", "scope_published_edition_of_previously_registered_work"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("P", "registration",
      "be_made", "even_though_the_work",
      ["locative_unpublished_form", "object_qualifier_asm_published_ism_substantially_the_same_asm_the_unpublished_version", "purpose_first_published_edition_of_a_work_previously_registered", "scope_e", "scope_published_edition_of_previously_registered_work"], [],
      []) := rfl

#print axioms shardTransport802
end c8a0ceef5

-- Original draft: clause:sha256:d07c8efa5f7b1c5b5ef1c1db1fc549f0aa526bf227a37eaa8a74f5f7d5143fab
-- 17 U.S.C. § 408 (kernel_status=pass)
namespace c3b1bcaa8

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

def rule : CanonicalRule := { modality := "P", actor := "1978", action := "obtain", object := "registration_of_the_copyright_claim", conditions := ["actor_coordination_plus_throughout_the_subsistence_of_any_copyright_secured", "adjunct_alt", "adjunct_application_plus_fee_specified", "condition_at_any_time_throughout_the_subsistence_of_the_first_term_of_copyright", "locative_any_published_alt_unpublished_work", "locative_whichm_the_copyright_wasm_secured", "locative_work", "manner_delivering", "manner_sections_409_plus_708", "manner_this_section_together", "recipient_copyright_office_the_deposit_specified", "scope_a", "scope_registration_permissive"], exceptions := [], temporal := ["after_thatm_date_the_owner_of_copyright_alt_of_any_exclusive_right", "before_january_1"] }

theorem shardTransport794 :
    readRule rule = ("P", "1978",
      "obtain", "registration_of_the_copyright_claim",
      ["actor_coordination_plus_throughout_the_subsistence_of_any_copyright_secured", "adjunct_alt", "adjunct_application_plus_fee_specified", "condition_at_any_time_throughout_the_subsistence_of_the_first_term_of_copyright", "locative_any_published_alt_unpublished_work", "locative_whichm_the_copyright_wasm_secured", "locative_work", "manner_delivering", "manner_sections_409_plus_708", "manner_this_section_together", "recipient_copyright_office_the_deposit_specified", "scope_a", "scope_registration_permissive"], [],
      ["after_thatm_date_the_owner_of_copyright_alt_of_any_exclusive_right", "before_january_1"]) := rfl

#print axioms shardTransport794
end c3b1bcaa8

-- Original draft: clause:sha256:e4b4ae7a47223f1a59f11dc267333a9c6b7062700c4c7c169c696563469c771a
-- 17 U.S.C. § 408 (kernel_status=pass)
namespace c5a189dc1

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

def rule : CanonicalRule := { modality := "P", actor := "copies_alt_phonorecords_deposited", action := "be_used", object := "used", conditions := ["condition_56ce6065e992", "condition_fb421a669db8", "cross_reference_1c7df5055d98", "manner_4dde20f6b83a", "manner_58e184dedfc8", "manner_b1865e60af60", "object_qualifier_638ecc269cbc", "purpose_cea652144678", "recipient_2265c5d2bd94"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("P", "copies_alt_phonorecords_deposited",
      "be_used", "used",
      ["condition_56ce6065e992", "condition_fb421a669db8", "cross_reference_1c7df5055d98", "manner_4dde20f6b83a", "manner_58e184dedfc8", "manner_b1865e60af60", "object_qualifier_638ecc269cbc", "purpose_cea652144678", "recipient_2265c5d2bd94"], [],
      []) := rfl

#print axioms shardTransport796
end c5a189dc1

-- Original draft: clause:sha256:f2d57cf6330edd245e7a52a9e6c020f40dbcbfac6c826e96bf4ad47d1161a60b
-- 17 U.S.C. § 408 (kernel_status=pass)
namespace cc0896e6e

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

def rule : CanonicalRule := { modality := "P", actor := "register", action := "establish", object := "by_regulation_formal_procedures", conditions := ["discourse_also", "locative_copyright_registration_alt", "locative_registration", "purpose_filing_of_an_application", "purpose_supplementary_registration", "recipient_amplify_the_information_given", "recipient_correct_an_error", "scope_corrections_plus_amplifications", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("P", "register",
      "establish", "by_regulation_formal_procedures",
      ["discourse_also", "locative_copyright_registration_alt", "locative_registration", "purpose_filing_of_an_application", "purpose_supplementary_registration", "recipient_amplify_the_information_given", "recipient_correct_an_error", "scope_corrections_plus_amplifications", "scope_d"], [],
      []) := rfl

#print axioms shardTransport799
end cc0896e6e

-- Original draft: clause:sha256:f3c224b8c59b82d04b1c4f007cdeed1a7d3141e6b454adad2b2122e126309e71
-- 17 U.S.C. § 408 (kernel_status=pass)
namespace c12935b7c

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

def rule : ConstitutiveRule := { preamble := "Except as provided by subsection (c), the material deposited for registration", verb := "shall include", complement := "— (1) in the case of an unpublished work, one complete copy or phonorecord; (2) in the case of a published work, two complete copies or phonorecords of the best edition; (3) in the case of a work first published outside the United States, one complete copy or phonorecord as so published; (4) in the case of a contribution to a collective work, one complete copy or phonorecord of the best edition of the collective work", scope := ["(b)", "Deposit for Copyright Registration .—"], crossRefs := [] }

theorem shardTransport795 :
    readConstitutive rule = ("Except as provided by subsection (c), the material deposited for registration", "shall include", "— (1) in the case of an unpublished work, one complete copy or phonorecord; (2) in the case of a published work, two complete copies or phonorecords of the best edition; (3) in the case of a work first published outside the United States, one complete copy or phonorecord as so published; (4) in the case of a contribution to a collective work, one complete copy or phonorecord of the best edition of the collective work", ["(b)", "Deposit for Copyright Registration .—"], []) := rfl

#print axioms shardTransport795
end c12935b7c

-- Registration of usc:us:17:408 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec408
