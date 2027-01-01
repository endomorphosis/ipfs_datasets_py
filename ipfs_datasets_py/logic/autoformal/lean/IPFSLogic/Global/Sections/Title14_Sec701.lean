-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4270fd15bc88b14a40d3e2a132a958535f08f8d09c427837c0ce0068d0f3ac95
-- 14 U.S.C. § 701 (kernel_status=pass)
namespace ccc52aed3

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard", action := "make", object := "payments", conditions := ["manner_standardized_government_travel_regulations", "purpose_federal_employees", "purpose_necessary_traveling_plus_per_diem_expenses_asm_prescribed", "unclassified_prefix_in_connection_with_the_utilization_of_personal_services_d495158d"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("P", "coast_guard",
      "make", "payments",
      ["manner_standardized_government_travel_regulations", "purpose_federal_employees", "purpose_necessary_traveling_plus_per_diem_expenses_asm_prescribed", "unclassified_prefix_in_connection_with_the_utilization_of_personal_services_d495158d"], [],
      []) := rfl

#print axioms shardTransport1012
end ccc52aed3

-- Original draft: clause:sha256:ae45bb4b1cb2c192e04aa9097e9152e947f52669094cb3f97b4434c0170dad81
-- 14 U.S.C. § 701 (kernel_status=pass)
namespace c37091cea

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard", action := "avail", object := "itself_of_such_officers_plus_employees_advice_information", conditions := ["adjunct_consent_of_the_head_of_the_agency_concerned", "locative_performance_of_its_duties", "object_qualifier_asm_maym_be_helpful", "object_qualifier_plus_facilities_of_any_federal_agency_state_territory_56f813ea", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("P", "coast_guard",
      "avail", "itself_of_such_officers_plus_employees_advice_information",
      ["adjunct_consent_of_the_head_of_the_agency_concerned", "locative_performance_of_its_duties", "object_qualifier_asm_maym_be_helpful", "object_qualifier_plus_facilities_of_any_federal_agency_state_territory_56f813ea", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1011
end c37091cea

-- Original draft: clause:sha256:c0ef508eb1a727f484ea80b5eeb198a51e27149a6ba062184111d0dfe3eaa201
-- 14 U.S.C. § 701 (kernel_status=pass)
namespace c155d6fae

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "prescribe", object := "conditions", conditions := ["cross_reference_this_subsection", "object_qualifier_including_reimbursement_under_whichm_personnel_plus_facilities_maym_be_provided"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("P", "commandant",
      "prescribe", "conditions",
      ["cross_reference_this_subsection", "object_qualifier_including_reimbursement_under_whichm_personnel_plus_facilities_maym_be_provided"], [],
      []) := rfl

#print axioms shardTransport1010
end c155d6fae

-- Registration of usc:us:14:701 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec701
