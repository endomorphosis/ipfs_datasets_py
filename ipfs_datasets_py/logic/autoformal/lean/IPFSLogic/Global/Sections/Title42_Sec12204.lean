-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f5be0cd785f8491fc830b053da148131fb3e341eb0ef0c373647960a9626277
-- 42 U.S.C. § 12204 (kernel_status=pass)
namespace c4d3c546d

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

def rule : CanonicalRule := { modality := "O", actor := "other_sites", action := "require", object := "at_a_minimum_compliance", conditions := ["adjunct_requirements_established", "adjunct_respect", "locative_4_1_7_2_of_such_standards", "locative_paragraph_1", "recipient_alterations_of_buildings_alt_facilities_designated_asm_historic_4719d392", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("O", "other_sites",
      "require", "at_a_minimum_compliance",
      ["adjunct_requirements_established", "adjunct_respect", "locative_4_1_7_2_of_such_standards", "locative_paragraph_1", "recipient_alterations_of_buildings_alt_facilities_designated_asm_historic_4719d392", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1722
end c4d3c546d

-- Original draft: clause:sha256:ec9990874c95d0ed3b144f7744e8136aefdc30c0bc83ca8b17c590bd631a83e0
-- 42 U.S.C. § 12204 (kernel_status=pass)
namespace ccb2e2af1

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "establish", object := "additional_requirements_consistent", conditions := ["actor_qualifier_issued_under_subsection_a", "actor_qualifier_of_guidelines_the_supplemental_guidelines", "adjunct_disabilities", "adjunct_this_chapter", "locative_terms_of_architecture_plus_design_transportation_plus_communication", "recipient_ensure_thatm_buildings_facilities_rail_passenger_cars_plus_vehicles_arem_accessible", "recipient_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("O", "contents",
      "establish", "additional_requirements_consistent",
      ["actor_qualifier_issued_under_subsection_a", "actor_qualifier_of_guidelines_the_supplemental_guidelines", "adjunct_disabilities", "adjunct_this_chapter", "locative_terms_of_architecture_plus_design_transportation_plus_communication", "recipient_ensure_thatm_buildings_facilities_rail_passenger_cars_plus_vehicles_arem_accessible", "recipient_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1720
end ccb2e2af1

-- Registration of usc:us:42:12204 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12204
