-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300g9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:297582161373530a88b8653caa97c17597aec870773f5175c09857fbd48dbb17
-- 42 U.S.C. § 300g-9 (kernel_status=pass)
namespace c63223425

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "information_developed", conditions := ["actor_qualifier_of_information_the_administrator", "adjunct_partnership_under_subparagraph_a_ii", "scope_b"], exceptions := [], temporal := ["after_august_6_1996", "within_18_months"] }

theorem shardTransport25727 :
    readRule rule = ("O", "publication",
      "publish", "information_developed",
      ["actor_qualifier_of_information_the_administrator", "adjunct_partnership_under_subparagraph_a_ii", "scope_b"], [],
      ["after_august_6_1996", "within_18_months"]) := rfl

#print axioms shardTransport25727
end c63223425

-- Original draft: clause:sha256:3d764e573ee390873155fca122670ccda83c3b6366d62acf60db5ccd10caf922
-- 42 U.S.C. § 300g-9 (kernel_status=pass)
namespace caeca725a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "clearinghouse_does_non_duplicate_other_federally_supported_clearinghouse_activities", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport25734 :
    readRule rule = ("O", "administrator",
      "ensure", "clearinghouse_does_non_duplicate_other_federally_supported_clearinghouse_activities",
      [], [],
      []) := rfl

#print axioms shardTransport25734
end caeca725a

-- Original draft: clause:sha256:3d8b65b2c3ea6e4029aa6665a6b626789b945a6f2c30e4a6fd790e6f9b985705
-- 42 U.S.C. § 300g-9 (kernel_status=pass)
namespace cdf9949ed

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

