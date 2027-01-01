-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1591
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed0441306785b21c87d12dd9026a7fbb8a82d67e0cfc362236f13bff58ffcdbd
-- 43 U.S.C. § 1591 (kernel_status=pass)
namespace c7f856420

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_by_secretary", action := "implement", object := "salinity_control_policy_adopted", conditions := ["actor_qualifier_of_the_interior_the_secretary_of_the_interior", "adjunct_april_26_27_1972_under_the_authority_of_a0b201c8", "adjunct_june_9_1972", "locative_conclusions_plus_recommendations_published", "locative_denver_colorado", "locative_matter_of_pollution_of_the_interstate_waters_of_0427b411", "locative_proceedings_of_the_reconvened_seventh_session_of_the_conference", "locative_states_of_california_colorado_utah_arizona_nevada_new_mexico_plus_wyoming_held", "manner_administrator_of_the_environmental_protection_agency", "purpose_colorado_river", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("O", "implementation_by_secretary",
      "implement", "salinity_control_policy_adopted",
      ["actor_qualifier_of_the_interior_the_secretary_of_the_interior", "adjunct_april_26_27_1972_under_the_authority_of_a0b201c8", "adjunct_june_9_1972", "locative_conclusions_plus_recommendations_published", "locative_denver_colorado", "locative_matter_of_pollution_of_the_interstate_waters_of_0427b411", "locative_proceedings_of_the_reconvened_seventh_session_of_the_conference", "locative_states_of_california_colorado_utah_arizona_nevada_new_mexico_plus_wyoming_held", "manner_administrator_of_the_environmental_protection_agency", "purpose_colorado_river", "scope_a"], [],
      []) := rfl

#print axioms shardTransport445
end c7f856420

-- Registration of usc:us:43:1591 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1591
