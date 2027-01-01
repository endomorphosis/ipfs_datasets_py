-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17c471b1c82cf35f9aba2c711f846a3920f4329e8c56b6960ce7cf780d534c4b
-- 42 U.S.C. § 4101 (kernel_status=pass)
namespace cc9cde66c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "such_compendia_available_free_of_charge", conditions := ["locative_national_flood_insurance_program_pursuant", "purpose_lending_regulation_federal_agency_lenders_plus_states_plus_communities_participating", "recipient_all_other_parties", "recipient_federal_entities", "recipient_plus_at_cost"], exceptions := [], temporal := [] }

theorem shardTransport29095 :
    readRule rule = ("O", "administrator",
      "make", "such_compendia_available_free_of_charge",
      ["locative_national_flood_insurance_program_pursuant", "purpose_lending_regulation_federal_agency_lenders_plus_states_plus_communities_participating", "recipient_all_other_parties", "recipient_federal_entities", "recipient_plus_at_cost"], [],
      []) := rfl

#print axioms shardTransport29095
end cc9cde66c

-- Original draft: clause:sha256:1e3a4d5c01b6ad0aa9de768a185a24cbbc82898b960b3a8e5b290fb543da15b6
-- 42 U.S.C. § 4101 (kernel_status=pass)
namespace c4c370003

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "share", object := "information", conditions := ["actor_qualifier_of_information_in_the_implementation_of_revisions_toward_180b0c55", "adjunct_state_coastal_zone_management_programs", "adjunct_under_secretary_of_commerce", "purpose_oceans_plus_atmosphere_plus_representatives", "recipient_extent_appropriate", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport29097 :
    readRule rule = ("O", "provision",
      "share", "information",
      ["actor_qualifier_of_information_in_the_implementation_of_revisions_toward_180b0c55", "adjunct_state_coastal_zone_management_programs", "adjunct_under_secretary_of_commerce", "purpose_oceans_plus_atmosphere_plus_representatives", "recipient_extent_appropriate", "scope_j"], [],
      []) := rfl

#print axioms shardTransport29097
end c4c370003

-- Original draft: clause:sha256:54da1ef7991ddda403df904e0fbb3bd7f036978949d346fbd051b82b0264c9ff
-- 42 U.S.C. § 4101 (kernel_status=pass)
namespace c1241b0c0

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

def rule : CanonicalRule := { modality := "O", actor := "updating_flood_maps_the_administrator", action := "revise", object := "plus_update_any_floodplain_areas_plus_flood_risk_zones_1_upon_the_determination", conditions := ["adjunct_any_state_alt_local_government_stating_thatm_specific_651927fd", "condition_sufficient_technical_data_justifying_the_request_ism_submitted_a813c4f0", "cross_reference_e_thatm_revision_plus_updating_arem_necessary", "locative_amount_determined", "locative_state_alt_locality_need_revision_alt_updating", "manner_administrator", "object_qualifier_of_the_administrator_according", "purpose_areas_plus_zones_alt_2_upon_the_request", "recipient_assessment", "recipient_provide_funds", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport29090 :
    readRule rule = ("O", "updating_flood_maps_the_administrator",
      "revise", "plus_update_any_floodplain_areas_plus_flood_risk_zones_1_upon_the_determination",
      ["adjunct_any_state_alt_local_government_stating_thatm_specific_651927fd", "condition_sufficient_technical_data_justifying_the_request_ism_submitted_a813c4f0", "cross_reference_e_thatm_revision_plus_updating_arem_necessary", "locative_amount_determined", "locative_state_alt_locality_need_revision_alt_updating", "manner_administrator", "object_qualifier_of_the_administrator_according", "purpose_areas_plus_zones_alt_2_upon_the_request", "recipient_assessment", "recipient_provide_funds", "scope_f"], [],
      []) := rfl

#print axioms shardTransport29090
end c1241b0c0

-- Original draft: clause:sha256:55490abf675eda64192e17ce7e9d0d3301537f42f6af74146da070b4fc24eaa9
-- 42 U.S.C. § 4101 (kernel_status=pass)
namespace c2dac42c5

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

def rule : CanonicalRule := { modality := "O", actor := "compendia", action := "publish", object := "separately", conditions := ["actor_qualifier_1a0c85846480", "locative_1a75758ee245", "locative_4c2025b43e97", "purpose_a515931ea6d4", "recipient_c5bfe621b4f4", "scope_272ab01808c9"], exceptions := [], temporal := ["during_the_preceding_6_months", "within_a_compendium_all_changes_plus_revisions"] }

theorem shardTransport29094 :
    readRule rule = ("O", "compendia",
      "publish", "separately",
      ["actor_qualifier_1a0c85846480", "locative_1a75758ee245", "locative_4c2025b43e97", "purpose_a515931ea6d4", "recipient_c5bfe621b4f4", "scope_272ab01808c9"], [],
      ["during_the_preceding_6_months", "within_a_compendium_all_changes_plus_revisions"]) := rfl

#print axioms shardTransport29094
end c2dac42c5

-- Original draft: clause:sha256:5b7aff26dae3d7b0dc1ddb6537136b611db36299e50e334f08f9ec0f9321d781
-- 42 U.S.C. § 4101 (kernel_status=pass)
namespace cc55ac9d5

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

def rule : CanonicalRule := { modality := "O", actor := "any_receipts_resulting", action := "be_deposited", object := "in_the_national_flood_insurance_fund_pursuant", conditions := ["adjunct_this_subsection", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport29092 :
    readRule rule = ("O", "any_receipts_resulting",
      "be_deposited", "in_the_national_flood_insurance_fund_pursuant",
      ["adjunct_this_subsection", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport29092
end cc55ac9d5

-- Original draft: clause:sha256:72b5f8e469bbb784ee1f424fb8fe36982503a617094261bd44319b143b360f4e
-- 42 U.S.C. § 4101 (kernel_status=pass)
namespace ca72273bb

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "assess", object := "need", conditions := ["actor_qualifier_53b9a4fbbc16", "adjunct_4e9220adbec7", "adjunct_7273754fe992", "cross_reference_d59393a5b5d7", "recipient_6a3d3cf8e3e2", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport29089 :
    readRule rule = ("O", "review",
      "assess", "need",
      ["actor_qualifier_53b9a4fbbc16", "adjunct_4e9220adbec7", "adjunct_7273754fe992", "cross_reference_d59393a5b5d7", "recipient_6a3d3cf8e3e2", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport29089
end ca72273bb

-- Original draft: clause:sha256:a3c180fe87dcde17ea09bdc96bf701d21d0776aee125471ce7cc6ea744e39e8d
-- 42 U.S.C. § 4101 (kernel_status=pass)
namespace cc3a20fc8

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

def rule : CanonicalRule := { modality := "O", actor := "any_receipts_resulting", action := "be_deposited", object := "in_the_national_flood_insurance_fund_pursuant", conditions := ["adjunct_this_subsection", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport29096 :
    readRule rule = ("O", "any_receipts_resulting",
      "be_deposited", "in_the_national_flood_insurance_fund_pursuant",
      ["adjunct_this_subsection", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport29096
end cc3a20fc8

-- Original draft: clause:sha256:ab926cb0320beee2f15ff6a76eef75a07d42849ab5304f832ffc5e4ca173b3fd
-- 42 U.S.C. § 4101 (kernel_status=pass)
namespace cbf04bfee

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_ism_authorized", action := "deem", object := "appropriate_alt_consent", conditions := ["adjunct_bc569058196a", "adjunct_c38e5660d3cb", "locative_2de00df2c786", "locative_5aad075bf4cc", "purpose_4145521144f5", "recipient_0a40ee884b64", "recipient_101a4b90b666", "recipient_5370134ab6da", "recipient_a82e4346823b"], exceptions := [], temporal := [] }

theorem shardTransport29088 :
    readRule rule = ("P", "administrator_ism_authorized",
      "deem", "appropriate_alt_consent",
      ["adjunct_bc569058196a", "adjunct_c38e5660d3cb", "locative_2de00df2c786", "locative_5aad075bf4cc", "purpose_4145521144f5", "recipient_0a40ee884b64", "recipient_101a4b90b666", "recipient_5370134ab6da", "recipient_a82e4346823b"], [],
      []) := rfl

#print axioms shardTransport29088
end cbf04bfee

-- Original draft: clause:sha256:f5665b1bc04e4cfb01e17f36eb4e5283ec4b5cc868d795f69a3bd30c3b16813a
-- 42 U.S.C. § 4101 (kernel_status=pass)
namespace cb8abac7e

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_published", object := "alt_otherwisem_provided", conditions := [], exceptions := [], temporal := ["after_the_map_change_alt_revision_becomes_effective", "within_30_days"] }

theorem shardTransport29093 :
    readRule rule = ("O", "such_notice",
      "be_published", "alt_otherwisem_provided",
      [], [],
      ["after_the_map_change_alt_revision_becomes_effective", "within_30_days"]) := rfl

#print axioms shardTransport29093
end cb8abac7e

-- Original draft: clause:sha256:f5b4a33a4ef9948bb84fd0ad093d11a97ef8965afea78b7a6ccf8dcd46925b54
-- 42 U.S.C. § 4101 (kernel_status=pass)
namespace c14ca1ae7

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "flood_insurance_rate_maps_plus_related_information_available_free", conditions := ["actor_qualifier_of_flood_maps_toward_promote_compliance_with_the_f1e9e4a0", "locative_national_flood_insurance_program_plus_at_a_reasonable_cost", "object_qualifier_of_charge", "purpose_coordinating_the_national_flood_insurance_program_plus_appropriate_representatives_of_communities_participating", "purpose_lending_regulation_federal_agency_lenders_state_agencies_directly_responsible", "recipient_all_other_persons", "recipient_federal_entities", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport29091 :
    readRule rule = ("O", "availability",
      "make", "flood_insurance_rate_maps_plus_related_information_available_free",
      ["actor_qualifier_of_flood_maps_toward_promote_compliance_with_the_f1e9e4a0", "locative_national_flood_insurance_program_plus_at_a_reasonable_cost", "object_qualifier_of_charge", "purpose_coordinating_the_national_flood_insurance_program_plus_appropriate_representatives_of_communities_participating", "purpose_lending_regulation_federal_agency_lenders_state_agencies_directly_responsible", "recipient_all_other_persons", "recipient_federal_entities", "scope_g"], [],
      []) := rfl

#print axioms shardTransport29091
end c14ca1ae7

-- Registration of usc:us:42:4101 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4101
