-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b1d35a8778f45a4914515dcaa14de0b44795ce22a4de7ac660e90d9f51aeca1
-- 10 U.S.C. § 7715 (kernel_status=pass)
namespace c60fcb9f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "support", object := "system_of_official_army_museums", conditions := ["actor_qualifier_of_the_army", "scope_a", "scope_in_general"], exceptions := [], temporal := ["within_the_united_states_army_center_of_military_history"] }

theorem shardTransport11177 :
    readRule rule = ("O", "secretary",
      "support", "system_of_official_army_museums",
      ["actor_qualifier_of_the_army", "scope_a", "scope_in_general"], [],
      ["within_the_united_states_army_center_of_military_history"]) := rfl

#print axioms shardTransport11177
end c60fcb9f1

-- Original draft: clause:sha256:406352c6df9d129128c0dab808a49cef58222db18e3ea581fac0afbb23f5a43f
-- 10 U.S.C. § 7715 (kernel_status=pass)
namespace c515aabf1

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

def rule : ConstitutiveRule := { preamble := "Such criteria", verb := "shall include", complement := "— (1) historical significance to Army operations, technology, or personnel; (2) public accessibility and educational outreach programs; and (3) alignment with the mission of the Army to preserve its heritage", scope := [], crossRefs := [] }

theorem shardTransport11179 :
    readConstitutive rule = ("Such criteria", "shall include", "— (1) historical significance to Army operations, technology, or personnel; (2) public accessibility and educational outreach programs; and (3) alignment with the mission of the Army to preserve its heritage", [], []) := rfl

#print axioms shardTransport11179
end c515aabf1

-- Original draft: clause:sha256:4267d16fd7a8a566311c17428802419df38dbe4f39afcd701e2413fa0d4147ba
-- 10 U.S.C. § 7715 (kernel_status=pass)
namespace cb89bb61e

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

def rule : CanonicalRule := { modality := "F", actor := "museum_inside_such_system", action := "be_closed", object := "till_1_the_secretary_of_the_army_submits", conditions := ["adjunct_armed_services_of_the_house_of_representatives_plus_0cc19220", "adjunct_public_private_partnerships_plus_d_an_analysis_of_the_cost", "adjunct_whichm_such_notice_ism_received", "locative_museum_b_how_any_issues_relating", "locative_museum_plus_2_a_period_of_90_days_hasm_elapsed", "manner_such_committees", "purpose_preservation_storage_alt_alternate_display_of_historical_collections_contained", "recipient_committees", "recipient_maintain_museum_operations", "recipient_museum_personnel_will_be_resolved_c_an_identification_of_any_efforts", "recipient_transport_consolidate_plus_preserve_the_historical_collections_contained"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport11181 :
    readRule rule = ("F", "museum_inside_such_system",
      "be_closed", "till_1_the_secretary_of_the_army_submits",
      ["adjunct_armed_services_of_the_house_of_representatives_plus_0cc19220", "adjunct_public_private_partnerships_plus_d_an_analysis_of_the_cost", "adjunct_whichm_such_notice_ism_received", "locative_museum_b_how_any_issues_relating", "locative_museum_plus_2_a_period_of_90_days_hasm_elapsed", "manner_such_committees", "purpose_preservation_storage_alt_alternate_display_of_historical_collections_contained", "recipient_committees", "recipient_maintain_museum_operations", "recipient_museum_personnel_will_be_resolved_c_an_identification_of_any_efforts", "recipient_transport_consolidate_plus_preserve_the_historical_collections_contained"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport11181
end cb89bb61e

-- Original draft: clause:sha256:9573e028c34592d7587b1fc655b7ec773108a6b85ff8b8dc894c1c72e97fddc8
-- 10 U.S.C. § 7715 (kernel_status=pass)
namespace c58fd13ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["actor_qualifier_of_the_army", "purpose_closing_museums", "scope_c", "scope_criteria_for_closure"], exceptions := [], temporal := ["within_the_army_museum_system"] }

theorem shardTransport11180 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["actor_qualifier_of_the_army", "purpose_closing_museums", "scope_c", "scope_criteria_for_closure"], [],
      ["within_the_army_museum_system"]) := rfl

#print axioms shardTransport11180
end c58fd13ba

-- Original draft: clause:sha256:c6edc051b4f3dec4caaf6975823e339a4726630b58beab788099bf657516f0da
-- 10 U.S.C. § 7715 (kernel_status=pass)
namespace c88335004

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["actor_qualifier_of_the_army", "locative_army_museum_system", "purpose_designating_museums_of_subsection_a", "purpose_inclusion", "scope_b", "scope_criteria_for_designation"], exceptions := [], temporal := [] }

theorem shardTransport11178 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["actor_qualifier_of_the_army", "locative_army_museum_system", "purpose_designating_museums_of_subsection_a", "purpose_inclusion", "scope_b", "scope_criteria_for_designation"], [],
      []) := rfl

#print axioms shardTransport11178
end c88335004

-- Original draft: clause:sha256:ca58ed826b786aa2fc6bff1f0c887e5f774303df4fa66a783d78ddb02ef6f7c3
-- 10 U.S.C. § 7715 (kernel_status=pass)
namespace ccaac2a75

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

def rule : CanonicalRule := { modality := "P", actor := "consistent_with_applicable_law_the_secretary", action := "enter", object := "into_partnerships", conditions := ["adjunct_nonprofit_organizations", "locative_army_museum_system", "object_qualifier_including", "recipient_enhance_the_financial_sustainability_plus_public_engagement_of_the_museums", "scope_d", "scope_funding_plus_support"], exceptions := [], temporal := [] }

theorem shardTransport11182 :
    readRule rule = ("P", "consistent_with_applicable_law_the_secretary",
      "enter", "into_partnerships",
      ["adjunct_nonprofit_organizations", "locative_army_museum_system", "object_qualifier_including", "recipient_enhance_the_financial_sustainability_plus_public_engagement_of_the_museums", "scope_d", "scope_funding_plus_support"], [],
      []) := rfl

#print axioms shardTransport11182
end ccaac2a75

-- Registration of usc:us:10:7715 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7715
