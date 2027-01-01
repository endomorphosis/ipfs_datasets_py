-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26d4ff5739fc786fa4fb8cd23c79962755d84a9679ce18562da4f7f77f61c3b4
-- 42 U.S.C. § 17062 (kernel_status=pass)
namespace c1ff11c4a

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

def rule : CanonicalRule := { modality := "O", actor := "realty_services_the_administrator", action := "develop", object := "policies_plus_practices", conditions := ["adjunct_how", "manner_administrator", "purpose_realty_services_provided", "recipient_federal_agencies_alt_other_clients_of_the_administrator_27cd4ed3", "recipient_identify_plus_evaluate_those_measures", "recipient_implement_cost_effective_energy_efficiency_measures_plus_cost_effective_water_efficiency_measures", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14115 :
    readRule rule = ("O", "realty_services_the_administrator",
      "develop", "policies_plus_practices",
      ["adjunct_how", "manner_administrator", "purpose_realty_services_provided", "recipient_federal_agencies_alt_other_clients_of_the_administrator_27cd4ed3", "recipient_identify_plus_evaluate_those_measures", "recipient_implement_cost_effective_energy_efficiency_measures_plus_cost_effective_water_efficiency_measures", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14115
end c1ff11c4a

-- Original draft: clause:sha256:83c61ac4db6642bb4a6d87318ff8eed3db636d6c9a53052d4f2ef13ac4d910ee
-- 42 U.S.C. § 17062 (kernel_status=pass)
namespace c9ffdc986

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "model_commercial_leasing_provisions_developed", conditions := ["actor_qualifier_of_model_provisions_the_administrator", "cross_reference_this_subsection", "locative_any_standard_leasing_document_thatm_designates_a_federal_c34ee058", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14113 :
    readRule rule = ("P", "use",
      "use", "model_commercial_leasing_provisions_developed",
      ["actor_qualifier_of_model_provisions_the_administrator", "cross_reference_this_subsection", "locative_any_standard_leasing_document_thatm_designates_a_federal_c34ee058", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14113
end c9ffdc986

-- Original draft: clause:sha256:a891a870b96bee621abfc228864a807df3eabe1bd0dd06c4c257cc3af6136124
-- 42 U.S.C. § 17062 (kernel_status=pass)
namespace c2e3c086f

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_administrator", action := "periodically", object := "publish_the_model_commercial_leasing_provisions_developed", conditions := ["adjunct_explanatory_materials", "cross_reference_this_subsection", "locative_private_sector", "recipient_encourage_building_owners_plus_tenants", "recipient_use_such_provisions_plus_materials", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14114 :
    readRule rule = ("O", "publication_the_administrator",
      "periodically", "publish_the_model_commercial_leasing_provisions_developed",
      ["adjunct_explanatory_materials", "cross_reference_this_subsection", "locative_private_sector", "recipient_encourage_building_owners_plus_tenants", "recipient_use_such_provisions_plus_materials", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14114
end c2e3c086f

-- Original draft: clause:sha256:e63a0e861bebc1ff42551ce98aeaabfcf4c42e8217f7cf9ef5e307a022fbf917
-- 42 U.S.C. § 17062 (kernel_status=pass)
namespace c9f6130f1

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_assistance_the_administrator", action := "make", object := "available_model_commercial_leasing_provisions_plus_best_practices_developed", conditions := ["adjunct_secretary_of_energy", "cross_reference_this_subsection", "locative_all_cost_effective_energy_efficiency_measures_plus_cost_effective_water_efficiency_measures", "locative_consultation", "locative_managing_owned_plus_leased_building_space", "manner_goal_of_encouraging_investment", "purpose_use", "recipient_state_county_plus_municipal_governments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport14116 :
    readRule rule = ("O", "state_plus_local_assistance_the_administrator",
      "make", "available_model_commercial_leasing_provisions_plus_best_practices_developed",
      ["adjunct_secretary_of_energy", "cross_reference_this_subsection", "locative_all_cost_effective_energy_efficiency_measures_plus_cost_effective_water_efficiency_measures", "locative_consultation", "locative_managing_owned_plus_leased_building_space", "manner_goal_of_encouraging_investment", "purpose_use", "recipient_state_county_plus_municipal_governments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport14116
end c9f6130f1

-- Registration of usc:us:42:17062 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17062
