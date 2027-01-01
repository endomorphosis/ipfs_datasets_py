-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec958
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1680e6acf650d96f713f78caf511ef8be50a6ddc063e6e63f30ba1d70645ee05
-- 21 U.S.C. § 958 (kernel_status=pass)
namespace c1bfefdef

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_situations_exceptm", action := "give", object := "manufacturers_holding_registrations", conditions := ["actor_coordination_874e59c8dfdf", "cross_reference_03870c04d399", "locative_582967534d0f", "locative_75e3770dba34", "locative_9250d324b65a", "purpose_21297bc0438d", "purpose_81f225bc1879", "recipient_7e8d197510b1", "recipient_9a4bb4712be0", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4860 :
    readRule rule = ("O", "emergency_situations_exceptm",
      "give", "manufacturers_holding_registrations",
      ["actor_coordination_874e59c8dfdf", "cross_reference_03870c04d399", "locative_582967534d0f", "locative_75e3770dba34", "locative_9250d324b65a", "purpose_21297bc0438d", "purpose_81f225bc1879", "recipient_7e8d197510b1", "recipient_9a4bb4712be0", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4860
end c1bfefdef

-- Original draft: clause:sha256:1ac8fab1e10668c6fe5ee53e4d6d4d2f3c4f1417edb4e23ad14512166aff85d1
-- 21 U.S.C. § 958 (kernel_status=pass)
namespace c7e48c108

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

def rule : CanonicalRule := { modality := "F", actor := "activity_limited_toward_specified_substances_registration_granted", action := "entitle", object := "registrant", conditions := ["cross_reference_this_section", "locative_registration", "recipient_import_alt_export_controlled_substances", "scope_b"], exceptions := ["exception_specified"], temporal := [] }

theorem shardTransport4843 :
    readRule rule = ("F", "activity_limited_toward_specified_substances_registration_granted",
      "entitle", "registrant",
      ["cross_reference_this_section", "locative_registration", "recipient_import_alt_export_controlled_substances", "scope_b"], ["exception_specified"],
      []) := rfl

#print axioms shardTransport4843
end c7e48c108

-- Original draft: clause:sha256:1acc0ebb2d0bb37933c159a5d678eee114b39289e352f96964ef7e320e41f470
-- 21 U.S.C. § 958 (kernel_status=pass)
namespace c6f363deb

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

def rule : CanonicalRule := { modality := "O", actor := "such_proceedings", action := "be_independent", object := "of_plus_non", conditions := ["locative_lieu_of_criminal_prosecutions_alt_other_proceedings_under_dab92de1"], exceptions := [], temporal := [] }

theorem shardTransport4855 :
    readRule rule = ("O", "such_proceedings",
      "be_independent", "of_plus_non",
      ["locative_lieu_of_criminal_prosecutions_alt_other_proceedings_under_dab92de1"], [],
      []) := rfl

#print axioms shardTransport4855
end c6f363deb

-- Original draft: clause:sha256:2512b35421816e8ca02e4be790ba7e73235fbf82ec9a6b01030ebc45710f1cd1
-- 21 U.S.C. § 958 (kernel_status=pass)
namespace caa43ecb4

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

def rule : CanonicalRule := { modality := "O", actor := "such_suspension", action := "continue", object := "in_effect", conditions := ["manner_attorney_general_alt_dissolved", "manner_court_of_competent_jurisdiction"], exceptions := ["exception_sooner_withdrawn", "exception_sooner_withdrawn_by_the_attorney_general_alt_dissolved_ba1e905b"], temporal := ["until_the_conclusion_of_such_proceedings_including_judicial_review_thereof"] }

theorem shardTransport4856 :
    readRule rule = ("O", "such_suspension",
      "continue", "in_effect",
      ["manner_attorney_general_alt_dissolved", "manner_court_of_competent_jurisdiction"], ["exception_sooner_withdrawn", "exception_sooner_withdrawn_by_the_attorney_general_alt_dissolved_ba1e905b"],
      ["until_the_conclusion_of_such_proceedings_including_judicial_review_thereof"]) := rfl

#print axioms shardTransport4856
end caa43ecb4

-- Original draft: clause:sha256:2e746c6a60f6c7ee06fa263fc15571f82d143dce159e6b3c66925e4f2bf1828a
-- 21 U.S.C. § 958 (kernel_status=pass)
namespace c6c55e7f2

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

def rule : CanonicalRule := { modality := "F", actor := "registration", action := "be_required", object := "required", conditions := ["cross_reference_this_subsection", "object_qualifier_thatm_ism_exempted_under", "purpose_import_alt_export_of_a_drug_product"], exceptions := [], temporal := [] }

theorem shardTransport4846 :
    readRule rule = ("F", "registration",
      "be_required", "required",
      ["cross_reference_this_subsection", "object_qualifier_thatm_ism_exempted_under", "purpose_import_alt_export_of_a_drug_product"], [],
      []) := rfl

#print axioms shardTransport4846
end c6c55e7f2

-- Original draft: clause:sha256:351958b1371456dedabe822c0803bfa82b845f3b2f05a9851b69b30b4ad1f04b
-- 21 U.S.C. § 958 (kernel_status=pass)
namespace ccc4a8c48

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "serve", object := "upon_the_applicant_alt_registrant_an_order", conditions := ["condition_prior_taking_action_pursuant_toward_this_subsection", "recipient_show_cause_asm", "recipient_why_the_registration_should_non_be_denied_revoked_alt_suspended", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4851 :
    readRule rule = ("O", "attorney_general",
      "serve", "upon_the_applicant_alt_registrant_an_order",
      ["condition_prior_taking_action_pursuant_toward_this_subsection", "recipient_show_cause_asm", "recipient_why_the_registration_should_non_be_denied_revoked_alt_suspended", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4851
end ccc4a8c48

-- Original draft: clause:sha256:39f6f17a935336ea5680316b67d6294c6cdcee6f6e0930be622ddca7c7b32fe9
-- 21 U.S.C. § 958 (kernel_status=pass)
namespace ce6b05adb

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "maym", conditions := ["cross_reference_this_section", "locative_discretion_of_the_attorney_general_be_seized_alt_placed_under_seal", "manner_registrant_pursuant", "recipient_such_registration_at_the_time_of_suspension_alt_bf1a5f25", "scope_6", "unclassified_prefix_in_the_event_thatm_the_attorney_general_suspends_8d4b577f"], exceptions := [], temporal := [] }

theorem shardTransport4857 :
    readRule rule = ("P", "asm_the_case",
      "be", "maym",
      ["cross_reference_this_section", "locative_discretion_of_the_attorney_general_be_seized_alt_placed_under_seal", "manner_registrant_pursuant", "recipient_such_registration_at_the_time_of_suspension_alt_bf1a5f25", "scope_6", "unclassified_prefix_in_the_event_thatm_the_attorney_general_suspends_8d4b577f"], [],
      []) := rfl

#print axioms shardTransport4857
end ce6b05adb

-- Original draft: clause:sha256:42f22a0f8683a3ec76751d627ab95fbc0ab114dd8e8a77ae140aceed70fa59d5
-- 21 U.S.C. § 958 (kernel_status=pass)
namespace c776f3404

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings_toward_deny_revoke_alt_suspend", action := "be_conducted", object := "pursuant", conditions := ["manner_subchapter_ii_of_chapter_5_of_title_5", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4854 :
    readRule rule = ("O", "proceedings_toward_deny_revoke_alt_suspend",
      "be_conducted", "pursuant",
      ["manner_subchapter_ii_of_chapter_5_of_title_5", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4854
end c776f3404

-- Original draft: clause:sha256:4a2ae91570a31dd11856845ab615879452cb6f9ac68c09b8aa399334c53ba586
-- 21 U.S.C. § 958 (kernel_status=pass)
namespace c818ba8c8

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "limit", object := "revocation_alt_suspension_of_a_registration", conditions := ["adjunct_0b84f473fa9c", "purpose_5be8a206a831", "recipient_402ee8d4cdbe", "recipient_bfab455a8e8c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4850 :
    readRule rule = ("P", "attorney_general",
      "limit", "revocation_alt_suspension_of_a_registration",
      ["adjunct_0b84f473fa9c", "purpose_5be8a206a831", "recipient_402ee8d4cdbe", "recipient_bfab455a8e8c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4850
end c818ba8c8

-- Original draft: clause:sha256:5354a4f0ba829790ceee070295f8bcf152bfdfa621b4a3e079fb6eca016848a8
-- 21 U.S.C. § 958 (kernel_status=pass)
namespace c74614164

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "consider", object := "factors_specified", conditions := ["locative_in", "scope_b", "unclassified_prefix_in_determining_the_public_interest_for_the_purposes_of_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport4847 :
    readRule rule = ("O", "attorney_general",
      "consider", "factors_specified",
      ["locative_in", "scope_b", "unclassified_prefix_in_determining_the_public_interest_for_the_purposes_of_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport4847
end c74614164

-- Original draft: clause:sha256:62facfafe8907b2226a67869ba9c18bae83797aaea376714772e5efc91765dd0
-- 21 U.S.C. § 958 (kernel_status=pass)
namespace cc197d4cb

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_order", action := "require", object := "deposit_of_the_proceeds_of_the_sale", conditions := ["adjunct_court"], exceptions := [], temporal := [] }

theorem shardTransport4858 :
    readRule rule = ("O", "any_such_order",
      "require", "deposit_of_the_proceeds_of_the_sale",
      ["adjunct_court"], [],
      []) := rfl

#print axioms shardTransport4858
end cc197d4cb

-- Original draft: clause:sha256:84f00b06738d7b548d3a281528e05e800030a7d1fdf44cd6fc9893488c3cd50a
-- 21 U.S.C. § 958 (kernel_status=pass)
namespace cde7f9704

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

def rule : CanonicalRule := { modality := "O", actor := "applicants_toward_import_alt_export_controlled_substances", action := "register", object := "applicant", conditions := ["adjunct_037fa1533412", "adjunct_12ab7fced4f8", "adjunct_539d2fb59f4d", "condition_8b708edfb8a2", "condition_a34d9dde4d1c", "locative_76cf78a603b5", "locative_f2dc8de11140", "locative_fdbba16d71ad", "recipient_cd0f7b75c266", "scope_f89bf797c3b1", "temporal_lexeme_12ab7fced4f8"], exceptions := [], temporal := [] }

theorem shardTransport4842 :
    readRule rule = ("O", "applicants_toward_import_alt_export_controlled_substances",
      "register", "applicant",
      ["adjunct_037fa1533412", "adjunct_12ab7fced4f8", "adjunct_539d2fb59f4d", "condition_8b708edfb8a2", "condition_a34d9dde4d1c", "locative_76cf78a603b5", "locative_f2dc8de11140", "locative_fdbba16d71ad", "recipient_cd0f7b75c266", "scope_f89bf797c3b1", "temporal_lexeme_12ab7fced4f8"], [],
      []) := rfl

#print axioms shardTransport4842
end cde7f9704

-- Original draft: clause:sha256:8d933ef623c7a5f13d930aa42b3868941a4dd32279b79ca8226927fc8851963e
-- 21 U.S.C. § 958 (kernel_status=pass)
namespace c7bef98db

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

def rule : ConstitutiveRule := { preamble := "Unless the regulations of the Attorney General otherwise provide, sections 822(f), 825, 827, and 830 of this title", verb := "shall apply", complement := "to persons registered under this section to the same extent such sections apply to persons registered under", scope := [], crossRefs := ["this section", "this title"] }

theorem shardTransport4859 :
    readConstitutive rule = ("Unless the regulations of the Attorney General otherwise provide, sections 822(f), 825, 827, and 830 of this title", "shall apply", "to persons registered under this section to the same extent such sections apply to persons registered under", [], ["this section", "this title"]) := rfl

#print axioms shardTransport4859
end c7bef98db

-- Original draft: clause:sha256:91946c851b0e6301caffbdb27f7d1bd9be2be5e56aab28771a1caa6967cf6ec6
-- 21 U.S.C. § 958 (kernel_status=pass)
namespace ce048c91c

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "deny", object := "application", conditions := ["adjunct_11ca4d8878b3", "adjunct_12ab7fced4f8", "adjunct_ba2e7ab72eb8", "adjunct_f32df3762219", "condition_080278f9d79e", "cross_reference_e355d6962647", "cross_reference_f8f5c598666c", "locative_76cf78a603b5", "locative_efda2d16aec4", "purpose_928eceb1e92b", "scope_0e77e68ba547", "temporal_lexeme_12ab7fced4f8"], exceptions := [], temporal := [] }

theorem shardTransport4849 :
    readRule rule = ("P", "attorney_general",
      "deny", "application",
      ["adjunct_11ca4d8878b3", "adjunct_12ab7fced4f8", "adjunct_ba2e7ab72eb8", "adjunct_f32df3762219", "condition_080278f9d79e", "cross_reference_e355d6962647", "cross_reference_f8f5c598666c", "locative_76cf78a603b5", "locative_efda2d16aec4", "purpose_928eceb1e92b", "scope_0e77e68ba547", "temporal_lexeme_12ab7fced4f8"], [],
      []) := rfl

#print axioms shardTransport4849
end ce048c91c

-- Original draft: clause:sha256:a3f0e84f38f3764bfcc29ab96a0d9fa60e64d579211e166d8b2d8f00865b05c8
-- 21 U.S.C. § 958 (kernel_status=pass)
namespace c5531dd22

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

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "deny", object := "application", conditions := ["actor_qualifier_3ac290d9cabc", "adjunct_11ca4d8878b3", "adjunct_12ab7fced4f8", "adjunct_ba2e7ab72eb8", "adjunct_f32df3762219", "condition_54ae17425504", "condition_c0a13847a0dc", "cross_reference_d0e888cfe34e", "locative_754e9b2b9ae2", "locative_76cf78a603b5", "purpose_928eceb1e92b", "recipient_76e39ea8c982", "scope_77cabbc309c4", "temporal_lexeme_12ab7fced4f8"], exceptions := [], temporal := [] }

theorem shardTransport4848 :
    readRule rule = ("P", "denial",
      "deny", "application",
      ["actor_qualifier_3ac290d9cabc", "adjunct_11ca4d8878b3", "adjunct_12ab7fced4f8", "adjunct_ba2e7ab72eb8", "adjunct_f32df3762219", "condition_54ae17425504", "condition_c0a13847a0dc", "cross_reference_d0e888cfe34e", "locative_754e9b2b9ae2", "locative_76cf78a603b5", "purpose_928eceb1e92b", "recipient_76e39ea8c982", "scope_77cabbc309c4", "temporal_lexeme_12ab7fced4f8"], [],
      []) := rfl

#print axioms shardTransport4848
end c5531dd22

-- Original draft: clause:sha256:d4f4d6e1dca54b161ffa6a39eacaab15b1a0b31895fdca9e75ae25d4ce5a373c
-- 21 U.S.C. § 958 (kernel_status=pass)
namespace c57ceb1f7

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

def rule : CanonicalRule := { modality := "O", actor := "order_toward_show_cause", action := "call", object := "upon_the_applicant_alt_registrant", conditions := ["locative_none_event_less_thanm_thirty_days", "locative_order_but", "recipient_appear"], exceptions := [], temporal := ["after_the_date_of_receipt_of_the_order", "before_the_attorney_general_alt_his_designee_at_a_time_plus_place_stated"] }

theorem shardTransport4853 :
    readRule rule = ("O", "order_toward_show_cause",
      "call", "upon_the_applicant_alt_registrant",
      ["locative_none_event_less_thanm_thirty_days", "locative_order_but", "recipient_appear"], [],
      ["after_the_date_of_receipt_of_the_order", "before_the_attorney_general_alt_his_designee_at_a_time_plus_place_stated"]) := rfl

#print axioms shardTransport4853
end c57ceb1f7

-- Original draft: clause:sha256:eada3f358049f02c58a3c5cb4db0b58c6c0a9d2f15d71a85fbfce715a89de6dc
-- 21 U.S.C. § 958 (kernel_status=pass)
namespace c93fb2384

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

def rule : CanonicalRule := { modality := "O", actor := "applicants_toward_import_controlled_substances", action := "register", object := "applicant", conditions := ["adjunct_00dc28b721b0", "locative_0a3427fd6c13", "locative_52f573d76b22", "locative_5e2dee86581b", "recipient_56e289800143", "recipient_9ce8592a4d5f", "recipient_a0cf3984993f", "recipient_bbe497f61d5c", "scope_be0b40ece2d0"], exceptions := ["exception_3fe4b030d1e7", "exception_62777b342b15"], temporal := [] }

theorem shardTransport4844 :
    readRule rule = ("O", "applicants_toward_import_controlled_substances",
      "register", "applicant",
      ["adjunct_00dc28b721b0", "locative_0a3427fd6c13", "locative_52f573d76b22", "locative_5e2dee86581b", "recipient_56e289800143", "recipient_9ce8592a4d5f", "recipient_a0cf3984993f", "recipient_bbe497f61d5c", "scope_be0b40ece2d0"], ["exception_3fe4b030d1e7", "exception_62777b342b15"],
      []) := rfl

#print axioms shardTransport4844
end c93fb2384

-- Original draft: clause:sha256:f052ee3b4aa2484c983308ddaa87a7b12f6e641b94c847522554d096b1b441b8
-- 21 U.S.C. § 958 (kernel_status=pass)
namespace c877fe80c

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "register", object := "applicant", conditions := ["adjunct_00dc28b721b0", "recipient_a81d23fa34d1", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_54705e3c9642", "exception_74c2846a564e"], temporal := [] }

theorem shardTransport4845 :
    readRule rule = ("O", "attorney_general",
      "register", "applicant",
      ["adjunct_00dc28b721b0", "recipient_a81d23fa34d1", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_54705e3c9642", "exception_74c2846a564e"],
      []) := rfl

#print axioms shardTransport4845
end c877fe80c

-- Registration of usc:us:21:958 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec958
