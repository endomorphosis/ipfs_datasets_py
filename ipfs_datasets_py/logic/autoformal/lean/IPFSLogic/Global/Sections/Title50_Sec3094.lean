-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3094
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ab0cb3be8bcdb7e42776da353a0f9bcd91de33d378bd870d18e7735e569ff67
-- 50 U.S.C. § 3094 (kernel_status=pass)
namespace c644975b4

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_jointly", object := "agreed_upon", conditions := ["manner_congressional_intelligence_committees_plus_asm_appropriate_the_director_ece460ce", "purpose_purposes_of_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("O", "procedures",
      "be_jointly", "agreed_upon",
      ["manner_congressional_intelligence_committees_plus_asm_appropriate_the_director_ece460ce", "purpose_purposes_of_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1497
end c644975b4

-- Original draft: clause:sha256:460b376c11560b9e2ec06674349e9e01b0e46766ee6baf9360d83a06109e6dd4
-- 50 U.S.C. § 3094 (kernel_status=pass)
namespace cf9fdc5b3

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

def rule : CanonicalRule := { modality := "F", actor := "activities_denied_funding_by_congress_funds_available_toward_an_intelligence_agency", action := "be_made", object := "available", conditions := ["manner_congress", "purpose_any_intelligence_alt_intelligence_related_activity", "purpose_whichm_funds_werem_denied", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("F", "activities_denied_funding_by_congress_funds_available_toward_an_intelligence_agency",
      "be_made", "available",
      ["manner_congress", "purpose_any_intelligence_alt_intelligence_related_activity", "purpose_whichm_funds_werem_denied", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1496
end cf9fdc5b3

-- Original draft: clause:sha256:f1d3f1f464f1d92a8beab50b3b8480fb6045ea45cc96f5bb0d7c80974fabc1ba
-- 50 U.S.C. § 3094 (kernel_status=pass)
namespace c1ba39a71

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

def rule : CanonicalRule := { modality := "P", actor := "obligations_plus_expenditures", action := "be_obligated", object := "alt_expended", conditions := ["adjunct_provisions_of_concerning_any_significant_anticipated_intelligence_activity_e62ea52b", "adjunct_reserve", "condition_1_those_funds_werem_specifically_authorized", "condition_1_those_funds_werem_specifically_authorized_by_congress_881e3923", "condition_funds", "condition_funds_specifically_authorized", "locative_this_subsection_prohibits_obligation_alt_expenditure_of_funds_available", "manner_congress", "manner_sections_1535_plus_1536_of_title_31", "purpose_alt_the_attorney_general_asm_appropriate_hasm_notified_d0f2a659", "purpose_contingencies_of_the_central_intelligence_agency_plus_consistent", "purpose_different_activity_a_the_activity", "purpose_intelligence_alt_intelligence_related_activity_only", "purpose_intelligence_alt_intelligence_related_activity_prerequisites_appropriated_funds_available", "purpose_such_activity_4_nothing", "purpose_such_activity_alt_3", "purpose_such_activity_supports_an_emergent_need_improves_program_a482f3dd", "purpose_such_intelligence_alt_intelligence_related_activities_alt_2", "purpose_use", "recipient_be_funded_ism_a_higher_priority_intelligence_alt_ac49913b", "recipient_intelligence_agency", "recipient_make_such_funds_available", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("P", "obligations_plus_expenditures",
      "be_obligated", "alt_expended",
      ["adjunct_provisions_of_concerning_any_significant_anticipated_intelligence_activity_e62ea52b", "adjunct_reserve", "condition_1_those_funds_werem_specifically_authorized", "condition_1_those_funds_werem_specifically_authorized_by_congress_881e3923", "condition_funds", "condition_funds_specifically_authorized", "locative_this_subsection_prohibits_obligation_alt_expenditure_of_funds_available", "manner_congress", "manner_sections_1535_plus_1536_of_title_31", "purpose_alt_the_attorney_general_asm_appropriate_hasm_notified_d0f2a659", "purpose_contingencies_of_the_central_intelligence_agency_plus_consistent", "purpose_different_activity_a_the_activity", "purpose_intelligence_alt_intelligence_related_activity_only", "purpose_intelligence_alt_intelligence_related_activity_prerequisites_appropriated_funds_available", "purpose_such_activity_4_nothing", "purpose_such_activity_alt_3", "purpose_such_activity_supports_an_emergent_need_improves_program_a482f3dd", "purpose_such_intelligence_alt_intelligence_related_activities_alt_2", "purpose_use", "recipient_be_funded_ism_a_higher_priority_intelligence_alt_ac49913b", "recipient_intelligence_agency", "recipient_make_such_funds_available", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1495
end c1ba39a71

-- Registration of usc:us:50:3094 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3094