def rule : ConstitutiveRule := { preamble := "Withholding The list and report under this subsection", verb := "shall be considered", complement := "part of the capacity development strategy of the State required under subsection (c) of this section for purposes of the withholding requirements of (relating to State loan funds)", scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport25721 :
    readConstitutive rule = ("Withholding The list and report under this subsection", "shall be considered", "part of the capacity development strategy of the State required under subsection (c) of this section for purposes of the withholding requirements of (relating to State loan funds)", ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport25721
end cdf9949ed

-- Original draft: clause:sha256:3e34290f8f19f89b13da9289f0329b074f755763165b4ee625076f5187e6b84f
-- 42 U.S.C. § 300g-9 (kernel_status=pass)
namespace c3ee59630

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_funds", action := "be_used", object := "used", conditions := ["condition_only", "object_qualifier_thatm_arem_directly_related", "purpose_activities", "recipient_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport25732 :
    readRule rule = ("O", "any_such_funds",
      "be_used", "used",
      ["condition_only", "object_qualifier_thatm_arem_directly_related", "purpose_activities", "recipient_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport25732
end c3ee59630

-- Original draft: clause:sha256:46d2eaa08212b9c27ef0925e54508c2aac57a6034a59030f2613c756c58a8e2e
-- 42 U.S.C. § 300g-9 (kernel_status=pass)
namespace c4eba9688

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

def rule : CanonicalRule := { modality := "F", actor := "review_the_decisions", action := "serve", object := "asm_the_basis", conditions := ["actor_qualifier_of_the_state", "condition_review", "cross_reference_this_section", "manner_administrator_plus", "purpose_withholding_funds_under", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport25724 :
    readRule rule = ("F", "review_the_decisions",
      "serve", "asm_the_basis",
      ["actor_qualifier_of_the_state", "condition_review", "cross_reference_this_section", "manner_administrator_plus", "purpose_withholding_funds_under", "scope_4"], [],
      []) := rfl

#print axioms shardTransport25724
end c4eba9688

-- Original draft: clause:sha256:54f5ff575ffc137324ec8fdec4bbcfb63bea8a37e992a5fb756cb27949f83dd8
-- 42 U.S.C. § 300g-9 (kernel_status=pass)
namespace c0f63b953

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

def rule : CanonicalRule := { modality := "O", actor := "capacity_development_strategy_1", action := "receive", object := "only_a_90_percent", conditions := ["locative_0817c7f7bf82", "locative_84f79b268a49", "locative_a1a84cf5aef2", "locative_a9a30443d950", "locative_c53e9d7cfd08", "recipient_bfd8d2edec2d", "recipient_c76d6c0f05f2", "recipient_fa151f344f3b", "scope_be0b40ece2d0"], exceptions := ["exception_22067658cfca"], temporal := ["after_august_6_1996_a_state"] }

theorem shardTransport25722 :
    readRule rule = ("O", "capacity_development_strategy_1",
      "receive", "only_a_90_percent",
      ["locative_0817c7f7bf82", "locative_84f79b268a49", "locative_a1a84cf5aef2", "locative_a9a30443d950", "locative_c53e9d7cfd08", "recipient_bfd8d2edec2d", "recipient_c76d6c0f05f2", "recipient_fa151f344f3b", "scope_be0b40ece2d0"], ["exception_22067658cfca"],
      ["after_august_6_1996_a_state"]) := rfl

#print axioms shardTransport25722
end c0f63b953

-- Original draft: clause:sha256:5d0c4d3ab193043f6ec8d074d38f2fc3ac11e255aed23b44459cdb6d53abc757
-- 42 U.S.C. § 300g-9 (kernel_status=pass)
namespace cbb888adb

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

def rule : CanonicalRule := { modality := "O", actor := "federal_assistance_1", action := "support", object := "states", conditions := ["locative_developing_capacity_development_strategies", "locative_general_the_administrator", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25725 :
    readRule rule = ("O", "federal_assistance_1",
      "support", "states",
      ["locative_developing_capacity_development_strategies", "locative_general_the_administrator", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25725
end cbb888adb

-- Original draft: clause:sha256:5e1cf53485672afc890bb05890109e5eae6c74dfb268e8c38d03cb09be345283
-- 42 U.S.C. § 300g-9 (kernel_status=pass)
namespace ce7de7593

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

def rule : CanonicalRule := { modality := "O", actor := "national_capacity_development_clearinghouse_the_administrator", action := "establish", object := "national_public_water_system_capacity_development_clearinghouse", conditions := ["adjunct_respect", "recipient_developing_improving_plus_maintaining_financial_plus_managerial_capacity_at_public_water_systems", "recipient_receive_plus_disseminate_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25733 :
    readRule rule = ("O", "national_capacity_development_clearinghouse_the_administrator",
      "establish", "national_public_water_system_capacity_development_clearinghouse",
      ["adjunct_respect", "recipient_developing_improving_plus_maintaining_financial_plus_managerial_capacity_at_public_water_systems", "recipient_receive_plus_disseminate_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25733
end ce7de7593

-- Original draft: clause:sha256:6c9d8becb0aacf03a1e779d24eab19b62858c715bdf5716c371e967a50719ebe
-- 42 U.S.C. § 300g-9 (kernel_status=pass)
namespace c4eb857df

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

def rule : CanonicalRule := { modality := "O", actor := "state_authority", action := "receive", object := "80_percent_of_the_allotment", conditions := ["adjunct_0b84f473fa9c", "adjunct_3c9f9d80c7d3", "condition_f905b19542ed", "locative_76cf78a603b5", "locative_d7c33320c070", "object_qualifier_2d466e9c43a0", "purpose_c02b76871700", "recipient_0af1207eeabd", "recipient_62c9488a0319", "recipient_904b47f87e98", "recipient_bfd8d2edec2d", "recipient_c76d6c0f05f2", "scope_f89bf797c3b1"], exceptions := ["exception_4a4a77c16bdc", "exception_f4e2048b0580"], temporal := ["after_october_1_1999_demonstrate_technical_managerial_plus_financial_capacity"] }

theorem shardTransport25719 :
    readRule rule = ("O", "state_authority",
      "receive", "80_percent_of_the_allotment",
      ["adjunct_0b84f473fa9c", "adjunct_3c9f9d80c7d3", "condition_f905b19542ed", "locative_76cf78a603b5", "locative_d7c33320c070", "object_qualifier_2d466e9c43a0", "purpose_c02b76871700", "recipient_0af1207eeabd", "recipient_62c9488a0319", "recipient_904b47f87e98", "recipient_bfd8d2edec2d", "recipient_c76d6c0f05f2", "scope_f89bf797c3b1"], ["exception_4a4a77c16bdc", "exception_f4e2048b0580"],
      ["after_october_1_1999_demonstrate_technical_managerial_plus_financial_capacity"]) := rfl

#print axioms shardTransport25719
end c4eb857df

-- Original draft: clause:sha256:6e4f52606d98068f479eaea0266a6cbb5dc0ef1c94e3e2d6d16d86297bf5dcb5
-- 42 U.S.C. § 300g-9 (kernel_status=pass)
namespace c89a15e6d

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

def rule : CanonicalRule := { modality := "O", actor := "grant_recipient", action := "havem", object := "capability", conditions := ["recipient_disseminate_the_results_of_small_public_water_system_technology_plus_training_programs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25729 :
    readRule rule = ("O", "grant_recipient",
      "havem", "capability",
      ["recipient_disseminate_the_results_of_small_public_water_system_technology_plus_training_programs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25729
end c89a15e6d

-- Original draft: clause:sha256:aac32eef7d4ed40ba8431e436c86a2340ebe1bda1a98e9cd7713a9d1caff58d7
-- 42 U.S.C. § 300g-9 (kernel_status=pass)
namespace c9d5290bd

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "consider", object := "solicit_public_comment", conditions := ["adjunct_03b45fb2ab42", "adjunct_0b84f473fa9c", "adjunct_6a4b3afbd5d0", "adjunct_a0522b0255c6", "locative_0f3c39431394", "locative_1172d2867d42", "locative_171c3e6798ed", "locative_1c815090d2b7", "locative_24be617f9a11", "locative_4718ba523f8d", "locative_5a587aefcccc", "locative_7d5ff668555d", "locative_94d03b89b8d7", "locative_a5ea8c3b378f", "locative_c8ab6571926e", "locative_c9096cd87770", "locative_e48fb7e92ee1", "locative_f221851f70d2", "locative_f739f12461f7", "manner_dbc757867d2b", "purpose_089aba551f9b", "recipient_110d95fcccd6", "recipient_3211817d40b3", "recipient_6f6cde158319", "recipient_df27ee62dd50", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport25723 :
    readRule rule = ("O", "content",
      "consider", "solicit_public_comment",
      ["adjunct_03b45fb2ab42", "adjunct_0b84f473fa9c", "adjunct_6a4b3afbd5d0", "adjunct_a0522b0255c6", "locative_0f3c39431394", "locative_1172d2867d42", "locative_171c3e6798ed", "locative_1c815090d2b7", "locative_24be617f9a11", "locative_4718ba523f8d", "locative_5a587aefcccc", "locative_7d5ff668555d", "locative_94d03b89b8d7", "locative_a5ea8c3b378f", "locative_c8ab6571926e", "locative_c9096cd87770", "locative_e48fb7e92ee1", "locative_f221851f70d2", "locative_f739f12461f7", "manner_dbc757867d2b", "purpose_089aba551f9b", "recipient_110d95fcccd6", "recipient_3211817d40b3", "recipient_6f6cde158319", "recipient_df27ee62dd50", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport25723
end c9d5290bd

-- Original draft: clause:sha256:ce1f753ded681d268242387d6cc7a0c566a8cacca276336ce6ee9ff421f53a6c
-- 42 U.S.C. § 300g-9 (kernel_status=pass)
namespace c4625b277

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

def rule : CanonicalRule := { modality := "P", actor := "capacity_development_techniques_the_administrator", action := "request", object := "environmental_finance_center_funded_under_paragraph_1", conditions := ["purpose_capacity_development", "recipient_develop_plus_test_managerial_financial_plus_institutional_techniques", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25735 :
    readRule rule = ("P", "capacity_development_techniques_the_administrator",
      "request", "environmental_finance_center_funded_under_paragraph_1",
      ["purpose_capacity_development", "recipient_develop_plus_test_managerial_financial_plus_institutional_techniques", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25735
end c4625b277

-- Original draft: clause:sha256:cf86716ae531483f58727eeddeb7972a534b2d0e52b771fc272a956b9b5645a1
-- 42 U.S.C. § 300g-9 (kernel_status=pass)
namespace c54b457ae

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

def rule : CanonicalRule := { modality := "O", actor := "systems", action := "prepare", object := "periodically_update_plus_submit", conditions := ["adjunct_b700138009de", "adjunct_cb86a237a166", "locative_77d8f0de11de", "locative_9ae2036d42f3", "locative_e7ceb8f45736", "purpose_da3d20f05f4a", "recipient_24544358ae29", "recipient_96c04f9217d4", "recipient_d9e0ff8b2c99", "scope_8cca9bdc8360", "temporal_a1d272061169", "temporal_e4c9caad77b6"], exceptions := [], temporal := [] }

theorem shardTransport25720 :
    readRule rule = ("O", "systems",
      "prepare", "periodically_update_plus_submit",
      ["adjunct_b700138009de", "adjunct_cb86a237a166", "locative_77d8f0de11de", "locative_9ae2036d42f3", "locative_e7ceb8f45736", "purpose_da3d20f05f4a", "recipient_24544358ae29", "recipient_96c04f9217d4", "recipient_d9e0ff8b2c99", "scope_8cca9bdc8360", "temporal_a1d272061169", "temporal_e4c9caad77b6"], [],
      []) := rfl

#print axioms shardTransport25720
end c54b457ae

-- Original draft: clause:sha256:d2bc317bc0ede7a0217649098485485438d1f58da1247b61cf9092d8c1560e5a
-- 42 U.S.C. § 300g-9 (kernel_status=pass)
namespace cfb9142e7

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

def rule : CanonicalRule := { modality := "O", actor := "grant_recipient", action := "havem", object := "access", conditions := ["locative_small_public_water_system_technology_management", "recipient_expertise", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25728 :
    readRule rule = ("O", "grant_recipient",
      "havem", "access",
      ["locative_small_public_water_system_technology_management", "recipient_expertise", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25728
end cfb9142e7

-- Original draft: clause:sha256:d4f10267fe1e5039318ec2b99877a3f8508db99acd64ddca52d32b03e0e36571
-- 42 U.S.C. § 300g-9 (kernel_status=pass)
namespace c5924b807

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

def rule : CanonicalRule := { modality := "O", actor := "consortia", action := "be_made", object := "made", conditions := ["actor_qualifier_of_states_at_least_2_of_the_grants", "adjunct_low_population_densities", "cross_reference_this_subsection", "recipient_consortia_of_states", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport25730 :
    readRule rule = ("O", "consortia",
      "be_made", "made",
      ["actor_qualifier_of_states_at_least_2_of_the_grants", "adjunct_low_population_densities", "cross_reference_this_subsection", "recipient_consortia_of_states", "scope_5"], [],
      []) := rfl

#print axioms shardTransport25730
end c5924b807

-- Original draft: clause:sha256:e712f7092a92af8d81b74877297806c1a57971baaadace79b78d90f03bd66883
-- 42 U.S.C. § 300g-9 (kernel_status=pass)
namespace cf51054ff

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

def rule : EnumeratedObligationRule := { preamble := "Informational assistance (A) In general Not later than 180 days after August 6, 1996 , the Administrator", verb := "shall", items := ["(i) conduct a review of State capacity development efforts in existence on August 6, 1996 , and publish information to assist States and public water systems in capacity development efforts", "(ii) initiate a partnership with States, public water systems, and the public to develop information for States on recommended operator certification requirements"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport25726 :
    readEnumerated rule = ("Informational assistance (A) In general Not later than 180 days after August 6, 1996 , the Administrator", "shall", ["(i) conduct a review of State capacity development efforts in existence on August 6, 1996 , and publish information to assist States and public water systems in capacity development efforts", "(ii) initiate a partnership with States, public water systems, and the public to develop information for States on recommended operator certification requirements"], ["(2)"], []) := rfl

#print axioms shardTransport25726
end cf51054ff

-- Original draft: clause:sha256:f473b2e211612ff8807c7fc9c47916377b76e8c10df4f3c51db7d916c84f6ed7
-- 42 U.S.C. § 300g-9 (kernel_status=pass)
namespace c3b5bd1f9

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_finance_centers_1", action := "provide", object := "initial_funding", conditions := ["locative_developing_the_capacity_of_public_water_systems", "locative_general_the_administrator", "purpose_activities_thatm_provide_technical_assistance", "purpose_one_alt_more_university_based_environmental_finance_centers", "recipient_state_plus_local_officials", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport25731 :
    readRule rule = ("O", "environmental_finance_centers_1",
      "provide", "initial_funding",
      ["locative_developing_the_capacity_of_public_water_systems", "locative_general_the_administrator", "purpose_activities_thatm_provide_technical_assistance", "purpose_one_alt_more_university_based_environmental_finance_centers", "recipient_state_plus_local_officials", "scope_g"], [],
      []) := rfl

#print axioms shardTransport25731
end c3b5bd1f9

-- Registration of usc:us:42:300g-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300g9
