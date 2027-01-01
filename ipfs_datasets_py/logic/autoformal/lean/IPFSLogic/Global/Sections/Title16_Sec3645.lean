-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ddd456870887aba0e5353b244ff5c6c45a3bf967609f214c7e845177ade1261
-- 16 U.S.C. § 3645 (kernel_status=pass)
namespace c222cc250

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_transferred", object := "transferred", conditions := ["condition_cond_the_requests_for_orders_in_subparagraph_1_a_arem_withdrawn", "condition_requests_for_orders_in_subparagraph_1_a_arem_withdrawn_later_december_31", "condition_such_orders_arem_non_entered", "condition_such_orders_arem_non_entered_by_march_1", "locative_northern_fund_plus_the_southern_fund", "manner_march_1_2000", "recipient_general_fund_of_the_united_states_treasury", "scope_2"], exceptions := [], temporal := ["after_december_31_1999_alt"] }

theorem shardTransport3927 :
    readRule rule = ("O", "amounts",
      "be_transferred", "transferred",
      ["condition_cond_the_requests_for_orders_in_subparagraph_1_a_arem_withdrawn", "condition_requests_for_orders_in_subparagraph_1_a_arem_withdrawn_later_december_31", "condition_such_orders_arem_non_entered", "condition_such_orders_arem_non_entered_by_march_1", "locative_northern_fund_plus_the_southern_fund", "manner_march_1_2000", "recipient_general_fund_of_the_united_states_treasury", "scope_2"], [],
      ["after_december_31_1999_alt"]) := rfl

#print axioms shardTransport3927
end c222cc250

-- Original draft: clause:sha256:396747fa1c6bd1ffd6dadc863e576b7f3d4ec8905897627385ff76b0a8cf7b54
-- 16 U.S.C. § 3645 (kernel_status=pass)
namespace c27bcc445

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

def rule : CanonicalRule := { modality := "O", actor := "recipients", action := "keep", object := "separate_accounts_plus_such_records", conditions := ["actor_qualifier_of_amounts_from_either_fund", "object_qualifier_asm_arem_reasonably_necessary", "recipient_disclose_the_use_of_the_funds_asm_well_asm", "recipient_facilitate_effective_audits"], exceptions := [], temporal := [] }

theorem shardTransport3924 :
    readRule rule = ("O", "recipients",
      "keep", "separate_accounts_plus_such_records",
      ["actor_qualifier_of_amounts_from_either_fund", "object_qualifier_asm_arem_reasonably_necessary", "recipient_disclose_the_use_of_the_funds_asm_well_asm", "recipient_facilitate_effective_audits"], [],
      []) := rfl

#print axioms shardTransport3924
end c27bcc445

-- Original draft: clause:sha256:4d7286145204deac53a730c6f7a778a58dc767a21e5651b643116471181f9086
-- 16 U.S.C. § 3645 (kernel_status=pass)
namespace c09b1b334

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

def rule : CanonicalRule := { modality := "O", actor := "income", action := "be_available", object := "till_expended", conditions := ["actor_qualifier_made_pursuant_toward_this_paragraph", "adjunct_appropriation_alt_fiscal_year_limitation", "adjunct_investments", "purpose_programs_plus_activities_relating", "recipient_salmon_restoration_plus_enhancement_salmon_research_the_conservation_77115ea6"], exceptions := [], temporal := [] }

theorem shardTransport3923 :
    readRule rule = ("O", "income",
      "be_available", "till_expended",
      ["actor_qualifier_made_pursuant_toward_this_paragraph", "adjunct_appropriation_alt_fiscal_year_limitation", "adjunct_investments", "purpose_programs_plus_activities_relating", "recipient_salmon_restoration_plus_enhancement_salmon_research_the_conservation_77115ea6"], [],
      []) := rfl

#print axioms shardTransport3923
end c09b1b334

-- Original draft: clause:sha256:644f4df6613a8fc86391e62251c6f97e3294a232e396d3c72df72f1f34770a40
-- 16 U.S.C. § 3645 (kernel_status=pass)
namespace cc6811995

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

def rule : CanonicalRule := { modality := "P", actor := "only_programs_plus_activities_consistent_with_the_purposes", action := "be_approved", object := "approved", conditions := ["actor_qualifier_whichm_affect_the_geographic_area_from_cape_caution_16dd764c", "locative_paragraph_1", "manner_northern_fund_committee", "purpose_funding"], exceptions := [], temporal := [] }

theorem shardTransport3925 :
    readRule rule = ("P", "only_programs_plus_activities_consistent_with_the_purposes",
      "be_approved", "approved",
      ["actor_qualifier_whichm_affect_the_geographic_area_from_cape_caution_16dd764c", "locative_paragraph_1", "manner_northern_fund_committee", "purpose_funding"], [],
      []) := rfl

#print axioms shardTransport3925
end cc6811995

-- Original draft: clause:sha256:650dd9148fe97d1f7d5a654172f1244cc882643383aa3b9f90d63df65cb7b7a7
-- 16 U.S.C. § 3645 (kernel_status=pass)
namespace c46c6ffcb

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

