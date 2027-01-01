-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cbaf60f65ed234aef096c1eea0d116eaa59e14ace10dea37086076c249a91e4
-- 50 U.S.C. § 4315 (kernel_status=pass)
namespace c539e99f8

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

def rule : CanonicalRule := { modality := "P", actor := "civil_liability_hearing_judicial_review_1_a_civil_penalty", action := "be_imposed", object := "imposed", conditions := ["actor_qualifier_of_non_toward_exceed_50_000", "adjunct_any_person_whomarker_violates_any_license_order_rule_alt_regulation_issued", "adjunct_provisions_of_this_chapter", "locative_compliance", "manner_secretary_of_the_treasury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3052 :
    readRule rule = ("P", "civil_liability_hearing_judicial_review_1_a_civil_penalty",
      "be_imposed", "imposed",
      ["actor_qualifier_of_non_toward_exceed_50_000", "adjunct_any_person_whomarker_violates_any_license_order_rule_alt_regulation_issued", "adjunct_provisions_of_this_chapter", "locative_compliance", "manner_secretary_of_the_treasury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3052
end c539e99f8

-- Original draft: clause:sha256:6062788655908e8f1c0304c48c00ec0caa1b30136ea2b57c2440a9f855bc9cea
-- 50 U.S.C. § 4315 (kernel_status=pass)
namespace c3ee79284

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

def rule : CanonicalRule := { modality := "P", actor := "penalties_provided", action := "be_imposed", object := "on_the_record", conditions := ["adjunct_557_of_title_5", "adjunct_right", "condition_only", "cross_reference_this_subsection", "manner_sections_554", "purpose_agency_hearing", "recipient_prehearing_discovery", "scope_3"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport3053 :
    readRule rule = ("P", "penalties_provided",
      "be_imposed", "on_the_record",
      ["adjunct_557_of_title_5", "adjunct_right", "condition_only", "cross_reference_this_subsection", "manner_sections_554", "purpose_agency_hearing", "recipient_prehearing_discovery", "scope_3"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport3053
end c3ee79284

-- Original draft: clause:sha256:7263cd60fadab759dbacdbab40ad626096422bbcfb1b8f5be065274ee7b5c470
-- 50 U.S.C. § 4315 (kernel_status=pass)
namespace c43cefd5a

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "be_had", object := "had", conditions := ["actor_qualifier_of_any_penalty_imposed", "cross_reference_this_subsection", "locative_in", "recipient_extent_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3054 :
    readRule rule = ("P", "judicial_review",
      "be_had", "had",
      ["actor_qualifier_of_any_penalty_imposed", "cross_reference_this_subsection", "locative_in", "recipient_extent_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3054
end c43cefd5a

-- Original draft: clause:sha256:8a7d8abda02631322ef7fbf9433786a6a2bdb5de706ae1c5944ea9243beede66
-- 50 U.S.C. § 4315 (kernel_status=pass)
namespace ce59810e5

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

def rule : CanonicalRule := { modality := "P", actor := "forfeiture_upon_conviction", action := "be_forfeited", object := "forfeited", conditions := ["actor_coordination_any_property_funds_securities_papers_alt_other_articles_2d0ab293", "adjunct_tackle_apparel_furniture_plus_equipment_concerned", "locative_any_violation_of_subsection_a", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3055 :
    readRule rule = ("P", "forfeiture_upon_conviction",
      "be_forfeited", "forfeited",
      ["actor_coordination_any_property_funds_securities_papers_alt_other_articles_2d0ab293", "adjunct_tackle_apparel_furniture_plus_equipment_concerned", "locative_any_violation_of_subsection_a", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3055
end ce59810e5

-- Original draft: clause:sha256:96fcdddbbbb0cffaae1609b80d7f6d203d68f59e0658e76c343ff9b43950afa0
-- 50 U.S.C. § 4315 (kernel_status=pass)
namespace c7b48973b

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

def rule : CanonicalRule := { modality := "F", actor := "statute", action := "be_entertained", object := "entertained", conditions := ["actor_qualifier_of_limitations_1_time_for_commencing_proceedings_a", "cross_reference_this_section", "locative_general_an_action_suit_alt_proceeding", "purpose_enforcement_of_any_civil_fine_penalty_alt_forfeiture_pecuniary_alt_otherwisem", "scope_d"], exceptions := ["exception_commenced", "exception_commenced_inside_10_years_later_the_latest_date_943bbcc7"], temporal := ["after_the_latest_date_of_the_violation_upon_whichm_the_civil_fine_penalty_alt_forfeiture_ism_based", "within_10_years"] }

theorem shardTransport3056 :
    readRule rule = ("F", "statute",
      "be_entertained", "entertained",
      ["actor_qualifier_of_limitations_1_time_for_commencing_proceedings_a", "cross_reference_this_section", "locative_general_an_action_suit_alt_proceeding", "purpose_enforcement_of_any_civil_fine_penalty_alt_forfeiture_pecuniary_alt_otherwisem", "scope_d"], ["exception_commenced", "exception_commenced_inside_10_years_later_the_latest_date_943bbcc7"],
      ["after_the_latest_date_of_the_violation_upon_whichm_the_civil_fine_penalty_alt_forfeiture_ism_based", "within_10_years"]) := rfl

#print axioms shardTransport3056
end c7b48973b

-- Registration of usc:us:50:4315 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4315
