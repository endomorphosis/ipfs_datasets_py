-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec3562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40b7cc6408107028c6dd7420273cb90463a478021c499b885766efb2b55ad840
-- 21 U.S.C. § 356-2 (kernel_status=pass)
namespace cc537b049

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

def rule : CanonicalRule := { modality := "O", actor := "policy_development_the_council", action := "directly", object := "engage", conditions := ["adjunct_product_review_teams", "recipient_support_the_consistent_plus_appropriate_use_of_accelerated_e5e893f4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("O", "policy_development_the_council",
      "directly", "engage",
      ["adjunct_product_review_teams", "recipient_support_the_consistent_plus_appropriate_use_of_accelerated_e5e893f4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1796
end cc537b049

-- Original draft: clause:sha256:650567b3a19aff17ff4083621084b373fdea21fefe93ed98e8f44b8a2b6e0ffa
-- 21 U.S.C. § 356-2 (kernel_status=pass)
namespace c14f946a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "intra_agency_coordinating_council_referred", conditions := ["locative_this_subsection_asm_the_council", "recipient_ensure_the_consistent_plus_appropriate_use_of_accelerated_f4e48f55", "recipient_toward", "scope_1", "unclassified_prefix_in_general_non_later_thanm_1_year_later_december_29_2022"], exceptions := [], temporal := ["within_the_food_plus_drug_administration"] }

theorem shardTransport1794 :
    readRule rule = ("O", "secretary",
      "establish", "intra_agency_coordinating_council_referred",
      ["locative_this_subsection_asm_the_council", "recipient_ensure_the_consistent_plus_appropriate_use_of_accelerated_f4e48f55", "recipient_toward", "scope_1", "unclassified_prefix_in_general_non_later_thanm_1_year_later_december_29_2022"], [],
      ["within_the_food_plus_drug_administration"]) := rfl

#print axioms shardTransport1794
end c14f946a1

-- Original draft: clause:sha256:bfe019560f54ab40f25b7767454528ddd0933d329f21e1fb7e79fdfe88cffc53
-- 21 U.S.C. § 356-2 (kernel_status=pass)
namespace cbdbf7cf3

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "convene", object := "non_fewer_thanm_3_times_per_calendar_year", conditions := ["actor_qualifier_of_the_council_a_meetings_the_council", "adjunct_respect", "recipient_accelerated_approval", "recipient_accelerated_approval_including_any_relevant_cross_disciplinary_approaches_related", "recipient_discuss_issues_related", "recipient_product_review", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1795 :
    readRule rule = ("O", "duties",
      "convene", "non_fewer_thanm_3_times_per_calendar_year",
      ["actor_qualifier_of_the_council_a_meetings_the_council", "adjunct_respect", "recipient_accelerated_approval", "recipient_accelerated_approval_including_any_relevant_cross_disciplinary_approaches_related", "recipient_discuss_issues_related", "recipient_product_review", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1795
end cbdbf7cf3

-- Registration of usc:us:21:356-2 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec3562
