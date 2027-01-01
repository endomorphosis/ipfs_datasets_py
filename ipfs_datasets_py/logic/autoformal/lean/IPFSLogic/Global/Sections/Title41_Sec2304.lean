-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec2304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36ecb0a494d6c52c744c22372544f6d151086ca9ef5644a96b946624206de88c
-- 41 U.S.C. § 2304 (kernel_status=pass)
namespace cc7757d44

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "toward_the_intelligence_plus_appropriations_committees", conditions := ["actor_qualifier_c7d5c71a6f70", "object_qualifier_3cf45a3a7ad7", "object_qualifier_e3338a38a3ce", "object_qualifier_e78dc1ced51f", "scope_06ef50796c9b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "director",
      "report", "toward_the_intelligence_plus_appropriations_committees",
      ["actor_qualifier_c7d5c71a6f70", "object_qualifier_3cf45a3a7ad7", "object_qualifier_e3338a38a3ce", "object_qualifier_e78dc1ced51f", "scope_06ef50796c9b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport297
end cc7757d44

-- Original draft: clause:sha256:9b1f5e0514e0cb478b24c8a67ae63b137a7cc92636130460824d3b7396b3baf7
-- 41 U.S.C. § 2304 (kernel_status=pass)
namespace c318db671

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "so", object := "report", conditions := ["condition_cond_the_president_determines_thatm_the_regulations_will_9ff009c4", "locative_full_the_reasons", "purpose_determination", "recipient_appropriate_committees_of_the_senate_plus_the_house_of_representatives_stating"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("O", "president",
      "so", "report",
      ["condition_cond_the_president_determines_thatm_the_regulations_will_9ff009c4", "locative_full_the_reasons", "purpose_determination", "recipient_appropriate_committees_of_the_senate_plus_the_house_of_representatives_stating"], [],
      []) := rfl

#print axioms shardTransport299
end c318db671

-- Original draft: clause:sha256:a068979509c9a6aed50442d6b3978000bad3b884a8dfafcf2c4e4ab5c2973fde
-- 41 U.S.C. § 2304 (kernel_status=pass)
namespace cbcb36421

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

def rule : CanonicalRule := { modality := "P", actor := "activities_thatm", action := "be_exempt", object := "intelligence_activities", conditions := ["locative_section_3_4_e_of_executive_order_none", "object_qualifier_asm_defined", "scope_1", "scope_c", "scope_intelligence_activities_exemption"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("P", "activities_thatm",
      "be_exempt", "intelligence_activities",
      ["locative_section_3_4_e_of_executive_order_none", "object_qualifier_asm_defined", "scope_1", "scope_c", "scope_intelligence_activities_exemption"], [],
      []) := rfl

#print axioms shardTransport296
end cbcb36421

-- Original draft: clause:sha256:b17d3094d440d2b67c6b816de22d36a140362800728ed29cba1af58153b7b7ef
-- 41 U.S.C. § 2304 (kernel_status=pass)
namespace cb3ed595b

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_null", object := "plus_void", conditions := ["condition_cond_such_a_report_ism_submitted", "purpose_regulations"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("O", "requirement",
      "be_null", "plus_void",
      ["condition_cond_such_a_report_ism_submitted", "purpose_regulations"], [],
      []) := rfl

#print axioms shardTransport300
end cb3ed595b

-- Original draft: clause:sha256:cfcca09b471d53b5a1d459b27fa37bede73b91146446fe2d5c155321b6812126
-- 41 U.S.C. § 2304 (kernel_status=pass)
namespace cd7543475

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "under_this_division_government_wide_regulations", conditions := ["adjunct_standards", "locative_subsection_b_plus_2_procedures_including_registration_certification_55eb0136", "object_qualifier_thatm_set_forth_1_conflict_of_interest_standards", "purpose_persons_whomarker_provide_consulting_services_described", "recipient_promote_compliance", "scope_a", "scope_content_of_regulations"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("O", "administrator",
      "prescribe", "under_this_division_government_wide_regulations",
      ["adjunct_standards", "locative_subsection_b_plus_2_procedures_including_registration_certification_55eb0136", "object_qualifier_thatm_set_forth_1_conflict_of_interest_standards", "purpose_persons_whomarker_provide_consulting_services_described", "recipient_promote_compliance", "scope_a", "scope_content_of_regulations"], [],
      []) := rfl

#print axioms shardTransport295
end cd7543475

-- Original draft: clause:sha256:ee7a43bed846f7bc4640d81aa5fab92a9f07b018e8d4b72d3be8087ccf35b3a2
-- 41 U.S.C. § 2304 (kernel_status=pass)
namespace c4cf852a7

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "determine", object := "cond_prescribing_the_regulations_will", conditions := ["adjunct_accomplishment_of_the_mission_of_the_defense_department_alt_another_federal_agency", "condition_prescribing_the_regulations_will_havem_a_significantly_adverse_29d1214f", "condition_prior_the_regulations_required_by_subsection_a_arem_prescribed", "object_qualifier_havem_a_significantly_adverse_effect", "scope_d", "scope_presidential_determination"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("O", "president",
      "determine", "cond_prescribing_the_regulations_will",
      ["adjunct_accomplishment_of_the_mission_of_the_defense_department_alt_another_federal_agency", "condition_prescribing_the_regulations_will_havem_a_significantly_adverse_29d1214f", "condition_prior_the_regulations_required_by_subsection_a_arem_prescribed", "object_qualifier_havem_a_significantly_adverse_effect", "scope_d", "scope_presidential_determination"], [],
      []) := rfl

#print axioms shardTransport298
end c4cf852a7

-- Registration of usc:us:41:2304 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec2304
