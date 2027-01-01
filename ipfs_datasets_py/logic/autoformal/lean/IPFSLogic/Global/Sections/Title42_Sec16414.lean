-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47d991df0f04de84ddff1681f3001bf52e58e7fb646d1865eb11bfed20a2a1b5
-- 42 U.S.C. § 16414 (kernel_status=pass)
namespace c5a00d3c4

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

def rule : CanonicalRule := { modality := "O", actor := "training_plus_continuing_education_1", action := "provide", object := "training_plus_continuing_education", conditions := ["locative_electric_power_generation_transmission_plus_distribution_technologies_plus_operations", "locative_general_the_center", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13801 :
    readRule rule = ("O", "training_plus_continuing_education_1",
      "provide", "training_plus_continuing_education",
      ["locative_electric_power_generation_transmission_plus_distribution_technologies_plus_operations", "locative_general_the_center", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13801
end c5a00d3c4

-- Original draft: clause:sha256:6c2a780243a6b35800892d498d54bf647f32649b48fd68e761bd6c1a298a63e0
-- 42 U.S.C. § 16414 (kernel_status=pass)
namespace c228a8462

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "support", object := "establishment", conditions := ["locative_this_section_asm_the_center", "object_qualifier_of_a_national_power_plant_operations_technology_plus_education_center_referred", "purpose_electric_power_industry", "purpose_training_plus_educating_certified_operators_plus_technicians", "recipient_address_the_need", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13799 :
    readRule rule = ("O", "establishment_the_secretary",
      "support", "establishment",
      ["locative_this_section_asm_the_center", "object_qualifier_of_a_national_power_plant_operations_technology_plus_education_center_referred", "purpose_electric_power_industry", "purpose_training_plus_educating_certified_operators_plus_technicians", "recipient_address_the_need", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13799
end c228a8462

-- Original draft: clause:sha256:7cd8509ab5753bf593bf8326986a38118883c96769ff9c3623aa1e24001fda2a
-- 42 U.S.C. § 16414 (kernel_status=pass)
namespace c8beabda3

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "support", object := "establishment_of_the_center_at_an_institution", conditions := ["actor_qualifier_of_center_the_secretary", "locative_electric_power_generation_transmission_plus_distribution_technologies_2_expertise", "locative_electric_power_industry", "locative_providing_degree_programs", "locative_providing_onsite_plus_internet_based_training_plus_3_demonstrated_responsiveness", "object_qualifier_of_higher_education", "object_qualifier_thatm_hasm_1_expertise", "recipient_workforce_plus_training_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13800 :
    readRule rule = ("O", "location",
      "support", "establishment_of_the_center_at_an_institution",
      ["actor_qualifier_of_center_the_secretary", "locative_electric_power_generation_transmission_plus_distribution_technologies_2_expertise", "locative_electric_power_industry", "locative_providing_degree_programs", "locative_providing_onsite_plus_internet_based_training_plus_3_demonstrated_responsiveness", "object_qualifier_of_higher_education", "object_qualifier_thatm_hasm_1_expertise", "recipient_workforce_plus_training_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13800
end c8beabda3

-- Original draft: clause:sha256:d727d4f86b94b6311916f2d27823a49057064b1cc7c2b769ee26fdb075a8a33d
-- 42 U.S.C. § 16414 (kernel_status=pass)
namespace c8127d8be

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

def rule : EnumeratedObligationRule := { preamble := "Location The Center", verb := "shall carry out training and education activities under paragraph (1)", items := ["(A) at the Center", "(B) through Internet-based information technologies that allow for learning at remote sites"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13802 :
    readEnumerated rule = ("Location The Center", "shall carry out training and education activities under paragraph (1)", ["(A) at the Center", "(B) through Internet-based information technologies that allow for learning at remote sites"], ["(2)"], []) := rfl

#print axioms shardTransport13802
end c8127d8be

-- Registration of usc:us:42:16414 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16414
