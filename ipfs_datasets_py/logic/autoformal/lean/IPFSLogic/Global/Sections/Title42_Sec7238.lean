-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7238
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:391d9fe8ed866698763ae39303c9955ba568478c7fbdddd370ba5cae743a0e45
-- 42 U.S.C. § 7238 (kernel_status=pass)
namespace c3432c37d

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "pay", object := "such_travel_expenses", conditions := ["adjunct_federal_service_following_an_agreed_period_of_service", "adjunct_his_alt_her_duty_station_upon_separation", "purpose_such_an_individual_s_return", "recipient_former_place_of_residence", "recipient_same_extent"], exceptions := [], temporal := [] }

theorem shardTransport34726 :
    readRule rule = ("P", "department",
      "pay", "such_travel_expenses",
      ["adjunct_federal_service_following_an_agreed_period_of_service", "adjunct_his_alt_her_duty_station_upon_separation", "purpose_such_an_individual_s_return", "recipient_former_place_of_residence", "recipient_same_extent"], [],
      []) := rfl

#print axioms shardTransport34726
end c3432c37d

-- Original draft: clause:sha256:677dec7e799f3289cdbb0e7b50bb83d0b24c4227f9021772fceb5fba47e7921b
-- 42 U.S.C. § 7238 (kernel_status=pass)
namespace cd4504590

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "pay", object := "toward_the_extent_authorized", conditions := ["adjunct_temporary_basis_plus_transportation_expenses_of_his_alt_dde69630", "adjunct_thatm_individual_s_residence_at_the_time_of_selection_alt_assignment", "manner_travel_expenses", "purpose_any_individual_appointed", "purpose_certain_other_federal_employees", "purpose_limited_term_alt", "recipient_his_alt_her_duty_station", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34725 :
    readRule rule = ("P", "department",
      "pay", "toward_the_extent_authorized",
      ["adjunct_temporary_basis_plus_transportation_expenses_of_his_alt_dde69630", "adjunct_thatm_individual_s_residence_at_the_time_of_selection_alt_assignment", "manner_travel_expenses", "purpose_any_individual_appointed", "purpose_certain_other_federal_employees", "purpose_limited_term_alt", "recipient_his_alt_her_duty_station", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34725
end cd4504590

-- Original draft: clause:sha256:9c592775e9518fadec038882d2750d054e061b252fc69ecfecd1244966f6cbd9
-- 42 U.S.C. § 7238 (kernel_status=pass)
namespace c612dc35d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_utilizing_authority_under_other_applicable_law_plus_the_authority", action := "appoint", object := "for_a_limited_term_alt", conditions := ["actor_qualifier_of_this_section", "adjunct_academic_industrial_alt_research_institutions", "adjunct_leave_of_absence", "adjunct_temporary_basis_scientists_engineers_plus_other_technical_plus_professional_personnel", "purpose_department", "recipient_work", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34724 :
    readRule rule = ("P", "secretary_utilizing_authority_under_other_applicable_law_plus_the_authority",
      "appoint", "for_a_limited_term_alt",
      ["actor_qualifier_of_this_section", "adjunct_academic_industrial_alt_research_institutions", "adjunct_leave_of_absence", "adjunct_temporary_basis_scientists_engineers_plus_other_technical_plus_professional_personnel", "purpose_department", "recipient_work", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34724
end c612dc35d

-- Original draft: clause:sha256:bd665d5b247d0bcb88794ed2933600c900dbc86a1064019354751bd9c584add6
-- 42 U.S.C. § 7238 (kernel_status=pass)
namespace c1280c467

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "pay", object := "per_diem_allowance_at_a_rate_non", conditions := ["adjunct_department", "discourse_also", "locative_lieu_of_transportation_expenses_of_the_immediate_family_1a82a50e", "purpose_period_of_his_alt_her_employment", "recipient_exceed_the_daily_amounts_prescribed_under", "recipient_such_an_individual"], exceptions := [], temporal := [] }

theorem shardTransport34727 :
    readRule rule = ("P", "department",
      "pay", "per_diem_allowance_at_a_rate_non",
      ["adjunct_department", "discourse_also", "locative_lieu_of_transportation_expenses_of_the_immediate_family_1a82a50e", "purpose_period_of_his_alt_her_employment", "recipient_exceed_the_daily_amounts_prescribed_under", "recipient_such_an_individual"], [],
      []) := rfl

#print axioms shardTransport34727
end c1280c467

-- Registration of usc:us:42:7238 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7238
