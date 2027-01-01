-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b424d75881fe3c47261c9a7d52e6ae884d04f9b0c87c60101991ed4c0a84f6f7
-- 15 U.S.C. § 5101 (kernel_status=pass)
namespace cf43052a3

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

def rule : CanonicalRule := { modality := "O", actor := "maintaining_viable_domestic_steel", action := "help", object := "maintain_viable_domestic_steel_plus_aluminum_industries", conditions := ["actor_coordination_aluminum_copper_plus_other_metals_industries_ism_vital", "adjunct_program_of_joint_research_plus_development", "locative_american_steel_plus_aluminum_industries", "manner_federal_government", "recipient_national_security_plus_economic_well_being_of_the_603ab645", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport5036 :
    readRule rule = ("O", "maintaining_viable_domestic_steel",
      "help", "maintain_viable_domestic_steel_plus_aluminum_industries",
      ["actor_coordination_aluminum_copper_plus_other_metals_industries_ism_vital", "adjunct_program_of_joint_research_plus_development", "locative_american_steel_plus_aluminum_industries", "manner_federal_government", "recipient_national_security_plus_economic_well_being_of_the_603ab645", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport5036
end cf43052a3

-- Registration of usc:us:15:5101 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5101
