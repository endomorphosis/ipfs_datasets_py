-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec39B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b0ed2722353da39bfa96626ba7ab93794ef4cabdfc0c504ffb8244d019df7bb
-- 18 U.S.C. § 39B (kernel_status=pass)
namespace c9586cee4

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whomarker_a_causes_serious_bodily_injury_alt_death_throughout_the_commission", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_an_offense", "cross_reference_a_2", "cross_reference_this_title", "purpose_term_of_up", "recipient_10_years_alt_both", "scope_2", "scope_serious_bodily_injury_alt_death"], exceptions := [], temporal := [] }

theorem shardTransport2595 :
    readRule rule = ("O", "any_person_whomarker_a_causes_serious_bodily_injury_alt_death_throughout_the_commission",
      "be_fined", "fined",
      ["actor_qualifier_of_an_offense", "cross_reference_a_2", "cross_reference_this_title", "purpose_term_of_up", "recipient_10_years_alt_both", "scope_2", "scope_serious_bodily_injury_alt_death"], [],
      []) := rfl

#print axioms shardTransport2595
end c9586cee4

-- Original draft: clause:sha256:5fc5d08cac77ed93ab4623178741212b56837c17515c3a98f095900ca348deda
-- 18 U.S.C. § 39B (kernel_status=pass)
namespace cdf860c07

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["runway exclusion zone"], verb := "means", body := "a rectangular area— (A) centered on the centerline of an active runway of an airport immediately around which the airspace is designated as class B, class C, or class D airspace at the surface under part 71 of title 14, Code of Federal Regulations; and (B) the length of which extends parallel to the runway’s centerline to points that are 1 statute mile from each end of the runway and the width of which is 1⁄2 statute mile", scope := ["(2)", "Runway exclusion zone defined .—", "In this subsection"], crossRefs := ["title 14"] }

theorem shardTransport2593 :
    readDefinition rule = (["runway exclusion zone"], "means", "a rectangular area— (A) centered on the centerline of an active runway of an airport immediately around which the airspace is designated as class B, class C, or class D airspace at the surface under part 71 of title 14, Code of Federal Regulations; and (B) the length of which extends parallel to the runway’s centerline to points that are 1 statute mile from each end of the runway and the width of which is 1⁄2 statute mile", ["(2)", "Runway exclusion zone defined .—", "In this subsection"], ["title 14"]) := rfl

#print axioms shardTransport2593
end cdf860c07

-- Original draft: clause:sha256:701696829df1bd40ece318352321c8451c2956405bb1eedcd2eb6591ac14af0c
-- 18 U.S.C. § 39B (kernel_status=pass)
namespace c8e81052a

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

