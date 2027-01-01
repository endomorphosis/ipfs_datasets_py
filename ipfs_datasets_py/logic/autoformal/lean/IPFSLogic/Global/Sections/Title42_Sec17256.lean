-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17256
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b251ace294172d4c7c8ab2cdb561856972c8d072c9c8e74bce3547d7573281b5
-- 42 U.S.C. § 17256 (kernel_status=pass)
namespace c7a8febb9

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

def rule : CanonicalRule := { modality := "O", actor := "rural_plus_agricultural_institutions_the_secretary", action := "give", object := "special_consideration", conditions := ["locative_area_of_environmental_science", "locative_areas_thatm_havem_regional_sources_of_coal_plus_thatm_offer_interdisciplinary_programs", "recipient_rural_alt_agricultural_based_institutions", "recipient_study_carbon_capture_plus_sequestration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14472 :
    readRule rule = ("O", "rural_plus_agricultural_institutions_the_secretary",
      "give", "special_consideration",
      ["locative_area_of_environmental_science", "locative_areas_thatm_havem_regional_sources_of_coal_plus_thatm_offer_interdisciplinary_programs", "recipient_rural_alt_agricultural_based_institutions", "recipient_study_carbon_capture_plus_sequestration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14472
end c7a8febb9

-- Original draft: clause:sha256:fb7a29382c15c8861640162d15bf8f884ea7a26b119094b9d415477ceedd8143
-- 42 U.S.C. § 17256 (kernel_status=pass)
namespace c7feb90cb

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "university_based_research_plus_development_program", conditions := ["adjunct_other_appropriate_agencies", "locative_consultation", "recipient_study_carbon_capture_plus_sequestration_using_the_various_types_of_coal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14471 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "university_based_research_plus_development_program",
      ["adjunct_other_appropriate_agencies", "locative_consultation", "recipient_study_carbon_capture_plus_sequestration_using_the_various_types_of_coal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14471
end c7feb90cb

-- Registration of usc:us:42:17256 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17256
