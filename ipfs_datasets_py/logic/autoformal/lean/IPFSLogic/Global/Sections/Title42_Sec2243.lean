-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:185a6e74792b6d324b422a93f163b67c3458f2a858ab07717e62a17604f15128
-- 42 U.S.C. § 2243 (kernel_status=pass)
namespace cb5bee075

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "No Price-Anderson coverage", verb := "shall not apply", complement := "to any license under section 2073 or 2093 of this title for a uranium enrichment facility constructed after November 15, 1990", scope := ["(e)"], crossRefs := ["section 2073", "this title"] }

theorem shardTransport18843 :
    readConstitutive rule = ("No Price-Anderson coverage", "shall not apply", "to any license under section 2073 or 2093 of this title for a uranium enrichment facility constructed after November 15, 1990", ["(e)"], ["section 2073", "this title"]) := rfl

#print axioms shardTransport18843
end cb5bee075

-- Original draft: clause:sha256:4c8359370e1a4d2da4f1f3e33f53cfac5ad37e820eb9ce10056d2772117d8a7b
-- 42 U.S.C. § 2243 (kernel_status=pass)
namespace cd5514909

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

def rule : CanonicalRule := { modality := "O", actor := "adjudicatory_hearing_1", action := "conduct", object := "single_adjudicatory_hearing", conditions := ["adjunct_record", "adjunct_regard", "locative_general_the_commission", "recipient_licensing_of_the_construction_plus_operation_of_a_761ebb7f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18838 :
    readRule rule = ("O", "adjudicatory_hearing_1",
      "conduct", "single_adjudicatory_hearing",
      ["adjunct_record", "adjunct_regard", "locative_general_the_commission", "recipient_licensing_of_the_construction_plus_operation_of_a_761ebb7f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18838
end cd5514909

-- Original draft: clause:sha256:616de29c84f5a18c8e8ae9f31acb80a729332fb8ec4bd24e4ad63d4d1bed0f1b
-- 42 U.S.C. § 2243 (kernel_status=pass)
namespace c7e4a28e2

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_plus_operation_prior_toward_commencement", action := "verify", object := "through_inspection", conditions := ["actor_qualifier_of_operation_of_a_uranium_enrichment_facility_licensed_hereunder_the_commission", "manner_requirements_of_the_license", "object_qualifier_thatm_the_facility_hasm_beenm_constructed", "purpose_construction_plus_operation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18840 :
    readRule rule = ("O", "inspection_plus_operation_prior_toward_commencement",
      "verify", "through_inspection",
      ["actor_qualifier_of_operation_of_a_uranium_enrichment_facility_licensed_hereunder_the_commission", "manner_requirements_of_the_license", "object_qualifier_thatm_the_facility_hasm_beenm_constructed", "purpose_construction_plus_operation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18840
end c7e4a28e2

-- Original draft: clause:sha256:94f55100210d3cd72d7e1515f72904e3bd37c032d036caaa474237f4b781bb26
-- 42 U.S.C. § 2243 (kernel_status=pass)
namespace cd2e3a060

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

def rule : CanonicalRule := { modality := "O", actor := "timing_such_hearing", action := "be_completed", object := "plus_a_decision", conditions := ["object_qualifier_issued", "purpose_such_construction_plus_operation", "scope_2"], exceptions := [], temporal := ["before_the_issuance_of_a_license"] }

theorem shardTransport18839 :
    readRule rule = ("O", "timing_such_hearing",
      "be_completed", "plus_a_decision",
      ["object_qualifier_issued", "purpose_such_construction_plus_operation", "scope_2"], [],
      ["before_the_issuance_of_a_license"]) := rfl

#print axioms shardTransport18839
end cd2e3a060

-- Original draft: clause:sha256:e21aaefad5684cbf811dc4d621e6d0d5460ebfc33c0df1811b2c3eafa7889228
-- 42 U.S.C. § 2243 (kernel_status=pass)
namespace c613f2ccb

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "notice_of_the_inspection_results", conditions := ["locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport18841 :
    readRule rule = ("O", "commission",
      "publish", "notice_of_the_inspection_results",
      ["locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport18841
end c613f2ccb

-- Original draft: clause:sha256:fc87c7bf15738b036f9589f7b3aff6b5067b1fe4f27ee474c795f7dbcbf440e0
-- 42 U.S.C. § 2243 (kernel_status=pass)
namespace cd8fdd73e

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

def rule : CanonicalRule := { modality := "O", actor := "timing_an_environmental_impact_statement_prepared", action := "be_prepared", object := "prior_the_hearing", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_issuance_of_a_license", "purpose_construction_plus_operation_of_a_uranium_enrichment_facility_ism_completed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18837 :
    readRule rule = ("O", "timing_an_environmental_impact_statement_prepared",
      "be_prepared", "prior_the_hearing",
      ["actor_qualifier_under_paragraph_1", "adjunct_issuance_of_a_license", "purpose_construction_plus_operation_of_a_uranium_enrichment_facility_ism_completed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18837
end cd8fdd73e

-- Original draft: clause:sha256:ff7866d93e694d90e2aebd8bc55def82123f4105bbb07b99fe61e2a6a0a95dc0
-- 42 U.S.C. § 2243 (kernel_status=pass)
namespace cf673c88d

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_plus_decommissioning_1_the_commission", action := "require", object := "asm_a_condition", conditions := ["adjunct_radioactive_toxic_explosive_alt_other_hazardous_properties_of_dcc26fc1", "locative_such_amounts_asm_the_commission_judges_appropriate", "object_qualifier_of_the_issuance_of_a_license_under_sections_db48de8e", "purpose_uranium_enrichment_facility_thatm_the_licensee_havem_plus_07e3037a", "recipient_cover_liability_claims_arising_out_of_any_occurrence", "recipient_property_alt_loss_of_use_of_property_arising_out_of_alt_resulting", "scope_d"], exceptions := [], temporal := ["within_alt_outside_the_united_states_bodily_injury_sickness_disease_alt_death_alt_loss_of_alt_damage", "within_the_united_states_causing"] }

theorem shardTransport18842 :
    readRule rule = ("O", "insurance_plus_decommissioning_1_the_commission",
      "require", "asm_a_condition",
      ["adjunct_radioactive_toxic_explosive_alt_other_hazardous_properties_of_dcc26fc1", "locative_such_amounts_asm_the_commission_judges_appropriate", "object_qualifier_of_the_issuance_of_a_license_under_sections_db48de8e", "purpose_uranium_enrichment_facility_thatm_the_licensee_havem_plus_07e3037a", "recipient_cover_liability_claims_arising_out_of_any_occurrence", "recipient_property_alt_loss_of_use_of_property_arising_out_of_alt_resulting", "scope_d"], [],
      ["within_alt_outside_the_united_states_bodily_injury_sickness_disease_alt_death_alt_loss_of_alt_damage", "within_the_united_states_causing"]) := rfl

#print axioms shardTransport18842
end cf673c88d

-- Registration of usc:us:42:2243 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2243
