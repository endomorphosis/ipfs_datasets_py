-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:214f9068a65c9af82c7f4a3fdb919d17dafcd0f1b122e17ad815b1f36a83fcb6
-- 10 U.S.C. § 2807 (kernel_status=pass)
namespace c878f28b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "carry", object := "out_construction_design", conditions := ["adjunct_authority_provided_under_thatm_arem_non_otherwisem_authorized", "adjunct_military_construction_projects_family_housing_projects_plus_projects_undertaken", "locative_connection", "manner_law", "scope_a", "temporal_inside_amounts_appropriated_for_military_construction_plus_military_family_housing"], exceptions := [], temporal := [] }

theorem shardTransport6776 :
    readRule rule = ("P", "secretary_concerned",
      "carry", "out_construction_design",
      ["adjunct_authority_provided_under_thatm_arem_non_otherwisem_authorized", "adjunct_military_construction_projects_family_housing_projects_plus_projects_undertaken", "locative_connection", "manner_law", "scope_a", "temporal_inside_amounts_appropriated_for_military_construction_plus_military_family_housing"], [],
      []) := rfl

#print axioms shardTransport6776
end c878f28b5

-- Original draft: clause:sha256:34b294ebfcd88e871612a76d919cc88b31122c3e91c51f3e69ddb9e727ff3fa9
-- 10 U.S.C. § 2807 (kernel_status=pass)
namespace ccf419449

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "obligate", object := "funds", conditions := ["adjunct_date", "adjunct_whichm_the_notification_ism_received", "locative_electronic_medium_pursuant", "manner_committees", "purpose_such_services_only", "recipient_toward", "temporal_then"], exceptions := [], temporal := ["after_the_end_of_the_14_day_period_beginning"] }

theorem shardTransport6779 :
    readRule rule = ("P", "secretary",
      "obligate", "funds",
      ["adjunct_date", "adjunct_whichm_the_notification_ism_received", "locative_electronic_medium_pursuant", "manner_committees", "purpose_such_services_only", "recipient_toward", "temporal_then"], [],
      ["after_the_end_of_the_14_day_period_beginning"]) := rfl

#print axioms shardTransport6779
end ccf419449

-- Original draft: clause:sha256:576285ff88a6b146305abed071870fbaf207326e5c493bc3389ae32915bf7630
-- 10 U.S.C. § 2807 (kernel_status=pass)
namespace cbd3c7e74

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "notify", object := "appropriate_committees", conditions := ["condition_in_the_case_of_architectural_plus_engineering_services_33c20804", "object_qualifier_of_congress_of_the_scope_of_the_proposed_8d8ca019", "purpose_such_services", "scope_b"], exceptions := [], temporal := ["before_the_initial_obligation_of_funds"] }

theorem shardTransport6778 :
    readRule rule = ("O", "secretary_concerned",
      "notify", "appropriate_committees",
      ["condition_in_the_case_of_architectural_plus_engineering_services_33c20804", "object_qualifier_of_congress_of_the_scope_of_the_proposed_8d8ca019", "purpose_such_services", "scope_b"], [],
      ["before_the_initial_obligation_of_funds"]) := rfl

#print axioms shardTransport6778
end cbd3c7e74

-- Original draft: clause:sha256:9d1c77ab280f45c83483700be6452a0fa6cfc019e2040180569ab593e01be0b9
-- 10 U.S.C. § 2807 (kernel_status=pass)
namespace c006ad54b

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries", action := "incur", object := "obligations", conditions := ["actor_qualifier_of_the_military_departments", "adjunct_different_fiscal_years", "purpose_contracts_alt_portions_of_contracts_using_military_construction_plus_family_housing_appropriations", "purpose_obligation", "recipient_extent_thatm_those_appropriations_arem_available", "scope_d", "scope_for_architectural_plus_engineering_services_plus_construction_design_846b23c9"], exceptions := [], temporal := [] }

theorem shardTransport6780 :
    readRule rule = ("P", "secretaries",
      "incur", "obligations",
      ["actor_qualifier_of_the_military_departments", "adjunct_different_fiscal_years", "purpose_contracts_alt_portions_of_contracts_using_military_construction_plus_family_housing_appropriations", "purpose_obligation", "recipient_extent_thatm_those_appropriations_arem_available", "scope_d", "scope_for_architectural_plus_engineering_services_plus_construction_design_846b23c9"], [],
      []) := rfl

#print axioms shardTransport6780
end c006ad54b

-- Original draft: clause:sha256:d2c13350025cbd3415c866ae3f0da263a2c23ca22a680f59f67bef22319432cc
-- 10 U.S.C. § 2807 (kernel_status=pass)
namespace c6ee30640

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_available", action := "be_used", object := "used", conditions := ["adjunct_international_organizations_plus", "manner_foreign_governments_directly_alt", "object_qualifier_thatm_arem_funded", "purpose_construction_management_of_projects", "purpose_such_purposes", "purpose_whichm_elements_of_the_armed_forces_of_the_71dbdd63"], exceptions := [], temporal := [] }

theorem shardTransport6777 :
    readRule rule = ("P", "amounts_available",
      "be_used", "used",
      ["adjunct_international_organizations_plus", "manner_foreign_governments_directly_alt", "object_qualifier_thatm_arem_funded", "purpose_construction_management_of_projects", "purpose_such_purposes", "purpose_whichm_elements_of_the_armed_forces_of_the_71dbdd63"], [],
      []) := rfl

#print axioms shardTransport6777
end c6ee30640

-- Registration of usc:us:10:2807 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2807
