-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a494c8781341767bf5ed63c8497c85970d4689c612f9bc445a8db8464c68c3f
-- 42 U.S.C. § 9204 (kernel_status=pass)
namespace cea64af86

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "plus_evaluate_proposals", conditions := ["locative_35d007f014b4", "locative_8adf54320a36", "purpose_84729783e371", "recipient_f661a4535de0", "scope_0e77e68ba547", "unclassified_prefix_464597bdc672"], exceptions := [], temporal := [] }

theorem shardTransport38559 :
    readRule rule = ("O", "secretary",
      "solicit", "plus_evaluate_proposals",
      ["locative_35d007f014b4", "locative_8adf54320a36", "purpose_84729783e371", "recipient_f661a4535de0", "scope_0e77e68ba547", "unclassified_prefix_464597bdc672"], [],
      []) := rfl

#print axioms shardTransport38559
end cea64af86

-- Original draft: clause:sha256:98ec0b8f1fe8c47a655289aa0d893aa2656dab7d40e0b0f73107067c1658774d
-- 42 U.S.C. § 9204 (kernel_status=pass)
namespace ca4d9cdb4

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "continue", object := "aggressive_program", conditions := ["actor_qualifier_of_system_prototypes_plus_improvements_1_the_secretary", "purpose_development_of_prototypes_of_advanced_wind_energy_systems", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38558 :
    readRule rule = ("O", "development",
      "continue", "aggressive_program",
      ["actor_qualifier_of_system_prototypes_plus_improvements_1_the_secretary", "purpose_development_of_prototypes_of_advanced_wind_energy_systems", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38558
end ca4d9cdb4

-- Original draft: clause:sha256:db81b005eb715bcced9084058cb5dc6a121bbcadbab6e2ea171112c13dc28e95
-- 42 U.S.C. § 9204 (kernel_status=pass)
namespace cab6e92eb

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

def rule : CanonicalRule := { modality := "O", actor := "areas", action := "initiate", object := "research_plus_development_alt_accelerate_existing_research_plus_development", conditions := ["actor_qualifier_of_knowledge_limiting_system_utilization_the_secretary", "locative_areas", "locative_order", "locative_whichm_the_lack_of_knowledge_limits_the_widespread_16305ea0", "recipient_achieve_the_purposes_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38557 :
    readRule rule = ("O", "areas",
      "initiate", "research_plus_development_alt_accelerate_existing_research_plus_development",
      ["actor_qualifier_of_knowledge_limiting_system_utilization_the_secretary", "locative_areas", "locative_order", "locative_whichm_the_lack_of_knowledge_limits_the_widespread_16305ea0", "recipient_achieve_the_purposes_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38557
end cab6e92eb

-- Original draft: clause:sha256:f4991b324f86313b52318d0e340e713b7122ec362e2539b7ecdf62cac52d7834
-- 42 U.S.C. § 9204 (kernel_status=pass)
namespace c6fdbf5de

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

def rule : ConstitutiveRule := { preamble := "Other provisions inapplicable In carrying out the responsibilities under this section, the Secretary", verb := "is not subject to", complement := "the requirements of or", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport38560 :
    readConstitutive rule = ("Other provisions inapplicable In carrying out the responsibilities under this section, the Secretary", "is not subject to", "the requirements of or", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport38560
end c6fdbf5de

-- Registration of usc:us:42:9204 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9204
