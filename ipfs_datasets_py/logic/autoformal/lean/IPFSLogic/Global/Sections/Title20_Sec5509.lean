-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:185c75344c97da973fc52b55045a3bf10449b5677b0a1c25dfbcfe96049f117e
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace ce1503212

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

def rule : CanonicalRule := { modality := "P", actor := "general_powers_a_the_board", action := "complete", object := "organization_of_the_foundation", conditions := ["adjunct_d40ac4b17b12", "manner_d012bf535e37", "recipient_782848530240", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport4412 :
    readRule rule = ("P", "general_powers_a_the_board",
      "complete", "organization_of_the_foundation",
      ["adjunct_d40ac4b17b12", "manner_d012bf535e37", "recipient_782848530240", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport4412
end ce1503212

-- Original draft: clause:sha256:2503e6a0dd08a1c458c81cd3964a29631379be14faa5d1171937bf79710a55c4
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c06ae9cd4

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_current_membership_of_the_board", "purpose_transaction_of_business", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4409 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_current_membership_of_the_board", "purpose_transaction_of_business", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4409
end c06ae9cd4

-- Original draft: clause:sha256:297a0f92a36f8ec2b0fa481747927c537ff5cddc38a89158f60273d7923f56e7
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c6219d9a4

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

def rule : CanonicalRule := { modality := "O", actor := "ex_officio_membership", action := "be_offered", object := "offered", conditions := ["adjunct_interest_plus_alt_experience", "discourse_also", "locative_environmental_education_plus_training", "recipient_other_federal_agencies_alt_departments"], exceptions := [], temporal := [] }

theorem shardTransport4400 :
    readRule rule = ("O", "ex_officio_membership",
      "be_offered", "offered",
      ["adjunct_interest_plus_alt_experience", "discourse_also", "locative_environmental_education_plus_training", "recipient_other_federal_agencies_alt_departments"], [],
      []) := rfl

#print axioms shardTransport4400
end c6219d9a4

-- Original draft: clause:sha256:5d6661462aa54d9498c99e8ac98095c5c040ff3802a4cd7c23dc92cdc439aa80
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c76996778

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_board", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chair_at_least_twice_a_year", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4410 :
    readRule rule = ("O", "meetings_the_board",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chair_at_least_twice_a_year", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4410
end c76996778

-- Original draft: clause:sha256:64a26750e3696d1dcaf2374c580b3c6c8f1d04f2ce706592f6389862d54e014e
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c671d678b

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

def rule : CanonicalRule := { modality := "F", actor := "materials_bearing_logos_letterhead_alt_other_means", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_identification_associated_with_a_donor_alt_third_party", "locative_environmental_education_plus_training", "manner_foundation", "purpose_use", "recipient_subsection_f", "scope_3"], exceptions := ["exception_asm_required_pursuant"], temporal := [] }

theorem shardTransport4418 :
    readRule rule = ("F", "materials_bearing_logos_letterhead_alt_other_means",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_identification_associated_with_a_donor_alt_third_party", "locative_environmental_education_plus_training", "manner_foundation", "purpose_use", "recipient_subsection_f", "scope_3"], ["exception_asm_required_pursuant"],
      []) := rfl

#print axioms shardTransport4418
end c671d678b

-- Original draft: clause:sha256:67a6836f1efc2fa12575f48b964dec47097ee09f31f8e96e83ac08d78899d666
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c6356b8f1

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "assure", object := "activities", conditions := ["adjunct_environmental_plus_education_goals_plus_policies_of_the_environmental_protection_agency_plus", "adjunct_intents_plus_purposes_of_this_chapter", "object_qualifier_of_the_foundation_arem_consistent"], exceptions := [], temporal := [] }

theorem shardTransport4398 :
    readRule rule = ("O", "board",
      "assure", "activities",
      ["adjunct_environmental_plus_education_goals_plus_policies_of_the_environmental_protection_agency_plus", "adjunct_intents_plus_purposes_of_this_chapter", "object_qualifier_of_the_foundation_arem_consistent"], [],
      []) := rfl

#print axioms shardTransport4398
end c6356b8f1

-- Original draft: clause:sha256:6e13ff150fb9bff67b3cdce32f94cc9f1b844bed8b688bb08e1376176ef88043
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace ca77bcc40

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

def rule : EnumeratedObligationRule := { preamble := "The first officer or employee appointed by the Board", verb := "shall be the Executive Director of the Foundation who", items := ["(I) shall serve, at the direction of the Board, as the Secretary of the Board and the Foundation’s chief executive officer", "(II) shall be experienced in matters relating to environmental education and training"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4414 :
    readEnumerated rule = ("The first officer or employee appointed by the Board", "shall be the Executive Director of the Foundation who", ["(I) shall serve, at the direction of the Board, as the Secretary of the Board and the Foundation’s chief executive officer", "(II) shall be experienced in matters relating to environmental education and training"], ["(ii)"], []) := rfl

#print axioms shardTransport4414
end ca77bcc40

-- Original draft: clause:sha256:7254bb394734aee05aa2616f13c2e4f2ab7d615638fe97fac535b41a8a42468f
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c91491e1c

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "represent", object := "diverse_points_of_view_relating", conditions := ["actor_qualifier_of_the_board_toward_the_extent_practicable", "recipient_environmental_education_plus_training"], exceptions := [], temporal := [] }

theorem shardTransport4399 :
    readRule rule = ("O", "membership",
      "represent", "diverse_points_of_view_relating",
      ["actor_qualifier_of_the_board_toward_the_extent_practicable", "recipient_environmental_education_plus_training"], [],
      []) := rfl

#print axioms shardTransport4399
end c91491e1c

-- Original draft: clause:sha256:90f16ce3e17d32bd9d6cc9d89d3b0cd781d81eac16a882f0b40dd8e8af7fa8c2
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c02f641dd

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_removed", object := "from_the_board_plus", conditions := ["actor_quantifier_thatm", "condition_cond_a_director_misses_three_consecutive_regularly_scheduled_meetings", "manner_this_subsection", "object_qualifier_thatm_vacancy_filled"], exceptions := [], temporal := [] }

theorem shardTransport4411 :
    readRule rule = ("P", "individual",
      "be_removed", "from_the_board_plus",
      ["actor_quantifier_thatm", "condition_cond_a_director_misses_three_consecutive_regularly_scheduled_meetings", "manner_this_subsection", "object_qualifier_thatm_vacancy_filled"], [],
      []) := rfl

#print axioms shardTransport4411
end c02f641dd

-- Original draft: clause:sha256:9613c6fffc2bf800467b23cd5d2c754e8fbecce63cc9f049ef976d33c3736363
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c14125bd2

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "clerical_plus_other_support_staff_at_a_level_equivalent", conditions := ["adjunct_date_of_initial_assignment_of_any_personnel", "purpose_period_non", "purpose_this_purpose", "recipient_2_full_time_equivalent_employees", "recipient_exceed_2_years", "recipient_foundation", "scope_with_respect_toward_personnel"], exceptions := [], temporal := [] }

theorem shardTransport4422 :
    readRule rule = ("P", "administrator",
      "provide", "clerical_plus_other_support_staff_at_a_level_equivalent",
      ["adjunct_date_of_initial_assignment_of_any_personnel", "purpose_period_non", "purpose_this_purpose", "recipient_2_full_time_equivalent_employees", "recipient_exceed_2_years", "recipient_foundation", "scope_with_respect_toward_personnel"], [],
      []) := rfl

#print axioms shardTransport4422
end c14125bd2

-- Original draft: clause:sha256:9813acc96bab4818ad2b78d9b63916b2e3338c4590f2898a0072bcab2ffc865c
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c8ec69d70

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "appoint", object := "individual", conditions := ["adjunct_f8c116f9477c", "locative_1e9e8d85347e", "locative_90e7429fb61b", "locative_f4677572b476", "recipient_402158740230", "temporal_015fccb99f9e"], exceptions := [], temporal := [] }

theorem shardTransport4406 :
    readRule rule = ("O", "administrator",
      "appoint", "individual",
      ["adjunct_f8c116f9477c", "locative_1e9e8d85347e", "locative_90e7429fb61b", "locative_f4677572b476", "recipient_402158740230", "temporal_015fccb99f9e"], [],
      []) := rfl

#print axioms shardTransport4406
end c8ec69d70

-- Original draft: clause:sha256:a0bb19cba2e77680a60e24ca3c45dcdb09b27b327d15199381c436f7396b4964
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c4bb893c0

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

def rule : CanonicalRule := { modality := "F", actor := "following_limitations_apply", action := "be_appointed", object := "till_the_foundation", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_2f1b31f7d943", "purpose_660cb2101a88", "recipient_13ba1fdd8154", "recipient_1f82139b0781", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4413 :
    readRule rule = ("F", "following_limitations_apply",
      "be_appointed", "till_the_foundation",
      ["adjunct_0b84f473fa9c", "object_qualifier_2f1b31f7d943", "purpose_660cb2101a88", "recipient_13ba1fdd8154", "recipient_1f82139b0781", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4413
end c4bb893c0

-- Original draft: clause:sha256:a700d867aa6b48525c22ecb6648c6788fc2b58f912ba7f2d18454a1a76ba5fe8
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c73e18835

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_chair", action := "be_elected", object := "elected", conditions := ["adjunct_its_members", "manner_board", "purpose_2_year_term", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4408 :
    readRule rule = ("O", "chair_the_chair",
      "be_elected", "elected",
      ["adjunct_its_members", "manner_board", "purpose_2_year_term", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4408
end c73e18835

-- Original draft: clause:sha256:ac44fb744d4bbb08c28c0250329abddad8e9c8dc3b0f75d06d283a77d845414e
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c9a815a16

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

def rule : CanonicalRule := { modality := "F", actor := "donation_gift_devise_bequest_property_either_real_alt_personal_voluntary_services_alt_any_other_thing", action := "be_accepted", object := "accepted", conditions := ["actor_qualifier_ba253893f546", "adjunct_1aa33f870809", "adjunct_a14c7c150807", "adjunct_e400a16a5d0e", "adjunct_ff6ced7e7c11", "condition_34cc4582d138", "locative_db0465bfb521", "locative_fb3c271a3d05", "manner_4f4308ab2fb8", "manner_c0ac5e678296", "manner_cd2751c8cba0", "recipient_2fb25ccec9b2", "recipient_30cff122d439", "recipient_660205f7329f", "recipient_8397c3a8c707", "recipient_8cfc8b4cd2e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4417 :
    readRule rule = ("F", "donation_gift_devise_bequest_property_either_real_alt_personal_voluntary_services_alt_any_other_thing",
      "be_accepted", "accepted",
      ["actor_qualifier_ba253893f546", "adjunct_1aa33f870809", "adjunct_a14c7c150807", "adjunct_e400a16a5d0e", "adjunct_ff6ced7e7c11", "condition_34cc4582d138", "locative_db0465bfb521", "locative_fb3c271a3d05", "manner_4f4308ab2fb8", "manner_c0ac5e678296", "manner_cd2751c8cba0", "recipient_2fb25ccec9b2", "recipient_30cff122d439", "recipient_660205f7329f", "recipient_8397c3a8c707", "recipient_8cfc8b4cd2e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4417
end c9a815a16

-- Original draft: clause:sha256:b7ecd41bfa2ad3b5e74f6731e8d28f0df66edb36fa7bbad0c7edf5b8e4a52e32
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c89314459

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_on_donations_1", action := "be_accepted", object := "accepted", conditions := ["condition_74f87045b1d0", "condition_ba816119cc05", "condition_d6b50c44fda8", "manner_c01afca06660", "object_qualifier_fee61fec2683", "purpose_c98515919d2e", "purpose_ed73913bddb0", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4416 :
    readRule rule = ("P", "conditions_on_donations_1",
      "be_accepted", "accepted",
      ["condition_74f87045b1d0", "condition_ba816119cc05", "condition_d6b50c44fda8", "manner_c01afca06660", "object_qualifier_fee61fec2683", "purpose_c98515919d2e", "purpose_ed73913bddb0", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4416
end c89314459

-- Original draft: clause:sha256:bf9b6bba90d8218f908083716262b90ebe1ff21ff52127b3580616f13cf17cb5
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c717d17eb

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

def rule : CanonicalRule := { modality := "O", actor := "programs_the_foundation", action := "develop", object := "support_plus_alt_operate_programs_plus_projects", conditions := ["locative_development_plus_delivery_of_environmental_education_plus_training_programs_plus_studies", "recipient_assist_them", "recipient_educate_plus_train_educational_plus_environmental_professionals_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4396 :
    readRule rule = ("O", "programs_the_foundation",
      "develop", "support_plus_alt_operate_programs_plus_projects",
      ["locative_development_plus_delivery_of_environmental_education_plus_training_programs_plus_studies", "recipient_assist_them", "recipient_educate_plus_train_educational_plus_environmental_professionals_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4396
end c717d17eb

-- Original draft: clause:sha256:c75a3460d628eea8e42686728387f1e42543c89df12558049356b0d119d1046d
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c0bfb62cf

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

def rule : ConstitutiveRule := { preamble := "The service of notice to, or service of notice upon, the agent required under paragraph (4), or mailed to the business address of such agent,", verb := "shall be deemed", complement := "as service upon or notice to the Foundation", scope := [], crossRefs := [] }

theorem shardTransport4415 :
    readConstitutive rule = ("The service of notice to, or service of notice upon, the agent required under paragraph (4), or mailed to the business address of such agent,", "shall be deemed", "as service upon or notice to the Foundation", [], []) := rfl

#print axioms shardTransport4415
end c0bfb62cf

-- Original draft: clause:sha256:d4269f22ed61681f09c5f2319d8c78107ca7d6f92d658684ca743ece71d09dfa
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c8a054073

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

def rule : ConstitutiveRule := { preamble := "Audits and petition of Attorney General for equitable relief For purposes of , the Foundation", verb := "shall be treated", complement := "as a corporation in part B of subtitle II of title 36", scope := ["(h)"], crossRefs := ["title 36"] }

theorem shardTransport4423 :
    readConstitutive rule = ("Audits and petition of Attorney General for equitable relief For purposes of , the Foundation", "shall be treated", "as a corporation in part B of subtitle II of title 36", ["(h)"], ["title 36"]) := rfl

#print axioms shardTransport4423
end c8a054073

-- Original draft: clause:sha256:d911bbdbdc81f09873e029fd6b4edb368433f73463d35f070bd9597549c0dccf
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c7f928695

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

def rule : CanonicalRule := { modality := "O", actor := "such_appointments", action := "become", object := "final_plus_effective_90_days", conditions := ["locative_federal_register"], exceptions := [], temporal := ["after_publication"] }

theorem shardTransport4405 :
    readRule rule = ("O", "such_appointments",
      "become", "final_plus_effective_90_days",
      ["locative_federal_register"], [],
      ["after_publication"]) := rfl

#print axioms shardTransport4405
end c7f928695

-- Original draft: clause:sha256:de480b83778947e7316cb0723922f883ab653c1d448430b4fcfde8288dbf3ded
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c94b44822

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "copy_of_such_announcement", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_environment_plus_public_works_of_the_united_states_senate", "condition_at_the_same_time", "recipient_education_plus_labor_committee_plus_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport4404 :
    readRule rule = ("O", "administrator",
      "transmit", "copy_of_such_announcement",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_environment_plus_public_works_of_the_united_states_senate", "condition_at_the_same_time", "recipient_education_plus_labor_committee_plus_the_committee"], [],
      []) := rfl

#print axioms shardTransport4404
end c94b44822

-- Original draft: clause:sha256:e3586f78cf1c91793a14dfdea5320b5c7e2d3ebbd2476f4c7571020dc5e53582
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c31637aab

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_terms_a_members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_board", "manner_administrator_of_the_environmental_protection_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4402 :
    readRule rule = ("O", "appointment_plus_terms_a_members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_board", "manner_administrator_of_the_environmental_protection_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4402
end c31637aab

-- Original draft: clause:sha256:e3850355c0b493d81df4ae231bee5e0ce6d6c165748db92d073dd04a55057e7f
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace ce0858fe3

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

def rule : CanonicalRule := { modality := "F", actor := "appointment_toward_the_board", action := "constitute", object := "employment", conditions := ["manner_alt_the_holding_of_an_office_of_the_united_states", "purpose_purposes_of_any_federal_law", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4401 :
    readRule rule = ("F", "appointment_toward_the_board",
      "constitute", "employment",
      ["manner_alt_the_holding_of_an_office_of_the_united_states", "purpose_purposes_of_any_federal_law", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4401
end ce0858fe3

-- Original draft: clause:sha256:f5b8592bd78b2e88b39884faea18ebd44f3bf933b84b851bf7f9244954737b0d
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c0d2dfa06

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

def rule : CanonicalRule := { modality := "O", actor := "1990", action := "publish", object := "in_the_federal_register_an_announcement", conditions := ["actor_coordination_plus_asm_appropriate_thereafter_the_administrator", "object_qualifier_of_appointments_of_directors_of_the_board", "scope_b", "temporal_inside_90_days_of_november_16"], exceptions := [], temporal := [] }

theorem shardTransport4403 :
    readRule rule = ("O", "1990",
      "publish", "in_the_federal_register_an_announcement",
      ["actor_coordination_plus_asm_appropriate_thereafter_the_administrator", "object_qualifier_of_appointments_of_directors_of_the_board", "scope_b", "temporal_inside_90_days_of_november_16"], [],
      []) := rfl

#print axioms shardTransport4403
end c0d2dfa06

-- Original draft: clause:sha256:f9b60f93f91740c4a8185a4407ec0ff1d15d6ec5f19ca4d6985c7cb8b6ce8a21
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c78b24de9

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_services_plus_support", action := "accept", object := "reimbursement_therefor", conditions := ["condition_requirements_of_this_subsection_the_administrator", "locative_treasury", "purpose_costs_of_providing_such_services", "recipient_be_deposited", "recipient_credit_of_the_appropriations_then_current_plus_chargeable", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4420 :
    readRule rule = ("P", "administrative_services_plus_support",
      "accept", "reimbursement_therefor",
      ["condition_requirements_of_this_subsection_the_administrator", "locative_treasury", "purpose_costs_of_providing_such_services", "recipient_be_deposited", "recipient_credit_of_the_appropriations_then_current_plus_chargeable", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4420
end c78b24de9

-- Original draft: clause:sha256:fc983e9ad6028398c0496d797bc86c5422971934b8e542f48d653b7835f0a2e0
-- 20 U.S.C. § 5509 (kernel_status=pass)
namespace c645e9329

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "serve", object := "more_thanm_2_consecutive_terms", conditions := ["object_qualifier_asm_a_director"], exceptions := [], temporal := [] }

theorem shardTransport4407 :
    readRule rule = ("F", "individual",
      "serve", "more_thanm_2_consecutive_terms",
      ["object_qualifier_asm_a_director"], [],
      []) := rfl

#print axioms shardTransport4407
end c645e9329

-- Registration of usc:us:20:5509 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5509
