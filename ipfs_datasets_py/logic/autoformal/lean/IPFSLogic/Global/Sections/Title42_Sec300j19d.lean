-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j19d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:180314faae8388914394687cd20c57ebef4fca83b2ef3bc55176d5edfbd01edc
-- 42 U.S.C. § 300j-19d (kernel_status=pass)
namespace c8879498d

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_administrator", action := "make", object := "results_of_the_review", conditions := ["cross_reference_a_available", "recipient_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26513 :
    readRule rule = ("O", "availability_the_administrator",
      "make", "results_of_the_review",
      ["cross_reference_a_available", "recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26513
end c8879498d

-- Original draft: clause:sha256:5cdf6509f39cffa5883c12bbc1fbfc9acaf2821f41f7e291fd29a31530c2659d
-- 42 U.S.C. § 300j-19d (kernel_status=pass)
namespace cbbedae4d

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_administrator", action := "review", object := "alt_enter", conditions := ["adjunct_appropriate_departments_plus_agencies_of_the_federal_government_plus", "adjunct_nontraditional_sources_plus_4_facilitate_source_water_assessment_plus_protection", "adjunct_state_plus_local_governments", "locative_community_water_systems_plus_source_water", "locative_contracts_alt_cooperative_agreements", "purpose_community_water_systems_3_allow", "purpose_review_of_existing_plus_potential_methods_means_equipment_0c202ba6", "purpose_use_of_alternate_drinking_water_supplies", "purpose_whichm_a_national_primary_drinking_water_regulation_hasm_beenm_promulgated", "recipient_any_contaminant", "recipient_provide", "scope_a"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport26511 :
    readRule rule = ("O", "review_the_administrator",
      "review", "alt_enter",
      ["adjunct_appropriate_departments_plus_agencies_of_the_federal_government_plus", "adjunct_nontraditional_sources_plus_4_facilitate_source_water_assessment_plus_protection", "adjunct_state_plus_local_governments", "locative_community_water_systems_plus_source_water", "locative_contracts_alt_cooperative_agreements", "purpose_community_water_systems_3_allow", "purpose_review_of_existing_plus_potential_methods_means_equipment_0c202ba6", "purpose_use_of_alternate_drinking_water_supplies", "purpose_whichm_a_national_primary_drinking_water_regulation_hasm_beenm_promulgated", "recipient_any_contaminant", "recipient_provide", "scope_a"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport26511
end cbbedae4d

-- Original draft: clause:sha256:a8036b0f8218bcf2209a18fed0f83df7e5d3a899839d1e3ebd557734a486b720
-- 42 U.S.C. § 300j-19d (kernel_status=pass)
namespace c7650660d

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_6ab91af0", "scope_d"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport26514 :
    readRule rule = ("O", "authorization",
      "remain", "available",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_6ab91af0", "scope_d"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport26514
end c7650660d

-- Original draft: clause:sha256:e5ccc47e340808cce8ebf3299f83833bc4cfabc74cba316a360e7c1e517dee56
-- 42 U.S.C. § 300j-19d (kernel_status=pass)
namespace c9918edbb

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Inclusions The review under subsection (a)", verb := "shall include review of methods, means, equipment, and technologies", items := ["(1) that are used for corrosion protection, metering, leak detection, or protection against water loss", "(2) that are intelligent systems, including hardware, software, or other technology, used to assist in protection and detection described in paragraph (1)", "(3) that are point-of-use devices or point-of-entry devices", "(4) that are physical or electronic systems that monitor, or assist in monitoring, contaminants in drinking water in real-time", "(5) that allow for the use of nontraditional sources for drinking water, including physical separation and chemical and biological transformation technologies"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport26512 :
    readEnumerated rule = ("Inclusions The review under subsection (a)", "shall include review of methods, means, equipment, and technologies", ["(1) that are used for corrosion protection, metering, leak detection, or protection against water loss", "(2) that are intelligent systems, including hardware, software, or other technology, used to assist in protection and detection described in paragraph (1)", "(3) that are point-of-use devices or point-of-entry devices", "(4) that are physical or electronic systems that monitor, or assist in monitoring, contaminants in drinking water in real-time", "(5) that allow for the use of nontraditional sources for drinking water, including physical separation and chemical and biological transformation technologies"], ["(b)"], []) := rfl

#print axioms shardTransport26512
end c9918edbb

-- Registration of usc:us:42:300j-19d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j19d
