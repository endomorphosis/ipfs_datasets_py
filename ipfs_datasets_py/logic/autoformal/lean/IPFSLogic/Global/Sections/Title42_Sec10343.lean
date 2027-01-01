-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4eb66cb42c0af9a19d0c4ff0986b3cf58c398b74b52fa4c849e600f693e37727
-- 42 U.S.C. § 10343 (kernel_status=pass)
namespace c687c3225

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

def rule : CanonicalRule := { modality := "O", actor := "goals", action := "be", object := "1_the_development_of_membranes_resistant", conditions := ["actor_qualifier_of_the_research_program_established_under", "purpose_efficient_plus_cost_effective_treatment_of_contaminated_water_fff42f8d", "purpose_membrane_processes", "recipient_degradation_bacterial_alt_otherwisem_thereby_extending_the_life_1177745e"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("O", "goals",
      "be", "1_the_development_of_membranes_resistant",
      ["actor_qualifier_of_the_research_program_established_under", "purpose_efficient_plus_cost_effective_treatment_of_contaminated_water_fff42f8d", "purpose_membrane_processes", "recipient_degradation_bacterial_alt_otherwisem_thereby_extending_the_life_1177745e"], [],
      []) := rfl

#print axioms shardTransport567
end c687c3225

-- Registration of usc:us:42:10343 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10343
