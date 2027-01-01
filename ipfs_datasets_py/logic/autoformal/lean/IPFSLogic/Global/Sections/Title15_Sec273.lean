-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a75fb59291e7e44161020323eb524f55990969eb5fcf9491af5370c859c0d2
-- 15 U.S.C. § 273 (kernel_status=pass)
namespace ce854facd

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

def rule : CanonicalRule := { modality := "O", actor := "institute_ism_authorized_toward_exercise_its_functions", action := "be_in", object := "coordination", conditions := ["actor_qualifier_whichm_the_united_states_ism_a_member", "adjunct_other_agencies_of_the_united_states_government", "locative_manufacturing_alt_other_pursuits_requiring_the_use_of_3666ec33", "locative_particular_the_department_of_state", "locative_respect", "purpose_any_scientific_society_educational_institution_firm_corporation_alt_individual", "purpose_any_state_alt_municipal_government", "purpose_government_of_the_united_states_plus", "purpose_governments_of_friendly_countries", "purpose_international_organizations_governments_of_friendly_countries_plus_scientific_a9bd2d12", "purpose_international_organizations_of", "recipient_foreign_entities"], exceptions := [], temporal := ["within_the_united_states_alt", "within_the_united_states_alt_friendly_countries_engaged"] }

theorem shardTransport3389 :
    readRule rule = ("O", "institute_ism_authorized_toward_exercise_its_functions",
      "be_in", "coordination",
      ["actor_qualifier_whichm_the_united_states_ism_a_member", "adjunct_other_agencies_of_the_united_states_government", "locative_manufacturing_alt_other_pursuits_requiring_the_use_of_3666ec33", "locative_particular_the_department_of_state", "locative_respect", "purpose_any_scientific_society_educational_institution_firm_corporation_alt_individual", "purpose_any_state_alt_municipal_government", "purpose_government_of_the_united_states_plus", "purpose_governments_of_friendly_countries", "purpose_international_organizations_governments_of_friendly_countries_plus_scientific_a9bd2d12", "purpose_international_organizations_of", "recipient_foreign_entities"], [],
      ["within_the_united_states_alt", "within_the_united_states_alt_friendly_countries_engaged"]) := rfl

#print axioms shardTransport3389
end ce854facd

-- Original draft: clause:sha256:4d7e6428cc3901348a35c1e287f70ad43ed2b33300b201a870ce5720e790a5cd
-- 15 U.S.C. § 273 (kernel_status=pass)
namespace cedcdccea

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

def rule : CanonicalRule := { modality := "O", actor := "all_requests", action := "be_made", object := "in_accordance_with_the_rules_plus_regulations_herein_established", conditions := ["purpose_services_of_the_institute"], exceptions := [], temporal := [] }

theorem shardTransport3390 :
    readRule rule = ("O", "all_requests",
      "be_made", "in_accordance_with_the_rules_plus_regulations_herein_established",
      ["purpose_services_of_the_institute"], [],
      []) := rfl

#print axioms shardTransport3390
end cedcdccea

-- Registration of usc:us:15:273 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec273
