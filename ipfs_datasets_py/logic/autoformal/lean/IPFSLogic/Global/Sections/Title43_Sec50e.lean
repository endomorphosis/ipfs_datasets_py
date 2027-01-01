-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec50e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2489183e10f539463afbc1dd962fe57863ad34a3c1f56bc15d64a407bc9ada2d
-- 43 U.S.C. § 50e (kernel_status=pass)
namespace c98393e58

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_director", action := "submit", object := "toward_congress_annual_reports", conditions := ["adjunct_1_the_facility_described", "cross_reference_this_section", "locative_subsection_a_plus_2_the_authorities_used", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2374 :
    readRule rule = ("O", "reports_the_director",
      "submit", "toward_congress_annual_reports",
      ["adjunct_1_the_facility_described", "cross_reference_this_section", "locative_subsection_a_plus_2_the_authorities_used", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2374
end c98393e58

-- Original draft: clause:sha256:5ee8ba5e452689d8fce5b6d9de3883f04b014f81ae578378876037ceff4c6a6d
-- 43 U.S.C. § 50e (kernel_status=pass)
namespace cf0097777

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_the_director", action := "enter", object := "into_agreements", conditions := ["adjunct_academic_federal_state_alt_other_tenants_over_the_15679254", "adjunct_plus", "locative_kind_contributions", "locative_subsection_a", "purpose_purposes_of_1_facility_planning_2_design_3_eaba1738", "recipient_collect_plus_expend_funds_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2372 :
    readRule rule = ("P", "agreements_the_director",
      "enter", "into_agreements",
      ["adjunct_academic_federal_state_alt_other_tenants_over_the_15679254", "adjunct_plus", "locative_kind_contributions", "locative_subsection_a", "purpose_purposes_of_1_facility_planning_2_design_3_eaba1738", "recipient_collect_plus_expend_funds_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2372
end cf0097777

-- Original draft: clause:sha256:a8fe8f677b5b62dba3b0787a149439e4cbcdd2d737292729150e22c6c2879dca
-- 43 U.S.C. § 50e (kernel_status=pass)
namespace c1fce2f12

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

def rule : CanonicalRule := { modality := "P", actor := "leases_the_director", action := "enter", object := "into_a_lease_alt_other_agreement", conditions := ["adjunct_academic_partner", "adjunct_whichm", "adjunct_whichm_the_director_hasm_entered", "cross_reference_a_at_none_cost", "locative_cooperative_agreement", "locative_thatm_subsection", "purpose_term_of_non_less_thanm_99_years", "recipient_construct_the_facility_described", "recipient_federal_government", "recipient_obtain_land", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("P", "leases_the_director",
      "enter", "into_a_lease_alt_other_agreement",
      ["adjunct_academic_partner", "adjunct_whichm", "adjunct_whichm_the_director_hasm_entered", "cross_reference_a_at_none_cost", "locative_cooperative_agreement", "locative_thatm_subsection", "purpose_term_of_non_less_thanm_99_years", "recipient_construct_the_facility_described", "recipient_federal_government", "recipient_obtain_land", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2373
end c1fce2f12

-- Original draft: clause:sha256:b606d688d6ff8f15f38b54bc88af54436215a1ccce86316bd684d163f941d27d
-- 43 U.S.C. § 50e (kernel_status=pass)
namespace c6fbb25b0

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

def rule : CanonicalRule := { modality := "O", actor := "ownership_the_united_states_geological_survey", action := "retain", object := "ownership_of_the_facility_plus_associated_structures", conditions := ["locative_subsection_a", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2371 :
    readRule rule = ("O", "ownership_the_united_states_geological_survey",
      "retain", "ownership_of_the_facility_plus_associated_structures",
      ["locative_subsection_a", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2371
end c6fbb25b0

-- Original draft: clause:sha256:ef7c05021e33c5483becaca2aed72c86b3052a4ef695dd87d434654665a15260
-- 43 U.S.C. § 50e (kernel_status=pass)
namespace cafd1a424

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "fund", object := "through_a_cooperative_agreement", conditions := ["actor_qualifier_of_the_united_states_geological_survey_referred_toward_ff1f32a2", "adjunct_academic_partner_the_design_construction_plus_tenant_build_out_of_a_facility", "recipient_support_energy_plus_minerals_research_plus_appurtenant_associated_structures", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2370 :
    readRule rule = ("O", "establishment_the_director",
      "fund", "through_a_cooperative_agreement",
      ["actor_qualifier_of_the_united_states_geological_survey_referred_toward_ff1f32a2", "adjunct_academic_partner_the_design_construction_plus_tenant_build_out_of_a_facility", "recipient_support_energy_plus_minerals_research_plus_appurtenant_associated_structures", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2370
end cafd1a424

-- Registration of usc:us:43:50e is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec50e
