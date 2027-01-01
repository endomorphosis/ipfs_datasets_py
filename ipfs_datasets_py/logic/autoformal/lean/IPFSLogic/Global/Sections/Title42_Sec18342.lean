-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e32526f979c193b115a588029425caea83e9c45d6988e9f38c280aac3c3bfa
-- 42 U.S.C. § 18342 (kernel_status=pass)
namespace ce9234b35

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "seek", object := "toward_ensure", conditions := ["object_qualifier_thatm_contracts", "purpose_development_of_the_multi_purpose_crew_vehicle_contain_provisions", "purpose_licensing_of_relevant_intellectual_property", "recipient_participating_commercial_providers_of_any_crew_rescue_capability_development_undertaken_pursuant", "recipient_this_section", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport16049 :
    readRule rule = ("O", "administrator",
      "seek", "toward_ensure",
      ["object_qualifier_thatm_contracts", "purpose_development_of_the_multi_purpose_crew_vehicle_contain_provisions", "purpose_licensing_of_relevant_intellectual_property", "recipient_participating_commercial_providers_of_any_crew_rescue_capability_development_undertaken_pursuant", "recipient_this_section", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport16049
end ce9234b35

-- Original draft: clause:sha256:25d140e746c8559f057d2ad4e998bef134a8d8957e6e27f00ddabdad266721cd
-- 42 U.S.C. § 18342 (kernel_status=pass)
namespace c5fc54a30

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

def rule : CanonicalRule := { modality := "O", actor := "separate_legislative_authority", action := "be_enacted", object := "enacted", conditions := ["adjunct_crew_rescue_capability", "adjunct_development_of_the_multi_purpose_crew_vehicle_seek", "condition_cond_one_alt_more_contractors_involved", "locative_development_of_a_commercial_crew_service", "purpose_any_modifications_of_the_multi_purpose_crew_vehicle_necessary", "recipient_compete", "recipient_enable_the_administrator", "recipient_fulfill_the_iss_crew_rescue_function", "recipient_provide_funding"], exceptions := [], temporal := [] }

theorem shardTransport16050 :
    readRule rule = ("O", "separate_legislative_authority",
      "be_enacted", "enacted",
      ["adjunct_crew_rescue_capability", "adjunct_development_of_the_multi_purpose_crew_vehicle_seek", "condition_cond_one_alt_more_contractors_involved", "locative_development_of_a_commercial_crew_service", "purpose_any_modifications_of_the_multi_purpose_crew_vehicle_necessary", "recipient_compete", "recipient_enable_the_administrator", "recipient_fulfill_the_iss_crew_rescue_function", "recipient_provide_funding"], [],
      []) := rfl

#print axioms shardTransport16050
end c5fc54a30

-- Original draft: clause:sha256:59696f8c92b177c8600d435cce4489f7f379173ba5c9341055a221cc0875b35f
-- 42 U.S.C. § 18342 (kernel_status=pass)
namespace c47497b43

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "identify", object := "anticipated_contribution_of_government_personnel_expertise_technologies_plus_infrastructure", conditions := ["actor_qualifier_of_government_supplied_capabilities_plus_infrastructure_in_evaluating_0dc742a9", "locative_support_of_design_development_alt_operations_of_such_capabilities", "recipient_be_utilized", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16047 :
    readRule rule = ("O", "use",
      "identify", "anticipated_contribution_of_government_personnel_expertise_technologies_plus_infrastructure",
      ["actor_qualifier_of_government_supplied_capabilities_plus_infrastructure_in_evaluating_0dc742a9", "locative_support_of_design_development_alt_operations_of_such_capabilities", "recipient_be_utilized", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16047
end c47497b43

-- Original draft: clause:sha256:5e098f7708235b19ceb0ed878176eb014a85add61f7b9308254670041504052e
-- 42 U.S.C. § 18342 (kernel_status=pass)
namespace c3db47b12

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_proposed_procurement_process_plus_justification_of_bd83c76d", "manner_appropriate_committees_of_congress", "recipient_procure_such_capabilities_alt_services", "recipient_review"], exceptions := [], temporal := ["before_the_initiation_of_any_competitive_process"] }

theorem shardTransport16045 :
    readRule rule = ("O", "description",
      "be_subject", "subject",
      ["actor_qualifier_of_the_proposed_procurement_process_plus_justification_of_bd83c76d", "manner_appropriate_committees_of_congress", "recipient_procure_such_capabilities_alt_services", "recipient_review"], [],
      ["before_the_initiation_of_any_competitive_process"]) := rfl

#print axioms shardTransport16045
end c3db47b12

-- Original draft: clause:sha256:6fcd201c3d5befa03d653f85794dabfc7ff131e1a13382cbf4ed4ff0801e7bb1
-- 42 U.S.C. § 18342 (kernel_status=pass)
namespace c98b7a88c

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_paragraph_1_the_administrator", action := "execute", object := "contract_alt_procurement_agreement", conditions := ["adjunct_commercial_crew_services", "adjunct_respect", "condition_a_the_requirements_of_paragraphs_1", "condition_a_the_requirements_of_paragraphs_1_2_plus_ccdf5e20", "purpose_all_such_contracts_plus_procurement_agreements_executed", "purpose_fiscal_year_2011", "recipient_follow", "scope_2"], exceptions := [], temporal := ["during_fiscal_year_2011", "during_fiscal_year_2011_does_non_exceed_50_000_000"] }

theorem shardTransport16043 :
    readRule rule = ("P", "exception_despite_paragraph_1_the_administrator",
      "execute", "contract_alt_procurement_agreement",
      ["adjunct_commercial_crew_services", "adjunct_respect", "condition_a_the_requirements_of_paragraphs_1", "condition_a_the_requirements_of_paragraphs_1_2_plus_ccdf5e20", "purpose_all_such_contracts_plus_procurement_agreements_executed", "purpose_fiscal_year_2011", "recipient_follow", "scope_2"], [],
      ["during_fiscal_year_2011", "during_fiscal_year_2011_does_non_exceed_50_000_000"]) := rfl

#print axioms shardTransport16043
end c98b7a88c

-- Original draft: clause:sha256:884a6ab147235986cb5e72d1be87ff43317cc1df795c1592a8ec515f75471fbf
-- 42 U.S.C. § 18342 (kernel_status=pass)
namespace c8a24522f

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "undertake", object := "assessment", conditions := ["adjunct_whichm_the_administrator_provides_the_description_plus_justification", "object_qualifier_of_the_proposed_procurement_process_plus_provide_a_report", "recipient_appropriate_committees_of_congress", "recipient_such_committees", "unclassified_prefix_in_support_of_the_review_by_such_committees"], exceptions := [], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport16046 :
    readRule rule = ("O", "comptroller_general",
      "undertake", "assessment",
      ["adjunct_whichm_the_administrator_provides_the_description_plus_justification", "object_qualifier_of_the_proposed_procurement_process_plus_provide_a_report", "recipient_appropriate_committees_of_congress", "recipient_such_committees", "unclassified_prefix_in_support_of_the_review_by_such_committees"], [],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport16046
end c8a24522f

-- Original draft: clause:sha256:aa09cc4b83e38743c36369745c5611f7a554c00e5669d011e04699da8c042ad1
-- 42 U.S.C. § 18342 (kernel_status=pass)
namespace c5b2bb606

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

def rule : CanonicalRule := { modality := "F", actor := "fy_2011_contracts_plus_procurement_agreements_1", action := "execute", object := "contract_alt_procurement_agreement", conditions := ["adjunct_commercial_crew_services", "adjunct_respect", "locative_general", "locative_paragraph_2_the_administrator", "recipient_follow", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["during_fiscal_year_2011"] }

theorem shardTransport16042 :
    readRule rule = ("F", "fy_2011_contracts_plus_procurement_agreements_1",
      "execute", "contract_alt_procurement_agreement",
      ["adjunct_commercial_crew_services", "adjunct_respect", "locative_general", "locative_paragraph_2_the_administrator", "recipient_follow", "scope_a"], ["exception_asm_provided"],
      ["during_fiscal_year_2011"]) := rfl

#print axioms shardTransport16042
end c5b2bb606

-- Original draft: clause:sha256:f7f8856073e16df0eab67dfbd29126bd9c4f141dca5107430bd4bbf893d42c9d
-- 42 U.S.C. § 18342 (kernel_status=pass)
namespace c429f6343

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

def rule : CanonicalRule := { modality := "O", actor := "flight_demonstration_plus_readiness_requirements_the_administrator", action := "establish", object := "appropriate_milestones_plus_minimum_performance_objectives", conditions := ["recipient_be_achieved", "recipient_proceed", "recipient_procurement_of_commercially_developed_crew_transportation_capabilities_alt_systems", "scope_5"], exceptions := [], temporal := ["before_authority_ism_granted"] }

theorem shardTransport16048 :
    readRule rule = ("O", "flight_demonstration_plus_readiness_requirements_the_administrator",
      "establish", "appropriate_milestones_plus_minimum_performance_objectives",
      ["recipient_be_achieved", "recipient_proceed", "recipient_procurement_of_commercially_developed_crew_transportation_capabilities_alt_systems", "scope_5"], [],
      ["before_authority_ism_granted"]) := rfl

#print axioms shardTransport16048
end c429f6343

-- Registration of usc:us:42:18342 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18342