def rule : DefinitionRule := { terms := ["Alaska fisheries"], verb := "means", body := "all directed Pacific salmon fisheries off the coast of Alaska that are subject to the Pacific Salmon Treaty", scope := ["(6)", "(A)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport3929 :
    readDefinition rule = (["Alaska fisheries"], "means", "all directed Pacific salmon fisheries off the coast of Alaska that are subject to the Pacific Salmon Treaty", ["(6)", "(A)", "For purposes of this section"], []) := rfl

#print axioms shardTransport3929
end c46c6ffcb

-- Original draft: clause:sha256:a192e4bd25a10c0012bba801b09d222db4e9ac632304675f6a21e8d712eabb25
-- 16 U.S.C. § 3645 (kernel_status=pass)
namespace c9575f89b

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

def rule : DefinitionRule := { terms := ["Southern United States fisheries"], verb := "means", body := "all directed Pacific salmon fisheries in Washington, Oregon, and the Snake River basin of Idaho that are subject to the Pacific Salmon Treaty", scope := ["(B)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport3930 :
    readDefinition rule = (["Southern United States fisheries"], "means", "all directed Pacific salmon fisheries in Washington, Oregon, and the Snake River basin of Idaho that are subject to the Pacific Salmon Treaty", ["(B)", "For purposes of this section"], []) := rfl

#print axioms shardTransport3930
end c9575f89b

-- Original draft: clause:sha256:bccd515d297050d8305259a13f8c7b1eb0e953ef4b99b68c429e4dd20a7cdfa9
-- 16 U.S.C. § 3645 (kernel_status=pass)
namespace c58b576aa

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

def rule : CanonicalRule := { modality := "O", actor := "northern_fund_plus_southern_fund", action := "be_invested", object := "in_interest_bearing_accounts_bonds_securities_alt_other_investments", conditions := ["adjunct_7af85e48dd7c", "locative_63be856a06e4", "recipient_3932134f49b7"], exceptions := [], temporal := [] }

theorem shardTransport3922 :
    readRule rule = ("O", "northern_fund_plus_southern_fund",
      "be_invested", "in_interest_bearing_accounts_bonds_securities_alt_other_investments",
      ["adjunct_7af85e48dd7c", "locative_63be856a06e4", "recipient_3932134f49b7"], [],
      []) := rfl

#print axioms shardTransport3922
end c58b576aa

-- Original draft: clause:sha256:bcd0b12873e915d18cb8d30eb5a20020d9b9e93a0b89dab0814ee49d0af15c09
-- 16 U.S.C. § 3645 (kernel_status=pass)
namespace c8513ee0f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_pursuant_toward_this_subparagraph", action := "be_made", object := "available", conditions := ["object_qualifier_asm_direct_payments"], exceptions := [], temporal := [] }

theorem shardTransport3931 :
    readRule rule = ("O", "amounts_appropriated_pursuant_toward_this_subparagraph",
      "be_made", "available",
      ["object_qualifier_asm_direct_payments"], [],
      []) := rfl

#print axioms shardTransport3931
end c8513ee0f

-- Original draft: clause:sha256:c4de09d7d99399c8439cadd4b0f9b843faa446b965081e7e150ce253a1b7e820
-- 16 U.S.C. § 3645 (kernel_status=pass)
namespace c3a43db0b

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

def rule : CanonicalRule := { modality := "P", actor := "only_programs_plus_activities_consistent_with_the_purposes", action := "be_approved", object := "approved", conditions := ["actor_qualifier_whichm_affect_the_geographic_area_south_of_cape_caution_canada", "locative_paragraph_1", "manner_southern_fund_committee", "purpose_funding"], exceptions := [], temporal := [] }

theorem shardTransport3926 :
    readRule rule = ("P", "only_programs_plus_activities_consistent_with_the_purposes",
      "be_approved", "approved",
      ["actor_qualifier_whichm_affect_the_geographic_area_south_of_cape_caution_canada", "locative_paragraph_1", "manner_southern_fund_committee", "purpose_funding"], [],
      []) := rfl

#print axioms shardTransport3926
end c3a43db0b

-- Original draft: clause:sha256:dffe58071eac070bd4f3518eca9992def62cebed4de223877cf22fb215ccac9e
-- 16 U.S.C. § 3645 (kernel_status=pass)
namespace c23a6ca3d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "notify", object := "committee", conditions := ["adjunct_alaska_fisheries", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_resources_of_the_house_of_representatives_of_his_intent", "recipient_initiate_alt_reinitiate_consultation", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3928 :
    readRule rule = ("O", "secretary_of_commerce",
      "notify", "committee",
      ["adjunct_alaska_fisheries", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_resources_of_the_house_of_representatives_of_his_intent", "recipient_initiate_alt_reinitiate_consultation", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3928
end c23a6ca3d

-- Registration of usc:us:16:3645 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3645
