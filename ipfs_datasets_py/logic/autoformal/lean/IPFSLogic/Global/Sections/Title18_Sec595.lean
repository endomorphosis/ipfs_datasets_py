-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec595
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0accdee7181ebffe4ab89524c1a59266b23d337ad808321a3fac101c0ee17227
-- 18 U.S.C. § 595 (kernel_status=pass)
namespace c2331d313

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_person_employed", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whichm_ism_financed_in_whole_alt", "adjunct_alt_affecting_the_nomination_alt_the_election_of_any_candidate", "adjunct_any_activity", "adjunct_district_of_columbia_alt_resident_commissioner", "cross_reference_this_title", "locative_any_administrative_position", "locative_connection", "locative_part", "manner_alt_agency_of_such_political_subdivision_alt_municipality_93ffdfee", "manner_any_department_alt_agency_thereof_alt", "manner_any_state_territory_alt_possession_of_the_united_c89bdb40", "manner_any_state_territory_alt_possession_of_the_united_states_alt", "manner_any_such_political_subdivision_municipality_alt_agency", "manner_district_of_columbia_alt_any_agency_alt_instrumentality_thereof_alt", "manner_loans_alt_grants_made", "manner_united_states_alt", "manner_united_states_alt_any_department_alt_agency_thereof_uses_his_official_authority", "object_qualifier_alt_both", "purpose_office_of_president_vice_president_presidential_elector_member_08ca0fe0", "purpose_purpose_of_interfering"], exceptions := [], temporal := [] }

theorem shardTransport3058 :
    readRule rule = ("O", "whoever_being_a_person_employed",
      "be_fined", "fined",
      ["actor_qualifier_whichm_ism_financed_in_whole_alt", "adjunct_alt_affecting_the_nomination_alt_the_election_of_any_candidate", "adjunct_any_activity", "adjunct_district_of_columbia_alt_resident_commissioner", "cross_reference_this_title", "locative_any_administrative_position", "locative_connection", "locative_part", "manner_alt_agency_of_such_political_subdivision_alt_municipality_93ffdfee", "manner_any_department_alt_agency_thereof_alt", "manner_any_state_territory_alt_possession_of_the_united_c89bdb40", "manner_any_state_territory_alt_possession_of_the_united_states_alt", "manner_any_such_political_subdivision_municipality_alt_agency", "manner_district_of_columbia_alt_any_agency_alt_instrumentality_thereof_alt", "manner_loans_alt_grants_made", "manner_united_states_alt", "manner_united_states_alt_any_department_alt_agency_thereof_uses_his_official_authority", "object_qualifier_alt_both", "purpose_office_of_president_vice_president_presidential_elector_member_08ca0fe0", "purpose_purpose_of_interfering"], [],
      []) := rfl

#print axioms shardTransport3058
end c2331d313

-- Original draft: clause:sha256:d05a83798f70442d88db80278fe27965975cb5922263bf3b5316b4be13238723
-- 18 U.S.C. § 595 (kernel_status=pass)
namespace ce1f5d5c6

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "prohibit", object := "alt_make_unlawful_any_act", conditions := ["locative_part", "locative_whole_alt", "manner_any_officer_alt_employee_of_any_educational_alt_3f5ac4fe", "manner_any_recognized_religious_philanthropic_alt_cultural_organization", "manner_any_state_alt_political_subdivision_thereof_alt", "manner_any_territory_alt_possession_of_the_united_states_alt", "manner_district_of_columbia_alt"], exceptions := [], temporal := [] }

theorem shardTransport3059 :
    readRule rule = ("F", "this_section",
      "prohibit", "alt_make_unlawful_any_act",
      ["locative_part", "locative_whole_alt", "manner_any_officer_alt_employee_of_any_educational_alt_3f5ac4fe", "manner_any_recognized_religious_philanthropic_alt_cultural_organization", "manner_any_state_alt_political_subdivision_thereof_alt", "manner_any_territory_alt_possession_of_the_united_states_alt", "manner_district_of_columbia_alt"], [],
      []) := rfl

#print axioms shardTransport3059
end ce1f5d5c6

-- Registration of usc:us:18:595 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec595
