-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5ad47c5f1c3ee1b6485336959708c47d8835c03f7c4e54b0cb9a765f304055b
-- 34 U.S.C. § 30111 (kernel_status=pass)
namespace cda503075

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "create", object := "compile", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_homeland_security_85b08389", "actor_coordination_plus_nongovernmental_plus_survivor_stakeholders", "locative_1_investigating_prosecuting_pursuing_preventing_understanding_plus_mitigating_a858f360", "locative_plus_psychological_abuse_of_cybercrime_victims_including_victims_d5ace026", "manner_interactive_computer_services_b_exploitation_of_cybercrime_victims_1bfc6679", "manner_plus_mitigating_the_physical_plus_psychological_trauma", "object_qualifier_evaluate_plus_disseminate_materials_plus_information_plus_provide_800ad2b2", "recipient_assist_states_plus_units_of_local_government", "recipient_victims_of_cybercrime"], exceptions := [], temporal := [] }

theorem shardTransport2000 :
    readRule rule = ("O", "attorney_general",
      "create", "compile",
      ["actor_coordination_in_consultation_with_the_secretary_of_homeland_security_85b08389", "actor_coordination_plus_nongovernmental_plus_survivor_stakeholders", "locative_1_investigating_prosecuting_pursuing_preventing_understanding_plus_mitigating_a858f360", "locative_plus_psychological_abuse_of_cybercrime_victims_including_victims_d5ace026", "manner_interactive_computer_services_b_exploitation_of_cybercrime_victims_1bfc6679", "manner_plus_mitigating_the_physical_plus_psychological_trauma", "object_qualifier_evaluate_plus_disseminate_materials_plus_information_plus_provide_800ad2b2", "recipient_assist_states_plus_units_of_local_government", "recipient_victims_of_cybercrime"], [],
      []) := rfl

#print axioms shardTransport2000
end cda503075

-- Registration of usc:us:34:30111 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30111
