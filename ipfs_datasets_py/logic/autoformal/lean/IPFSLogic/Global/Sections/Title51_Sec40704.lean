-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa174e6ada286e5830e41853397a11f7d257441eab4945a842c603dd8995f0cb
-- 51 U.S.C. § 40704 (kernel_status=pass)
namespace ca90821b0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "cooperative_research_program", conditions := ["adjunct_industry_including_the_conduct_of_flight_demonstrations", "adjunct_perceived_impact_of_sonic_booms", "locative_relevant_environment", "recipient_collect_data", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "administrator",
      "establish", "cooperative_research_program",
      ["adjunct_industry_including_the_conduct_of_flight_demonstrations", "adjunct_perceived_impact_of_sonic_booms", "locative_relevant_environment", "recipient_collect_data", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport1117
end ca90821b0

-- Original draft: clause:sha256:f2dfdf0508640d2ded8efc0cbdb73af4da39afb6238d269dc9702d211fce3d8e
-- 51 U.S.C. § 40704 (kernel_status=pass)
namespace c393757f9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "sonic_boom_research", conditions := ["adjunct_administrator_of_the_federal_aviation_administration_plus_asm_e02089e7", "manner_administration_plus_the_federal_aviation_administration", "object_qualifier_ism_coordinated_asm_appropriate", "purpose_air_transportation_noise_plus_emissions_reduction_center_of_excellence_sponsored", "scope_b", "scope_coordination"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("O", "administrator",
      "ensure", "sonic_boom_research",
      ["adjunct_administrator_of_the_federal_aviation_administration_plus_asm_e02089e7", "manner_administration_plus_the_federal_aviation_administration", "object_qualifier_ism_coordinated_asm_appropriate", "purpose_air_transportation_noise_plus_emissions_reduction_center_of_excellence_sponsored", "scope_b", "scope_coordination"], [],
      []) := rfl

#print axioms shardTransport1118
end c393757f9

-- Registration of usc:us:51:40704 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40704
