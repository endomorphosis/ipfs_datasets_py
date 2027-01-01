-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:344973ca2122f315f844a226b60bed5c7e969305667e7c79b576f34991b1118c
-- 22 U.S.C. § 6473 (kernel_status=pass)
namespace c310a9705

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

def rule : CanonicalRule := { modality := "O", actor := "shultz_national_foreign_affairs_training_center", action := "provide", object := "training", conditions := ["adjunct_internationally_recognized_right", "adjunct_methods_of_religious_persecution_practiced", "adjunct_nature_of_religious_persecution_abroad_including_country_specific_conditions_instruction", "locative_foreign_countries_plus_applicable_distinctions", "locative_treatment_of_various_religious_practices_plus_believers", "recipient_all_officers_adjudicating_asylum_cases_plus", "recipient_freedom_of_religion_instruction", "recipient_immigration_officers_performing_duties_under"], exceptions := [], temporal := ["within_a_country"] }

theorem shardTransport5961 :
    readRule rule = ("O", "shultz_national_foreign_affairs_training_center",
      "provide", "training",
      ["adjunct_internationally_recognized_right", "adjunct_methods_of_religious_persecution_practiced", "adjunct_nature_of_religious_persecution_abroad_including_country_specific_conditions_instruction", "locative_foreign_countries_plus_applicable_distinctions", "locative_treatment_of_various_religious_practices_plus_believers", "recipient_all_officers_adjudicating_asylum_cases_plus", "recipient_freedom_of_religion_instruction", "recipient_immigration_officers_performing_duties_under"], [],
      ["within_a_country"]) := rfl

#print axioms shardTransport5961
end c310a9705

-- Original draft: clause:sha256:b469118052967512b1398971454e7ffd32da3c973237fba1b5089f67beb94a9d
-- 22 U.S.C. § 6473 (kernel_status=pass)
namespace c4434d57c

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "incorporate", object := "into_its_initial_plus_ongoing_training_of_immigration_judges_training", conditions := ["adjunct_extent_plus_nature_of_religious_persecution_internationally_including_bd8b7fbd", "purpose_immigration_judges_the_executive_office_of_immigration_review_370009b8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5962 :
    readRule rule = ("O", "training",
      "incorporate", "into_its_initial_plus_ongoing_training_of_immigration_judges_training",
      ["adjunct_extent_plus_nature_of_religious_persecution_internationally_including_bd8b7fbd", "purpose_immigration_judges_the_executive_office_of_immigration_review_370009b8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5962
end c4434d57c

-- Registration of usc:us:22:6473 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6473
