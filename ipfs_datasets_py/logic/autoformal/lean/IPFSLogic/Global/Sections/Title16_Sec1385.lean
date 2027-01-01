-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01db6e28ddefda40fb0f2f3a9fb250f9d96a441cd9dd096a8b1f88560ae14b61
-- 16 U.S.C. § 1385 (kernel_status=pass)
namespace c617eaa3a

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

def rule : CanonicalRule := { modality := "O", actor := "certification_by_captain_plus_observer_1_exceptmarker_otherwisem_required_by_paragraph_2_the_certification_by_the_captain", action := "be_thatm", object := "none_dolphins_werem_killed_alt_seriously_injured", conditions := ["cross_reference_c36af64dab69", "locative_2ac9110904b2", "locative_2c3e40dceaf7", "manner_fbe88417a410", "scope_5cc4dd3e0012"], exceptions := ["exception_edfa92725d9f"], temporal := ["during_the_sets"] }

theorem shardTransport940 :
    readRule rule = ("O", "certification_by_captain_plus_observer_1_exceptmarker_otherwisem_required_by_paragraph_2_the_certification_by_the_captain",
      "be_thatm", "none_dolphins_werem_killed_alt_seriously_injured",
      ["cross_reference_c36af64dab69", "locative_2ac9110904b2", "locative_2c3e40dceaf7", "manner_fbe88417a410", "scope_5cc4dd3e0012"], ["exception_edfa92725d9f"],
      ["during_the_sets"]) := rfl

#print axioms shardTransport940
end c617eaa3a

