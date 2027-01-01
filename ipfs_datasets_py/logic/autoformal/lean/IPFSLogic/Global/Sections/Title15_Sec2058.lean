-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2058
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088fc1c78ea6879ca8f81871c9306e3f1fbe87e9ce3f7846c39905ab128794e3
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace cf22cff47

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "extend", object := "twelve_month_period", conditions := ["purpose_good_cause"], exceptions := [], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("P", "commission",
      "extend", "twelve_month_period",
      ["purpose_good_cause"], [],
      []) := rfl

#print axioms shardTransport2046
end cf22cff47

-- Original draft: clause:sha256:0ecee593c34a7d51012d8ed65259069aac52d5a4411b15ca820bf6fab4441627
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace c5bf5a905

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "such_comments", conditions := ["adjunct_involved_voluntary_standard", "cross_reference_this_subsection", "locative_making_any_determination_regarding_reliance"], exceptions := [], temporal := [] }

theorem shardTransport2043 :
    readRule rule = ("O", "commission",
      "consider", "such_comments",
      ["adjunct_involved_voluntary_standard", "cross_reference_this_subsection", "locative_making_any_determination_regarding_reliance"], [],
      []) := rfl

#print axioms shardTransport2043
end c5bf5a905

-- Original draft: clause:sha256:291b674bb22c9f1c22a0eeaa93cdc1e8506b657602caf265773becf09ef3621c
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace c0cda354c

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

