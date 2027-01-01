-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab99d403fd73fea113f5ef4ed011572e300dc2a7c3551e70aca2faeb0dfb0c3b
-- 42 U.S.C. § 290dd (kernel_status=pass)
namespace c85dc0a63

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

def rule : CanonicalRule := { modality := "O", actor := "programs_plus_services_1_development_the_secretary_acting_through_the_assistant_secretary", action := "be_responsible", object := "responsible", conditions := ["locative_private_industry", "locative_state_plus_local_governments_plus", "purpose_fostering_substance_abuse_prevention_plus_treatment_programs_plus_services", "purpose_mental_health_plus_substance_use", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23256 :
    readRule rule = ("O", "programs_plus_services_1_development_the_secretary_acting_through_the_assistant_secretary",
      "be_responsible", "responsible",
      ["locative_private_industry", "locative_state_plus_local_governments_plus", "purpose_fostering_substance_abuse_prevention_plus_treatment_programs_plus_services", "purpose_mental_health_plus_substance_use", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23256
end c85dc0a63

-- Original draft: clause:sha256:d21ae1dfa84bc465f410fd553cb0edc2c9708eb88117f0265d8d9225b3019b63
-- 42 U.S.C. § 290dd (kernel_status=pass)
namespace c086c93e6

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

def rule : ConstitutiveRule := { preamble := "Application This subsection", verb := "shall not apply", complement := "to employment in— (A) the Central Intelligence Agency; (B) the Federal Bureau of Investigation; (C) the National Security Agency; (D) any other department or agency of the Federal Government designated for purposes of national security by the President; or (E) in any position in any department or agency of the Federal Government, not referred to in subparagraphs (A) through (D), which position is determined pursuant to regulations prescribed by the head of such agency or department to be a sensitive position", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport23258 :
    readConstitutive rule = ("Application This subsection", "shall not apply", "to employment in— (A) the Central Intelligence Agency; (B) the Federal Bureau of Investigation; (C) the National Security Agency; (D) any other department or agency of the Federal Government designated for purposes of national security by the President; or (E) in any position in any department or agency of the Federal Government, not referred to in subparagraphs (A) through (D), which position is determined pursuant to regulations prescribed by the head of such agency or department to be a sensitive position", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport23258
end c086c93e6

-- Original draft: clause:sha256:ed9849d1601e05f965a7dcaf6a96bcc26add90fc9c45bad40d2d770127f61cf3
-- 42 U.S.C. § 290dd (kernel_status=pass)
namespace c97bc39a3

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

def rule : CanonicalRule := { modality := "O", actor := "model_programs_a", action := "develop", object := "variety_of_model_programs_suitable", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary_acting_through_c2df50f4", "adjunct_cost_effective_basis", "adjunct_responsibilities", "locative_different_types_of_business_concerns_plus_state_plus_local_governmental_entities", "locative_general_consistent", "purpose_replication", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23257 :
    readRule rule = ("O", "model_programs_a",
      "develop", "variety_of_model_programs_suitable",
      ["actor_qualifier_described_in_paragraph_1_the_secretary_acting_through_c2df50f4", "adjunct_cost_effective_basis", "adjunct_responsibilities", "locative_different_types_of_business_concerns_plus_state_plus_local_governmental_entities", "locative_general_consistent", "purpose_replication", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23257
end c97bc39a3

-- Registration of usc:us:42:290dd is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290dd
