-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009bb5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:820e628f801fc5d2eb5841f37a948dba947af8d8aaff461f7b5888577471736b
-- 7 U.S.C. § 2009bb-5 (kernel_status=pass)
namespace c7d8fdf2f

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

def rule : ConstitutiveRule := { preamble := "Funding limitations The funding limitations under", verb := "shall not apply", complement := "to a project to provide transportation or telecommunication or basic public services to residents of 1 or more distressed counties or isolated areas of distress in the region", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3767 :
    readConstitutive rule = ("Funding limitations The funding limitations under", "shall not apply", "to a project to provide transportation or telecommunication or basic public services to residents of 1 or more distressed counties or isolated areas of distress in the region", ["(2)"], []) := rfl

#print axioms shardTransport3767
end c7d8fdf2f

-- Original draft: clause:sha256:9bd3d62101c190c7931d468a0e505379e18f7faf5a2e365299dea114f18aa46c
-- 7 U.S.C. § 2009bb-5 (kernel_status=pass)
namespace ce4bc337a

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

def rule : CanonicalRule := { modality := "O", actor := "distressed_counties_1", action := "allocate", object := "at_least_50_percent_of_the_appropriations", conditions := ["locative_general_the_authority", "locative_region", "object_qualifier_made_available_under", "purpose_programs_plus_projects_designed", "recipient_serve_the_needs_of_distressed_counties_plus_isolated_areas_of_distress", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3766 :
    readRule rule = ("O", "distressed_counties_1",
      "allocate", "at_least_50_percent_of_the_appropriations",
      ["locative_general_the_authority", "locative_region", "object_qualifier_made_available_under", "purpose_programs_plus_projects_designed", "recipient_serve_the_needs_of_distressed_counties_plus_isolated_areas_of_distress", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3766
end ce4bc337a

-- Original draft: clause:sha256:b114bbcffe7bad607c1c892d6ea296360b4a08bfa05ac2cc60107bcd68e9bbc7
-- 7 U.S.C. § 2009bb-5 (kernel_status=pass)
namespace cfefd9711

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

def rule : CanonicalRule := { modality := "O", actor := "transportation", action := "allocate", object := "at_least_50_percent_of_any_funds", conditions := ["actor_coordination_telecommunication_renewable_energy_plus_basic_public_infrastructure_the_authority", "object_qualifier_made_available_under", "purpose_transportation_telecommunication_renewable_energy_plus_basic_public_infrastructure_9f8741ac", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3768 :
    readRule rule = ("O", "transportation",
      "allocate", "at_least_50_percent_of_any_funds",
      ["actor_coordination_telecommunication_renewable_energy_plus_basic_public_infrastructure_the_authority", "object_qualifier_made_available_under", "purpose_transportation_telecommunication_renewable_energy_plus_basic_public_infrastructure_9f8741ac", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3768
end cfefd9711

-- Registration of usc:us:7:2009bb-5 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009bb5
