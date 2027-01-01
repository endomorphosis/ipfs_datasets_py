-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc41
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cadf24ad2ec269ba4bb35bfb2e1b061d208bcbcbc653bceaa4447bbd89a6a5f
-- 42 U.S.C. § 300cc-41 (kernel_status=pass)
namespace ce0fe3d46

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

def rule : CanonicalRule := { modality := "O", actor := "projects", action := "establish", object := "projects", conditions := ["locative_carrying_out_subsection_a_the_director_of_the_office", "locative_research_concerning_the_diagnosis_prevention_plus_treatment_of_acquired_immune_deficiency_syndrome", "purpose_cooperation_among_public_plus_private_health_entities", "recipient_promote_cooperation_among_federal_agencies_state_local_plus_3008da83", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24824 :
    readRule rule = ("O", "projects",
      "establish", "projects",
      ["locative_carrying_out_subsection_a_the_director_of_the_office", "locative_research_concerning_the_diagnosis_prevention_plus_treatment_of_acquired_immune_deficiency_syndrome", "purpose_cooperation_among_public_plus_private_health_entities", "recipient_promote_cooperation_among_federal_agencies_state_local_plus_3008da83", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24824
end ce0fe3d46

-- Registration of usc:us:42:300cc-41 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc41
