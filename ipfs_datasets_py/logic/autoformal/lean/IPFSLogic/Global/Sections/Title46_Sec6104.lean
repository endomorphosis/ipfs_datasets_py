-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec6104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a3770365c8af0ad99a7285234e7447423911b0064345ffeb9f3df37002044ea
-- 46 U.S.C. § 6104 (kernel_status=pass)
namespace ca8e4e574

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compile", object := "statistics_concerning_marine_casualties", conditions := ["adjunct_data_compiled", "adjunct_insurers_of_fishing_vessels_fish_processing_vessels_plus_fish_tender_vessels", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2543 :
    readRule rule = ("O", "secretary",
      "compile", "statistics_concerning_marine_casualties",
      ["adjunct_data_compiled", "adjunct_insurers_of_fishing_vessels_fish_processing_vessels_plus_fish_tender_vessels", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2543
end ca8e4e574

-- Original draft: clause:sha256:5e23706c3e1cef0798e4d30029b299987f48e0700d470eb1b9dfa1cea7f4e060
-- 46 U.S.C. § 6104 (kernel_status=pass)
namespace c5d457839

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

def rule : CanonicalRule := { modality := "O", actor := "person_underwriting_primary_insurance", action := "submit", object := "periodically", conditions := ["manner_regulations_prescribed", "manner_secretary", "purpose_fishing_vessel_fish_processing_vessel_alt_fish_tender_vessel", "recipient_secretary_data_concerning_marine_casualties_thatm_ism_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2544 :
    readRule rule = ("O", "person_underwriting_primary_insurance",
      "submit", "periodically",
      ["manner_regulations_prescribed", "manner_secretary", "purpose_fishing_vessel_fish_processing_vessel_alt_fish_tender_vessel", "recipient_secretary_data_concerning_marine_casualties_thatm_ism_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2544
end c5d457839

-- Original draft: clause:sha256:9003c61b5ab4dd6ec22b29df71b7c0262b490bd239d42d20914b317b841c3e23
-- 46 U.S.C. § 6104 (kernel_status=pass)
namespace c5309730e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["condition_later_consulting_with_the_insurance_industry", "cross_reference_this_section", "purpose_analyzing_vessel_risks", "recipient_gather_a_statistical_base", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2545 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["condition_later_consulting_with_the_insurance_industry", "cross_reference_this_section", "purpose_analyzing_vessel_risks", "recipient_gather_a_statistical_base", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2545
end c5309730e

-- Original draft: clause:sha256:ea6257b303f8975a8e6ef369ce943cc0af0747cc025144f9f1f75e4d032bce6d
-- 46 U.S.C. § 6104 (kernel_status=pass)
namespace ceeb165ee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "toward_a_qualified_person", conditions := ["adjunct_insurers", "cross_reference_this_section", "locative_collection_of_statistical_insurance_data_the_authority_of_the_secretary", "object_qualifier_thatm_hasm_knowledge_plus_experience", "recipient_compile_statistics", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2546 :
    readRule rule = ("P", "secretary",
      "delegate", "toward_a_qualified_person",
      ["adjunct_insurers", "cross_reference_this_section", "locative_collection_of_statistical_insurance_data_the_authority_of_the_secretary", "object_qualifier_thatm_hasm_knowledge_plus_experience", "recipient_compile_statistics", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2546
end ceeb165ee

-- Registration of usc:us:46:6104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec6104
