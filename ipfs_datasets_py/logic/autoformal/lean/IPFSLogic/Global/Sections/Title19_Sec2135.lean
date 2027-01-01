-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dfe7e4942d887cd06c30b163fec06e6520eed44f919f0c5ab48d32ffc723fb2
-- 19 U.S.C. § 2135 (kernel_status=pass)
namespace cded40fc7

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_subject", object := "subject", conditions := ["actor_qualifier_a71be594affe", "actor_qualifier_c0db60f5fe31", "locative_13e75e943e90", "locative_6c733115fda7", "locative_bb6dddfb3e3b", "recipient_c756d0a9e2d0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("O", "grant",
      "be_subject", "subject",
      ["actor_qualifier_a71be594affe", "actor_qualifier_c0db60f5fe31", "locative_13e75e943e90", "locative_6c733115fda7", "locative_bb6dddfb3e3b", "recipient_c756d0a9e2d0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1534
end cded40fc7

-- Original draft: clause:sha256:5f26751f70bb959560b281cc337299d934cbe430013cc4f14b7c88c1f87f2918
-- 19 U.S.C. § 2135 (kernel_status=pass)
namespace c342f6186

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_terminate_proclamations_at_any_time_the_president", action := "at", object := "any_time_terminate", conditions := ["cross_reference_this_chapter", "locative_part_any_proclamation_made", "locative_whole_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("P", "authority_toward_terminate_proclamations_at_any_time_the_president",
      "at", "any_time_terminate",
      ["cross_reference_this_chapter", "locative_part_any_proclamation_made", "locative_whole_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1536
end c342f6186

-- Original draft: clause:sha256:7e71dcb0849fa8df79ba48a0695623c7f671d3e43dc58ac730f15b8d4ca9b000
-- 19 U.S.C. § 2135 (kernel_status=pass)
namespace cac4d8e91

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "toward_the_congress_his_recommendations", conditions := ["manner_termination_alt_withdrawal_alt_wouldm_havem_beenm_so_affected_but", "object_qualifier_asm", "purpose_all_articles_whichm_werem_affected", "purpose_preceding_sentence", "recipient_appropriate_rates_of_duty", "temporal_inside_60_days_later_the_date_of_any_such_termination_alt_withdrawal"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "president",
      "transmit", "toward_the_congress_his_recommendations",
      ["manner_termination_alt_withdrawal_alt_wouldm_havem_beenm_so_affected_but", "object_qualifier_asm", "purpose_all_articles_whichm_werem_affected", "purpose_preceding_sentence", "recipient_appropriate_rates_of_duty", "temporal_inside_60_days_later_the_date_of_any_such_termination_alt_withdrawal"], [],
      []) := rfl

#print axioms shardTransport1538
end cac4d8e91

-- Original draft: clause:sha256:8e5f42fd3c480f7d7a8339bbee79e42c4dbe1b7ebcae88e58690df29ced78403
-- 19 U.S.C. § 2135 (kernel_status=pass)
namespace c0f7e7966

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

def rule : CanonicalRule := { modality := "O", actor := "such_period", action := "be_non", object := "more_thanm_3_years", conditions := ["adjunct_date", "adjunct_whichm_the_agreement_becomes_effective"], exceptions := [], temporal := [] }

theorem shardTransport1535 :
    readRule rule = ("O", "such_period",
      "be_non", "more_thanm_3_years",
      ["adjunct_date", "adjunct_whichm_the_agreement_becomes_effective"], [],
      []) := rfl

#print axioms shardTransport1535
end c0f7e7966

-- Original draft: clause:sha256:b3bddfaebcebea5604d0cb65403cfe6a22b22a4caed7197f9998a8f251aa1dfc
-- 19 U.S.C. § 2135 (kernel_status=pass)
namespace c7712b53b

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

def rule : CanonicalRule := { modality := "F", actor := "proclamation", action := "be_made", object := "made", conditions := ["adjunct_january_1_1975_alt_20_percent_ad_valorem_above_the_rate_existing", "adjunct_january_1_1975_whichever_ism_higher", "cross_reference_this_subsection", "locative_effect", "locative_rate_column_numbered_2_of_the_tariff_schedules_84fb291f", "recipient_rate_more_thanm_50_percent_above_the_rate_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("F", "proclamation",
      "be_made", "made",
      ["adjunct_january_1_1975_alt_20_percent_ad_valorem_above_the_rate_existing", "adjunct_january_1_1975_whichever_ism_higher", "cross_reference_this_subsection", "locative_effect", "locative_rate_column_numbered_2_of_the_tariff_schedules_84fb291f", "recipient_rate_more_thanm_50_percent_above_the_rate_set_forth"], [],
      []) := rfl

#print axioms shardTransport1537
end c7712b53b

-- Registration of usc:us:19:2135 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2135
