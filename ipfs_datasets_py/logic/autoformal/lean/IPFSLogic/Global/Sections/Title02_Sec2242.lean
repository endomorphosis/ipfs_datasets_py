-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:236cced88537a8efc31078e74dd11f3f85346146fb5e4c3103112372dd936685
-- 2 U.S.C. § 2242 (kernel_status=pass)
namespace c3e0335ab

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

def rule : CanonicalRule := { modality := "O", actor := "detail", action := "detail", object := "personnel_of_the_capitol_guide_service_based", conditions := ["actor_qualifier_of_personnel_the_architect_of_the_capitol", "adjunct_1_the_inauguration_of_the_president_plus_vice_4ec51580", "adjunct_capitol_police_board", "adjunct_plus_b_cause_the_temporary_suspension_of_the_performance_of_regular_duties", "adjunct_plus_other_persons", "adjunct_request", "adjunct_united_states_capitol_grounds_thatm_a_require_the_c6908b35", "locative_connection", "locative_united_states_capitol_alt", "manner_providing_ushering_plus_informational_services_plus_other_services_a00cb0ee", "manner_senate_alt_house_of_representatives_alt_3_other_special_alt_ceremonial_occasions", "recipient_assist_the_united_states_capitol_police", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("O", "detail",
      "detail", "personnel_of_the_capitol_guide_service_based",
      ["actor_qualifier_of_personnel_the_architect_of_the_capitol", "adjunct_1_the_inauguration_of_the_president_plus_vice_4ec51580", "adjunct_capitol_police_board", "adjunct_plus_b_cause_the_temporary_suspension_of_the_performance_of_regular_duties", "adjunct_plus_other_persons", "adjunct_request", "adjunct_united_states_capitol_grounds_thatm_a_require_the_c6908b35", "locative_connection", "locative_united_states_capitol_alt", "manner_providing_ushering_plus_informational_services_plus_other_services_a00cb0ee", "manner_senate_alt_house_of_representatives_alt_3_other_special_alt_ceremonial_occasions", "recipient_assist_the_united_states_capitol_police", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1198
end c3e0335ab

-- Original draft: clause:sha256:48a6d2e8e73975486c5c9912c6972c2acf0398ec8a11edb920443f616a47d6a3
-- 2 U.S.C. § 2242 (kernel_status=pass)
namespace c882fed28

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

def rule : CanonicalRule := { modality := "F", actor := "acceptance", action := "charge", object := "alt_accept_any_fee_alt_accept_any_gratuity", conditions := ["actor_qualifier_of_fees_prohibited_an_employee_of_the_capitol_guide_service", "adjunct_account_of_the_official_services_of_thatm_employee", "purpose_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("F", "acceptance",
      "charge", "alt_accept_any_fee_alt_accept_any_gratuity",
      ["actor_qualifier_of_fees_prohibited_an_employee_of_the_capitol_guide_service", "adjunct_account_of_the_official_services_of_thatm_employee", "purpose_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1195
end c882fed28

-- Original draft: clause:sha256:53a92fbdf8c7d2ace8510bb3de1377a8c8e772cfbdf1c235a53e5edb83ad8b27
-- 2 U.S.C. § 2242 (kernel_status=pass)
namespace c38a8b9fe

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_conducted", object := "in_compliance", conditions := ["actor_qualifier_of_the_architect_of_the_capitol_all_such_tours", "adjunct_regulations_approved", "manner_architect_of_the_capitol_upon_recommendation_of_the_chief_executive_officer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("O", "regulations",
      "be_conducted", "in_compliance",
      ["actor_qualifier_of_the_architect_of_the_capitol_all_such_tours", "adjunct_regulations_approved", "manner_architect_of_the_capitol_upon_recommendation_of_the_chief_executive_officer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1196
end c38a8b9fe

-- Original draft: clause:sha256:b018ab2db5efe2160522805f30a6a45eb8236c55c3ab169006bb1627a2c48023
-- 2 U.S.C. § 2242 (kernel_status=pass)
namespace c820441b1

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "coordinate", object := "provision_of_accessible_tours", conditions := ["actor_qualifier_of_accessible_tours_in_coordination_with_office_of_94c76f89", "adjunct_disabilities", "adjunct_office_of_congressional_accessibility_services_established_under_part_b", "purpose_individuals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("O", "provision",
      "coordinate", "provision_of_accessible_tours",
      ["actor_qualifier_of_accessible_tours_in_coordination_with_office_of_94c76f89", "adjunct_disabilities", "adjunct_office_of_congressional_accessibility_services_established_under_part_b", "purpose_individuals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1197
end c820441b1

-- Registration of usc:us:2:2242 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2242