def rule : CanonicalRule := { modality := "O", actor := "petition_toward_initiate_rulemaking_the_commission", action := "grant", object := "in_whole_alt", conditions := ["adjunct_28eb9f7f0d73", "locative_54a45aea0df0", "recipient_597a2e04d12c", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_date", "within_a_reasonable_time"] }

theorem shardTransport2059 :
    readRule rule = ("O", "petition_toward_initiate_rulemaking_the_commission",
      "grant", "in_whole_alt",
      ["adjunct_28eb9f7f0d73", "locative_54a45aea0df0", "recipient_597a2e04d12c", "scope_272ab01808c9"], [],
      ["after_the_date", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport2059
end c0cda354c

-- Original draft: clause:sha256:3945844f74fe08ca6d4a5c87ee9f526c38302e2269f8620339179a8f7fe29691
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace ca021f07f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "transmit", object := "such_notice", conditions := ["recipient_appropriate_congressional_committees"], exceptions := [], temporal := ["within_10_calendar_days"] }

theorem shardTransport2039 :
    readRule rule = ("O", "commission",
      "transmit", "such_notice",
      ["recipient_appropriate_congressional_committees"], [],
      ["within_10_calendar_days"]) := rfl

#print axioms shardTransport2039
end ca021f07f

-- Original draft: clause:sha256:46baf5149449b9ef3c6facacd11c98f24bfe8b02c24e8c216e9b359639104a11
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace c106b55b3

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_product_safety_standard", action := "be_applicable", object := "applicable", conditions := ["condition_only", "recipient_consumer_products_manufactured"], exceptions := [], temporal := ["after_the_effective_date"] }

theorem shardTransport2054 :
    readRule rule = ("O", "consumer_product_safety_standard",
      "be_applicable", "applicable",
      ["condition_only", "recipient_consumer_products_manufactured"], [],
      ["after_the_effective_date"]) := rfl

#print axioms shardTransport2054
end c106b55b3

-- Original draft: clause:sha256:5bc17b2b062d4cc6ce6b0c421aea70387cc5652287d67382af99a30220dcf72c
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace c7422951d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "state", object := "reasons", conditions := ["purpose_granting_alt_denying_such_petition"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("O", "commission",
      "state", "reasons",
      ["purpose_granting_alt_denying_such_petition"], [],
      []) := rfl

#print axioms shardTransport2060
end c7422951d

-- Original draft: clause:sha256:5c3f5bc3ad4da80b067d9498e1268c0d4819f1f8818cd1ba70ebbedffa7f7752
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace c8c658e0c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "proposal", conditions := ["locative_federal_register_plus_allow_oral_plus_written_presentations", "manner_subsection_d_2_of_this_section", "recipient_revoke_such_rule", "unclassified_prefix_in_order_toward_revoke_a_consumer_product_safety_rule"], exceptions := [], temporal := [] }

theorem shardTransport2058 :
    readRule rule = ("O", "commission",
      "publish", "proposal",
      ["locative_federal_register_plus_allow_oral_plus_written_presentations", "manner_subsection_d_2_of_this_section", "recipient_revoke_such_rule", "unclassified_prefix_in_order_toward_revoke_a_consumer_product_safety_rule"], [],
      []) := rfl

#print axioms shardTransport2058
end c8c658e0c

-- Original draft: clause:sha256:692a9598a254dd413a37ae151341d5c9c3260f9ef92ee23f0b7f928d8f8a4d65
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace c18b6068d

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "deny", object := "any_such_petition", conditions := ["adjunct_e8d88da859db", "basis_f470f4416354", "locative_51184a5ac7f0", "locative_b59da6c5cca5", "locative_eca0ff7e9305", "recipient_d9dca338d779"], exceptions := ["exception_acb55bd9b64e", "exception_ea2a6b68a12b"], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("F", "commission",
      "deny", "any_such_petition",
      ["adjunct_e8d88da859db", "basis_f470f4416354", "locative_51184a5ac7f0", "locative_b59da6c5cca5", "locative_eca0ff7e9305", "recipient_d9dca338d779"], ["exception_acb55bd9b64e", "exception_ea2a6b68a12b"],
      []) := rfl

#print axioms shardTransport2061
end c18b6068d

-- Original draft: clause:sha256:6b86eb7ac41890fc1c212e38557927855748e548e41c07281672b73ef4e7e1ab
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace c9e0d0c98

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

def rule : CanonicalRule := { modality := "O", actor := "any_proposed_consumer_product_safety_rule", action := "be_issued", object := "inside_twelve_months", conditions := ["adjunct_product_alt_ism_non", "locative_public_interest", "recipient_eliminate_alt_reduce_the_risk_of_injury_associated"], exceptions := ["exception_commission_determines_thatm_such_proposed_rule_ism_non_reasonably_necessary"], temporal := ["after_the_date_of_publication_of_the_notice"] }

theorem shardTransport2045 :
    readRule rule = ("O", "any_proposed_consumer_product_safety_rule",
      "be_issued", "inside_twelve_months",
      ["adjunct_product_alt_ism_non", "locative_public_interest", "recipient_eliminate_alt_reduce_the_risk_of_injury_associated"], ["exception_commission_determines_thatm_such_proposed_rule_ism_non_reasonably_necessary"],
      ["after_the_date_of_publication_of_the_notice"]) := rfl

#print axioms shardTransport2045
end c9e0d0c98

-- Original draft: clause:sha256:80cf1f8e451c45c3d6e49e8d8a94a530502af664b5353152e84592db65cc93ac
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace c0a6aa735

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "promulgate", object := "consumer_product_safety_rule", conditions := ["adjunct_0b84f473fa9c", "adjunct_238f7f085984", "adjunct_2f3f7e08aa5e", "adjunct_398b809f565f", "adjunct_6b1cd50ef6fd", "adjunct_7ca05b9cc9e5", "adjunct_aab153956a3d", "adjunct_f05c30677890", "condition_65b0a7b199f2", "condition_8982d7ed0ea3", "condition_bd6ae410a277", "cross_reference_6da1f81dbe7a", "locative_37fff9930f7f", "locative_cf99dd9520e9", "locative_d0386a3b8454", "purpose_911e7aa56ac5", "recipient_7121017dd930", "recipient_d9dca338d779", "recipient_e06b46fd0cab", "recipient_ed87d5cad106", "recipient_fff27416d4d8", "scope_46f789d1efee"], exceptions := ["exception_cc171038a4a2"], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("F", "commission",
      "promulgate", "consumer_product_safety_rule",
      ["adjunct_0b84f473fa9c", "adjunct_238f7f085984", "adjunct_2f3f7e08aa5e", "adjunct_398b809f565f", "adjunct_6b1cd50ef6fd", "adjunct_7ca05b9cc9e5", "adjunct_aab153956a3d", "adjunct_f05c30677890", "condition_65b0a7b199f2", "condition_8982d7ed0ea3", "condition_bd6ae410a277", "cross_reference_6da1f81dbe7a", "locative_37fff9930f7f", "locative_cf99dd9520e9", "locative_d0386a3b8454", "purpose_911e7aa56ac5", "recipient_7121017dd930", "recipient_d9dca338d779", "recipient_e06b46fd0cab", "recipient_ed87d5cad106", "recipient_fff27416d4d8", "scope_46f789d1efee"], ["exception_cc171038a4a2"],
      []) := rfl

#print axioms shardTransport2053
end c0a6aa735

-- Original draft: clause:sha256:8a4a05639dc6ee12741c0d13e5afea413a391983a0ceb3c57018e74f3f787343
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace c5fa12caa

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

def rule : CanonicalRule := { modality := "P", actor := "amendment_alt_revocation", action := "by", object := "rule_amend_alt_revoke_any_consumer_product_safety_rule", conditions := ["actor_qualifier_of_rule_the_commission", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("P", "amendment_alt_revocation",
      "by", "rule_amend_alt_revoke_any_consumer_product_safety_rule",
      ["actor_qualifier_of_rule_the_commission", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2057
end c5fa12caa

-- Original draft: clause:sha256:90ca8d91ac91867407ce7c1e904bf12087bb64248d6cb6964d1550b209e607f4
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace cc7663967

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_kept", object := "of_any_oral_presentation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("O", "transcript",
      "be_kept", "of_any_oral_presentation",
      [], [],
      []) := rfl

#print axioms shardTransport2048
end cc7663967

-- Original draft: clause:sha256:978a66d90060c765d2f38676e40c6962d863eed34f074c628e9921507ec1d33d
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace c94f2677c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "transmit", object := "such_notice", conditions := ["recipient_appropriate_congressional_committees"], exceptions := [], temporal := ["within_10_calendar_days"] }

theorem shardTransport2044 :
    readRule rule = ("O", "commission",
      "transmit", "such_notice",
      ["recipient_appropriate_congressional_committees"], [],
      ["within_10_calendar_days"]) := rfl

#print axioms shardTransport2044
end c94f2677c

-- Original draft: clause:sha256:9ff812a5b4d984773b8bd26e9d378a0e9dce54fcbb11636688bcd7cd15a86729
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace c5f2f0888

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "afford", object := "interested_persons_including_manufacturers", conditions := ["condition_prior_relying_upon_any_voluntary_consumer_product_safety_standard", "object_qualifier_consumers_plus_consumer_organizations_a_reasonable_opportunity", "recipient_submit_written_comments_regarding_such_standard"], exceptions := [], temporal := [] }

theorem shardTransport2042 :
    readRule rule = ("O", "commission",
      "afford", "interested_persons_including_manufacturers",
      ["condition_prior_relying_upon_any_voluntary_consumer_product_safety_standard", "object_qualifier_consumers_plus_consumer_organizations_a_reasonable_opportunity", "recipient_submit_written_comments_regarding_such_standard"], [],
      []) := rfl

#print axioms shardTransport2042
end c5f2f0888

-- Original draft: clause:sha256:aa1c3524ba2800ddfd05d16684b8d568a692bebefa8e06e6622c8a6106db545c
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace c63aa6ec4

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "promulgate", object := "consumer_product_safety_rule", conditions := ["adjunct_b7fe386973b6", "basis_963b08efd111", "locative_dcdf40d7ec85", "recipient_dc44b28cfe2e", "scope_0e77e68ba547", "temporal_3e7e15cd9edf", "temporal_3feeca6d070a", "temporal_ec7c9c44bbc0"], exceptions := ["exception_bf3f3e6f7641"], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("F", "commission",
      "promulgate", "consumer_product_safety_rule",
      ["adjunct_b7fe386973b6", "basis_963b08efd111", "locative_dcdf40d7ec85", "recipient_dc44b28cfe2e", "scope_0e77e68ba547", "temporal_3e7e15cd9edf", "temporal_3feeca6d070a", "temporal_ec7c9c44bbc0"], ["exception_bf3f3e6f7641"],
      []) := rfl

#print axioms shardTransport2051
end c63aa6ec4

-- Original draft: clause:sha256:b72510c9e9c738a65ed0c569d26fb5dac2e66790f362bd7933c2ee88f87fc19f
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace ccad4da46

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "its_final_regulatory_analysis", conditions := ["adjunct_rule"], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("O", "commission",
      "publish", "its_final_regulatory_analysis",
      ["adjunct_rule"], [],
      []) := rfl

#print axioms shardTransport2052
end ccad4da46

-- Original draft: clause:sha256:bf4a1e326a8271cc70e37f82496caeed69434e192adc921f953dff29d694cd10
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace c246f2837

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

def rule : CanonicalRule := { modality := "O", actor := "in_promulgating_such_a_rule_the_commission", action := "consider", object := "relevant_available_product_data", conditions := ["object_qualifier_including_the_results_of_research_development_testing_plus_47c3c00b", "recipient_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2050 :
    readRule rule = ("O", "in_promulgating_such_a_rule_the_commission",
      "consider", "relevant_available_product_data",
      ["object_qualifier_including_the_results_of_research_development_testing_plus_47c3c00b", "recipient_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2050
end c246f2837

-- Original draft: clause:sha256:c192a0b0d6f456d79f1f235fa808faf929c50bd92f3f0f2dab8d8810ad4bd884
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace c171c181d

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

def rule : CanonicalRule := { modality := "O", actor := "expression", action := "express", object := "in_the_rule_itself_the_risk_of_injury", conditions := ["actor_qualifier_of_risk_of_injury_consideration_of_available_product_80141f52", "object_qualifier_whichm_the_standard_ism_designed", "recipient_eliminate_alt_reduce", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2049 :
    readRule rule = ("O", "expression",
      "express", "in_the_rule_itself_the_risk_of_injury",
      ["actor_qualifier_of_risk_of_injury_consideration_of_available_product_80141f52", "object_qualifier_whichm_the_standard_ism_designed", "recipient_eliminate_alt_reduce", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2049
end c171c181d

-- Original draft: clause:sha256:d229c9ab0cb1233b1eea57727dc82c50761dc0bb127c85be3acc5ebd33897919
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace cf7b77cb3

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "notice_of_such_extension_plus_the_information", conditions := ["locative_federal_register", "object_qualifier_submitted", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport2047 :
    readRule rule = ("O", "commission",
      "publish", "notice_of_such_extension_plus_the_information",
      ["locative_federal_register", "object_qualifier_submitted", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport2047
end cf7b77cb3

-- Original draft: clause:sha256:dab84444759fb7f9cb1322708099806c2d81afcbae7cb3a257f0c062a6ecd924
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace c26c6dca2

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_standard_publication_asm_proposed_rule_notice", action := "publish", object := "such_standard", conditions := ["actor_qualifier_6a8bb93c6da1", "actor_qualifier_ae4082b63b83", "adjunct_01dead2037ec", "adjunct_5de1395ac86e", "condition_74e343f31a1d", "condition_eb5729f14995", "condition_ff5297d5f5d3", "cross_reference_9ed514e64191", "cross_reference_c8b5017cfac0", "locative_12dc839958d5", "locative_1c197b091a86", "locative_76189fdbaa8d", "locative_776360c89937", "locative_bc3ba383e09b", "locative_d2b814414689", "locative_d7aaaf29fa9a", "recipient_1a748c939acb", "recipient_32312957b312", "recipient_dacf66592023", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("P", "voluntary_standard_publication_asm_proposed_rule_notice",
      "publish", "such_standard",
      ["actor_qualifier_6a8bb93c6da1", "actor_qualifier_ae4082b63b83", "adjunct_01dead2037ec", "adjunct_5de1395ac86e", "condition_74e343f31a1d", "condition_eb5729f14995", "condition_ff5297d5f5d3", "cross_reference_9ed514e64191", "cross_reference_c8b5017cfac0", "locative_12dc839958d5", "locative_1c197b091a86", "locative_76189fdbaa8d", "locative_776360c89937", "locative_bc3ba383e09b", "locative_d2b814414689", "locative_d7aaaf29fa9a", "recipient_1a748c939acb", "recipient_32312957b312", "recipient_dacf66592023", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2040
end c26c6dca2

-- Original draft: clause:sha256:f10724324e36418f588751237c150ea11f2234e468aacc415fff0d0f8200923b
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace c4c8fce80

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "by", object := "rule_prohibit_a_manufacturer_of_a_consumer_product", conditions := ["adjunct_circumventing_the_purpose_of_such_rule_regulation_standard_alt_ban", "adjunct_stockpiling_any_product", "cross_reference_this_chapter", "manner_commission_applies_so_asm", "recipient_prevent_such_manufacturer", "recipient_whichm_a_consumer_product_safety_rule_applies_alt", "recipient_whichm_a_rule", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("P", "commission",
      "by", "rule_prohibit_a_manufacturer_of_a_consumer_product",
      ["adjunct_circumventing_the_purpose_of_such_rule_regulation_standard_alt_ban", "adjunct_stockpiling_any_product", "cross_reference_this_chapter", "manner_commission_applies_so_asm", "recipient_prevent_such_manufacturer", "recipient_whichm_a_consumer_product_safety_rule_applies_alt", "recipient_whichm_a_rule", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2055
end c4c8fce80

-- Original draft: clause:sha256:f35685d9913806dbd38cc821c6c6b7085d1b5b6e9f3dc242ae3042e1ba19dbed
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace cbb1b8fe2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["stockpiling"], verb := "means", body := "manufacturing or importing a product between the date of promulgation of such rule, regulation, standard, or ban and its effective date at a rate which is significantly greater (as determined under the rule under this paragraph) than the rate at which such product was produced or imported during a base period (prescribed in the rule under this paragraph) ending before the date of promulgation of the rule, regulation, standard, or ban", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport2056 :
    readDefinition rule = (["stockpiling"], "means", "manufacturing or importing a product between the date of promulgation of such rule, regulation, standard, or ban and its effective date at a rate which is significantly greater (as determined under the rule under this paragraph) than the rate at which such product was produced or imported during a base period (prescribed in the rule under this paragraph) ending before the date of promulgation of the rule, regulation, standard, or ban", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport2056
end cbb1b8fe2

-- Original draft: clause:sha256:ffb5eb13895f9475295fd8d6f6ea90051c5283fe6da3292d11885fea08a63572
-- 15 U.S.C. § 2058 (kernel_status=pass)
namespace c7a527960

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, a voluntary standard", verb := "shall be considered", complement := "to be in existence when it is finally approved by the organization or other person which developed such standard, irrespective of the effective date of the standard", scope := [], crossRefs := ["this section"] }

theorem shardTransport2041 :
    readConstitutive rule = ("For purposes of this section, a voluntary standard", "shall be considered", "to be in existence when it is finally approved by the organization or other person which developed such standard, irrespective of the effective date of the standard", [], ["this section"]) := rfl

#print axioms shardTransport2041
end c7a527960

-- Registration of usc:us:15:2058 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2058