-- Original draft: clause:sha256:17f600009a81e39ab594ac5bd3c95e22a1afcc45d4ecf7873142bdc0271f7a06
-- 16 U.S.C. § 1385 (kernel_status=pass)
namespace cc4d24f13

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "determination", conditions := ["adjunct_commerce_along", "adjunct_commerce_science_plus_transportation_plus_the_united_states_house_of_representatives_committees", "adjunct_recommendations", "adjunct_resources_plus", "condition_cond_the_secretary_determines_thatm_the_use_of_a_label_referred", "locative_subparagraph_c_ism_substantially_undermining_the_conservation_goals_be2eca00", "recipient_correct_such_problems", "recipient_toward", "recipient_united_states_senate_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("O", "secretary",
      "report", "determination",
      ["adjunct_commerce_along", "adjunct_commerce_science_plus_transportation_plus_the_united_states_house_of_representatives_committees", "adjunct_recommendations", "adjunct_resources_plus", "condition_cond_the_secretary_determines_thatm_the_use_of_a_label_referred", "locative_subparagraph_c_ism_substantially_undermining_the_conservation_goals_be2eca00", "recipient_correct_such_problems", "recipient_toward", "recipient_united_states_senate_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport932
end cc4d24f13

-- Original draft: clause:sha256:1d11d91749bebd4754894ed95003c68c616fbd4bfaae2d48aa546d9984b5c2ee
-- 16 U.S.C. § 1385 (kernel_status=pass)
namespace c337e11c1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "regulations", conditions := ["adjunct_secretary_of_the_treasury", "cross_reference_d", "locative_consultation", "purpose_effective_tracking_of_tuna_labeled", "recipient_establish_a_domestic_tracking_plus_verification_program_thatm_provides", "recipient_implement_this_section_1_including_regulations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "regulations",
      ["adjunct_secretary_of_the_treasury", "cross_reference_d", "locative_consultation", "purpose_effective_tracking_of_tuna_labeled", "recipient_establish_a_domestic_tracking_plus_verification_program_thatm_provides", "recipient_implement_this_section_1_including_regulations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport933
end c337e11c1

-- Original draft: clause:sha256:1f5de111fa00a2c3cd3c5383e32d2cede3274181bde9d465967660eaefe5109e
-- 16 U.S.C. § 1385 (kernel_status=pass)
namespace c3301d1a5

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_dolphin_protection_consumer_information_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_dolphin_protection_consumer_information_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport930
end c3301d1a5

-- Original draft: clause:sha256:247d09e8006cd6eff5962e49a5547e49506a25bd8527e897a7871122aa14e0bd
-- 16 U.S.C. § 1385 (kernel_status=pass)
namespace c6df54c8e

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

def rule : CanonicalRule := { modality := "F", actor := "tuna_product", action := "bear", object := "any_other_label_alt_mark", conditions := ["actor_qualifier_thatm_bears_the_dolphin_safe_mark_developed_under_subparagraph_a", "object_qualifier_thatm_refers", "recipient_dolphins_porpoises_alt_marine_mammals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("F", "tuna_product",
      "bear", "any_other_label_alt_mark",
      ["actor_qualifier_thatm_bears_the_dolphin_safe_mark_developed_under_subparagraph_a", "object_qualifier_thatm_refers", "recipient_dolphins_porpoises_alt_marine_mammals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport931
end c6df54c8e

-- Original draft: clause:sha256:393f46e0f4680a0e9e8e3b69dae25530580e3fd04505f7b0e1d7ba08183bcc60
-- 16 U.S.C. § 1385 (kernel_status=pass)
namespace c5950b747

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "appropriate_procedures", conditions := ["purpose_ensuring_the_confidentiality_of_proprietary_information_the_submission_84ac4532", "unclassified_prefix_in_the_development_of_these_regulations"], exceptions := [], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("O", "secretary",
      "establish", "appropriate_procedures",
      ["purpose_ensuring_the_confidentiality_of_proprietary_information_the_submission_84ac4532", "unclassified_prefix_in_the_development_of_these_regulations"], [],
      []) := rfl

#print axioms shardTransport934
end c5950b747

-- Original draft: clause:sha256:5a89b26d4c2fa4581afd017e8a16517891291eca5186ad33960c8f204bcf03a2
-- 16 U.S.C. § 1385 (kernel_status=pass)
namespace c8360c60c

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

def rule : CanonicalRule := { modality := "O", actor := "initial_finding", action := "become", object := "effective_upon_a_subsequent_date_determined", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("O", "initial_finding",
      "become", "effective_upon_a_subsequent_date_determined",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport937
end c8360c60c

-- Original draft: clause:sha256:a1034b2c6253555526095fd80c401656df81c35725f14c7743e3325ba4a11f21
-- 16 U.S.C. § 1385 (kernel_status=pass)
namespace c32d3913e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_adjustments", conditions := ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_asm_maym_be_appropriate", "recipient_implement_an_international_tracking_plus_verification_program_thatm_19650eba", "recipient_regulations_promulgated"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("P", "secretary",
      "make", "such_adjustments",
      ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_asm_maym_be_appropriate", "recipient_implement_an_international_tracking_plus_verification_program_thatm_19650eba", "recipient_regulations_promulgated"], [],
      []) := rfl

#print axioms shardTransport935
end c32d3913e

-- Original draft: clause:sha256:bc3de97b31a540f547c3d82997041d67faabd83d3b324facc38baedd08de3607
-- 16 U.S.C. § 1385 (kernel_status=pass)
namespace cea43ee15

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

def rule : CanonicalRule := { modality := "O", actor := "finding", action := "become", object := "effective_upon_a_subsequent_date_determined", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("O", "finding",
      "become", "effective_upon_a_subsequent_date_determined",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport939
end cea43ee15

-- Original draft: clause:sha256:fa81c6be8b6c599333aa939ac5257d6d5c6cf7330c1f462bf3a9e7caea2b4c15
-- 16 U.S.C. § 1385 (kernel_status=pass)
namespace c1c4be211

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

def rule : CanonicalRule := { modality := "O", actor := "certification_by_the_captain", action := "be_thatm", object := "none_tuna_werem_caught", conditions := ["adjunct_1269f6fe3d9e", "adjunct_43c0c00ba663", "adjunct_667ba6ce0a21", "adjunct_6cbaa5c60d0d", "adjunct_8858ab0ad6bd", "adjunct_8d3b237602c5", "condition_3bef7d56791d", "condition_4626806e2f09", "condition_5c4de9f57a34", "condition_7c77eb8de6bd", "cross_reference_7159e6c9ebca", "cross_reference_c1a526ec9470", "cross_reference_c36af64dab69", "cross_reference_cedbde62fa33", "locative_2c3e40dceaf7", "locative_725b1659c4ec", "manner_ed53ddd6bfaa", "manner_fbe88417a410", "recipient_0edd5dd9ba76", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_effective_date_of_such_initial_finding_plus", "after_the_effective_date_of_the_finding", "before_the_effective_date_of_the_finding_of_the_secretary", "before_the_effective_date_of_the_initial_finding", "during_the_sets"] }

theorem shardTransport941 :
    readRule rule = ("O", "certification_by_the_captain",
      "be_thatm", "none_tuna_werem_caught",
      ["adjunct_1269f6fe3d9e", "adjunct_43c0c00ba663", "adjunct_667ba6ce0a21", "adjunct_6cbaa5c60d0d", "adjunct_8858ab0ad6bd", "adjunct_8d3b237602c5", "condition_3bef7d56791d", "condition_4626806e2f09", "condition_5c4de9f57a34", "condition_7c77eb8de6bd", "cross_reference_7159e6c9ebca", "cross_reference_c1a526ec9470", "cross_reference_c36af64dab69", "cross_reference_cedbde62fa33", "locative_2c3e40dceaf7", "locative_725b1659c4ec", "manner_ed53ddd6bfaa", "manner_fbe88417a410", "recipient_0edd5dd9ba76", "scope_0e77e68ba547"], [],
      ["after_the_effective_date_of_such_initial_finding_plus", "after_the_effective_date_of_the_finding", "before_the_effective_date_of_the_finding_of_the_secretary", "before_the_effective_date_of_the_initial_finding", "during_the_sets"]) := rfl

#print axioms shardTransport941
end c1c4be211

-- Registration of usc:us:16:1385 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1385
