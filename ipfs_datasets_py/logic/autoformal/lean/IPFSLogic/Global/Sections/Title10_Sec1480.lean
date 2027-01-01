-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1480
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52a4becfe8843717ae93d16c7c27cc57129ddc260863341e10bea862d9859141
-- 10 U.S.C. § 1480 (kernel_status=pass)
namespace c1a87ac53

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "those_determinations", conditions := ["actor_qualifier_of_veterans_affairs", "scope_for_the_purposes_of"], exceptions := [], temporal := [] }

theorem shardTransport2818 :
    readRule rule = ("O", "secretary",
      "make", "those_determinations",
      ["actor_qualifier_of_veterans_affairs", "scope_for_the_purposes_of"], [],
      []) := rfl

#print axioms shardTransport2818
end c1a87ac53

-- Original draft: clause:sha256:5ee2b8050ba7ac3624c335255c113aec3a0831e892fe379c57dfa822ee8b76ba
-- 10 U.S.C. § 1480 (kernel_status=pass)
namespace cb8bbe033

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "from_appropriations_available", conditions := ["actor_qualifier_under_sections_1475_1477_of_this_title", "purpose_payment_of_members_of_the_armed_force_concerned", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2819 :
    readRule rule = ("O", "payments",
      "be_made", "from_appropriations_available",
      ["actor_qualifier_under_sections_1475_1477_of_this_title", "purpose_payment_of_members_of_the_armed_force_concerned", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2819
end cb8bbe033

-- Original draft: clause:sha256:7ae604bacc4f38dd5b47d7c3465af99f2dac3b85caad17e3909cc22bc4c537d3
-- 10 U.S.C. § 1480 (kernel_status=pass)
namespace ca83cc753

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "determine", object := "whether_the_decedent", conditions := ["adjunct_05743014663f", "object_qualifier_cbde8d989dd8", "recipient_06b2add58a4a", "scope_be0b40ece2d0", "scope_c8631b2eed5a"], exceptions := [], temporal := [] }

theorem shardTransport2817 :
    readRule rule = ("O", "secretary_concerned",
      "determine", "whether_the_decedent",
      ["adjunct_05743014663f", "object_qualifier_cbde8d989dd8", "recipient_06b2add58a4a", "scope_be0b40ece2d0", "scope_c8631b2eed5a"], [],
      []) := rfl

#print axioms shardTransport2817
end ca83cc753

-- Original draft: clause:sha256:cdbd72e3776dd70993f5c25a2196581c095f7521aa13b63cbc553a29b23ee78f
-- 10 U.S.C. § 1480 (kernel_status=pass)
namespace c01521fa0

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "file", object := "claim", conditions := ["adjunct_date_of_the_death", "adjunct_respect", "adjunct_secretary_of_defense", "condition_in_the_case_of_a_claim_for_a_death_gratuity", "cross_reference_this_chapter", "manner_individual_whomarker_ism_younger_thanm_21_years_of_age", "recipient_whichm_the_claim_ism_made", "scope_e"], exceptions := [], temporal := ["after_the_date_of_the_death", "after_the_individual_reaches_21_years_of_age_alt_2_the_date_thatm_ism_six_years", "within_later_of_1_the_date_thatm_ism_three_years"] }

theorem shardTransport2820 :
    readRule rule = ("O", "individual",
      "file", "claim",
      ["adjunct_date_of_the_death", "adjunct_respect", "adjunct_secretary_of_defense", "condition_in_the_case_of_a_claim_for_a_death_gratuity", "cross_reference_this_chapter", "manner_individual_whomarker_ism_younger_thanm_21_years_of_age", "recipient_whichm_the_claim_ism_made", "scope_e"], [],
      ["after_the_date_of_the_death", "after_the_individual_reaches_21_years_of_age_alt_2_the_date_thatm_ism_six_years", "within_later_of_1_the_date_thatm_ism_three_years"]) := rfl

#print axioms shardTransport2820
end c01521fa0

-- Original draft: clause:sha256:ee75ca84186138c894161cdc54a9c3337322e4de73822a7ca0b2867261317317
-- 10 U.S.C. § 1480 (kernel_status=pass)
namespace c52e7c67c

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "under_sections_1475_1477", conditions := ["adjunct_cb83bc66ae4d", "condition_28a637073181", "condition_2f681f85e49c", "locative_088bba0a92e6", "manner_6706168052a6", "object_qualifier_db01ca5d8e43", "purpose_d90f83a5fc97", "recipient_40b70d7e778e", "recipient_c65f5cf7d423", "scope_f89bf797c3b1"], exceptions := ["exception_40399f7c9bca", "exception_4c4de851848a"], temporal := [] }

theorem shardTransport2816 :
    readRule rule = ("F", "payment",
      "be_made", "under_sections_1475_1477",
      ["adjunct_cb83bc66ae4d", "condition_28a637073181", "condition_2f681f85e49c", "locative_088bba0a92e6", "manner_6706168052a6", "object_qualifier_db01ca5d8e43", "purpose_d90f83a5fc97", "recipient_40b70d7e778e", "recipient_c65f5cf7d423", "scope_f89bf797c3b1"], ["exception_40399f7c9bca", "exception_4c4de851848a"],
      []) := rfl

#print axioms shardTransport2816
end c52e7c67c

-- Registration of usc:us:10:1480 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1480
