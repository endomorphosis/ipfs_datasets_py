-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a0267dfe3b8b4fba871e955b81d7af96997d0dff8fec72cb0b31403bbc8a8cf
-- 42 U.S.C. § 17391 (kernel_status=pass)
namespace ca0dec291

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

def rule : ConstitutiveRule := { preamble := "Designation The information collected for the assessment and analysis under subsection (a)(1)— (1)", verb := "shall be considered", complement := "to be critical electric infrastructure information under section 824 o –1 of title 16; and (2) shall only be released in compliance with regulations implementing that section", scope := ["(c)"], crossRefs := ["section 824", "title 16"] }

theorem shardTransport14657 :
    readConstitutive rule = ("Designation The information collected for the assessment and analysis under subsection (a)(1)— (1)", "shall be considered", "to be critical electric infrastructure information under section 824 o –1 of title 16; and (2) shall only be released in compliance with regulations implementing that section", ["(c)"], ["section 824", "title 16"]) := rfl

#print axioms shardTransport14657
end ca0dec291

-- Original draft: clause:sha256:a569e55bce62ba4ce3ff2a2c58e33b862513555c99cb90c01113b84f857a54e2
-- 42 U.S.C. § 17391 (kernel_status=pass)
namespace c970bb299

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

def rule : ConstitutiveRule := { preamble := "Risk and security analysis The assessment under subsection (a)(1)", verb := "shall include", complement := "— (1) the evaluation of the physical security, cybersecurity, and associated communications needs of an advanced distribution management system and the integration of distributed energy resources; and (2) advanced use of grid architecture to analyze risks in an all-hazards approach that includes communications infrastructure, control systems architecture, and power systems architecture", scope := ["(b)"], crossRefs := [] }

theorem shardTransport14656 :
    readConstitutive rule = ("Risk and security analysis The assessment under subsection (a)(1)", "shall include", "— (1) the evaluation of the physical security, cybersecurity, and associated communications needs of an advanced distribution management system and the integration of distributed energy resources; and (2) advanced use of grid architecture to analyze risks in an all-hazards approach that includes communications infrastructure, control systems architecture, and power systems architecture", ["(b)"], []) := rfl

#print axioms shardTransport14656
end c970bb299

-- Original draft: clause:sha256:cd562ee6201314288de9d7518f66ca65484465ce58503a25ba0e64a246bc3f84
-- 42 U.S.C. § 17391 (kernel_status=pass)
namespace c9b036561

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "provide", object := "assistance", conditions := ["manner_1_conducting_a_resource_assessment_plus_analysis_of_b4ad6609", "purpose_state_regional_plus_local_planning_plus_operations", "recipient_facilitate_the_development_of_state_regional_plus_local_electricity_distribution_plans", "recipient_states_regional_organizations_plus_electric_utilities", "scope_a", "unclassified_prefix_in_general_on_the_request_of_a_state_bcaccfae"], exceptions := [], temporal := [] }

theorem shardTransport14655 :
    readRule rule = ("O", "secretary_of_energy",
      "provide", "assistance",
      ["manner_1_conducting_a_resource_assessment_plus_analysis_of_b4ad6609", "purpose_state_regional_plus_local_planning_plus_operations", "recipient_facilitate_the_development_of_state_regional_plus_local_electricity_distribution_plans", "recipient_states_regional_organizations_plus_electric_utilities", "scope_a", "unclassified_prefix_in_general_on_the_request_of_a_state_bcaccfae"], [],
      []) := rfl

#print axioms shardTransport14655
end c9b036561

-- Original draft: clause:sha256:f1d292a1d48943913905f16bc1c4cbe1bc68164d88ce42e6bbab34a2b2dea194
-- 42 U.S.C. § 17391 (kernel_status=pass)
namespace c6e7e2f0f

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance", action := "provide", object := "technical_assistance", conditions := ["locative_development_of_state_plus_regional_electricity_distribution_plans_the_secretary", "purpose_purpose_of_assisting", "recipient_1_states_2_regional_reliability_entities_plus_3_bb28490e", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14658 :
    readRule rule = ("O", "technical_assistance",
      "provide", "technical_assistance",
      ["locative_development_of_state_plus_regional_electricity_distribution_plans_the_secretary", "purpose_purpose_of_assisting", "recipient_1_states_2_regional_reliability_entities_plus_3_bb28490e", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14658
end c6e7e2f0f

-- Registration of usc:us:42:17391 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17391