def rule : CanonicalRule := { modality := "O", actor := "recklessly_interferes_with_alt_disrupts_the_operation_of_an_aircraft_carrying_1_alt_more_occupants_operating", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_thatm_poses_an_imminent_safety_hazard_toward_such_occupants", "locative_manner", "locative_special_aircraft_jurisdiction_of_the_united_states", "locative_subsection_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2591 :
    readRule rule = ("O", "recklessly_interferes_with_alt_disrupts_the_operation_of_an_aircraft_carrying_1_alt_more_occupants_operating",
      "be_punished", "asm_provided",
      ["actor_qualifier_thatm_poses_an_imminent_safety_hazard_toward_such_occupants", "locative_manner", "locative_special_aircraft_jurisdiction_of_the_united_states", "locative_subsection_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2591
end c8e81052a

-- Original draft: clause:sha256:7e9e43794237c9aeab25cd6c46ba34cc9d5babc87181c095169e4d4b5af7461c
-- 18 U.S.C. § 39B (kernel_status=pass)
namespace cb063883e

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

def rule : CanonicalRule := { modality := "O", actor := "punishment", action := "be_a", object := "fine", conditions := ["actor_qualifier_under_subsections_a_alt_b", "cross_reference_this_title", "purpose_non_more_thanm_1_year_alt_both", "purpose_offense", "scope_1", "scope_c", "scope_in_general", "scope_penalty"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport2594 :
    readRule rule = ("O", "punishment",
      "be_a", "fine",
      ["actor_qualifier_under_subsections_a_alt_b", "cross_reference_this_title", "purpose_non_more_thanm_1_year_alt_both", "purpose_offense", "scope_1", "scope_c", "scope_in_general", "scope_penalty"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport2594
end cb063883e

-- Original draft: clause:sha256:a4403ad511591c7df3f544d22ab7ba1adc0c4e9895fb10cddd1ffc950e76b0b9
-- 18 U.S.C. § 39B (kernel_status=pass)
namespace c6f220a1c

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whomarker", action := "be_punished", object := "asm_provided", conditions := ["adjunct_authorization_knowingly_operates_an_unmanned_aircraft", "locative_subsection_c", "scope_1", "scope_b", "scope_in_general", "scope_operation_of_unmanned_aircraft_in_close_proximity_toward_airports"], exceptions := [], temporal := ["within_a_runway_exclusion_zone"] }

theorem shardTransport2592 :
    readRule rule = ("O", "any_person_whomarker",
      "be_punished", "asm_provided",
      ["adjunct_authorization_knowingly_operates_an_unmanned_aircraft", "locative_subsection_c", "scope_1", "scope_b", "scope_in_general", "scope_operation_of_unmanned_aircraft_in_close_proximity_toward_airports"], [],
      ["within_a_runway_exclusion_zone"]) := rfl

#print axioms shardTransport2592
end c6f220a1c

-- Original draft: clause:sha256:ad348a62c0fa32c167158c05bea7206d3dba5177baeb758f27d7531594cacbca
-- 18 U.S.C. § 39B (kernel_status=pass)
namespace c901482a2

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

def rule : CanonicalRule := { modality := "O", actor := "causes_alt_attempts_alt_conspires_toward_cause_serious_bodily_injury_alt_death_throughout_the_commission", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_an_offense", "actor_qualifier_under_subsections_a_1_plus_b", "cross_reference_this_title", "purpose_any_term_of_years_alt", "purpose_life_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2596 :
    readRule rule = ("O", "causes_alt_attempts_alt_conspires_toward_cause_serious_bodily_injury_alt_death_throughout_the_commission",
      "be_fined", "fined",
      ["actor_qualifier_of_an_offense", "actor_qualifier_under_subsections_a_1_plus_b", "cross_reference_this_title", "purpose_any_term_of_years_alt", "purpose_life_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2596
end c901482a2

-- Original draft: clause:sha256:c7b4a7e7e30307b5aefef21c4c304c8c1aabdf323297ae12110841b9c718a9cb
-- 18 U.S.C. § 39B (kernel_status=pass)
namespace cf08c259c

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_whomarker_operates_an_unmanned_aircraft_plus_1_knowingly_interferes", "adjunct_alt_disrupts_the_operation_of_an_aircraft_carrying_1d4b3694", "locative_manner_thatm_poses_an_imminent_safety_hazard", "locative_special_aircraft_jurisdiction_of_the_united_states", "locative_subsection_c", "recipient_such_occupants", "scope_a", "scope_offense"], exceptions := [], temporal := [] }

theorem shardTransport2590 :
    readRule rule = ("O", "any_person",
      "be_punished", "asm_provided",
      ["actor_qualifier_whomarker_operates_an_unmanned_aircraft_plus_1_knowingly_interferes", "adjunct_alt_disrupts_the_operation_of_an_aircraft_carrying_1d4b3694", "locative_manner_thatm_poses_an_imminent_safety_hazard", "locative_special_aircraft_jurisdiction_of_the_united_states", "locative_subsection_c", "recipient_such_occupants", "scope_a", "scope_offense"], [],
      []) := rfl

#print axioms shardTransport2590
end cf08c259c

-- Registration of usc:us:18:39B is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec39B
