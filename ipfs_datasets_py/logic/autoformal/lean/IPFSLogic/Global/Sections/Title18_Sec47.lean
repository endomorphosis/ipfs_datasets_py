-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec47
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16c27734a1152a55d66c7fe10948f0a36b54a759da5810c2e903d73babbae4f1
-- 18 U.S.C. § 47 (kernel_status=pass)
namespace c72994f8c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_pollutes_alt_causes_the_pollution_of_any_watering_hole", "adjunct_any_of_the_public_land_alt_ranges", "cross_reference_this_title", "locative_subsection_a_of_this_section", "object_qualifier_alt_imprisoned_non_more_thanm_six_months_alt_both", "purpose_purpose_of_trapping_killing_wounding_alt_maiming_any_of_the_animals_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2931 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_pollutes_alt_causes_the_pollution_of_any_watering_hole", "adjunct_any_of_the_public_land_alt_ranges", "cross_reference_this_title", "locative_subsection_a_of_this_section", "object_qualifier_alt_imprisoned_non_more_thanm_six_months_alt_both", "purpose_purpose_of_trapping_killing_wounding_alt_maiming_any_of_the_animals_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2931
end c72994f8c

-- Original draft: clause:sha256:8d7d0e0999bf6964c4699a3669b7865cf2f849ed7994af4902b4561831743c46
-- 18 U.S.C. § 47 (kernel_status=pass)
namespace caf044b37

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

def rule : DefinitionRule := { terms := ["aircraft"], verb := "means", body := "any contrivance used for flight in the air; and (2) The term “motor vehicle” includes an automobile, automobile truck, automobile wagon, motorcycle, or any other self-propelled vehicle designed for running on land", scope := ["(c)", "As used in subsection (a) of this section—", "(1)"], crossRefs := [] }

theorem shardTransport2932 :
    readDefinition rule = (["aircraft"], "means", "any contrivance used for flight in the air; and (2) The term “motor vehicle” includes an automobile, automobile truck, automobile wagon, motorcycle, or any other self-propelled vehicle designed for running on land", ["(c)", "As used in subsection (a) of this section—", "(1)"], []) := rfl

#print axioms shardTransport2932
end caf044b37

-- Original draft: clause:sha256:d3f4109244652a77c8f93e53dc2e43145cde971e20f8598daa7499915fe2523c
-- 18 U.S.C. § 47 (kernel_status=pass)
namespace c15534d1f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_uses_an_aircraft_alt_a_motor_vehicle", "adjunct_any_of_the_public_land_alt_ranges", "cross_reference_this_title", "object_qualifier_alt_imprisoned_non_more_thanm_six_months_alt_both", "purpose_purpose_of_capturing_alt_killing_any_wild_unbranded_f0bcafb1", "recipient_hunt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2930 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_uses_an_aircraft_alt_a_motor_vehicle", "adjunct_any_of_the_public_land_alt_ranges", "cross_reference_this_title", "object_qualifier_alt_imprisoned_non_more_thanm_six_months_alt_both", "purpose_purpose_of_capturing_alt_killing_any_wild_unbranded_f0bcafb1", "recipient_hunt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2930
end c15534d1f

-- Registration of usc:us:18:47 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec47
