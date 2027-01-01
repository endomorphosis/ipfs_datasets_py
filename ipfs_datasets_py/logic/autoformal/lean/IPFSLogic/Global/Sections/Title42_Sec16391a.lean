-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16391a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79f67018f8e2f2823a6fb3a553cc20ca0c9ac9b48b24de8cb729f2aa02bd6688
-- 42 U.S.C. § 16391a (kernel_status=pass)
namespace cbe52d447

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_asm_part", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_updated_technology_transfer_execution_plan_required_3423182e", "adjunct_energy_plus_natural_resources_of_the_senate_a_report", "adjunct_plus_10723_of_the_research_plus_development_competition", "adjunct_plus_9005_of_this_act_plus_under_sections_10714_10718_10719_10720", "adjunct_plus_innovation_act", "adjunct_progress_plus_implementation_of_programs_established_under_sections_9001_9002_9003_9004", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13748 :
    readRule rule = ("O", "annual_report_asm_part",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_updated_technology_transfer_execution_plan_required_3423182e", "adjunct_energy_plus_natural_resources_of_the_senate_a_report", "adjunct_plus_10723_of_the_research_plus_development_competition", "adjunct_plus_9005_of_this_act_plus_under_sections_10714_10718_10719_10720", "adjunct_plus_innovation_act", "adjunct_progress_plus_implementation_of_programs_established_under_sections_9001_9002_9003_9004", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13748
end cbe52d447

-- Registration of usc:us:42:16391a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16391a
