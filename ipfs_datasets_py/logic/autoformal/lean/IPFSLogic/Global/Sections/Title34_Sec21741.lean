-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15abb07dffcf6b655689c17e5eacce35f2ea0569b2039f94685eba92aac1a2ce
-- 34 U.S.C. § 21741 (kernel_status=pass)
namespace c44ee4726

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "create", object := "compile", conditions := ["adjunct_elder_justice_coordinating_council_established_under", "adjunct_secretary_of_health_plus_human_services_plus", "locative_1_investigating_prosecuting_pursuing_preventing_understanding_plus_mitigating_a858f360", "locative_consultation", "locative_coordination", "locative_plus_2_assessing_addressing", "locative_plus_mitigating_the_physical_plus_psychological_trauma", "locative_plus_psychological_abuse_of_elders_b_exploitation_of_9e40638f", "object_qualifier_evaluate_plus_disseminate_materials_plus_information_plus_provide_800ad2b2", "recipient_assist_states_plus_units_of_local_government", "recipient_victims_of_elder_abuse"], exceptions := [], temporal := [] }

theorem shardTransport1952 :
    readRule rule = ("O", "attorney_general",
      "create", "compile",
      ["adjunct_elder_justice_coordinating_council_established_under", "adjunct_secretary_of_health_plus_human_services_plus", "locative_1_investigating_prosecuting_pursuing_preventing_understanding_plus_mitigating_a858f360", "locative_consultation", "locative_coordination", "locative_plus_2_assessing_addressing", "locative_plus_mitigating_the_physical_plus_psychological_trauma", "locative_plus_psychological_abuse_of_elders_b_exploitation_of_9e40638f", "object_qualifier_evaluate_plus_disseminate_materials_plus_information_plus_provide_800ad2b2", "recipient_assist_states_plus_units_of_local_government", "recipient_victims_of_elder_abuse"], [],
      []) := rfl

#print axioms shardTransport1952
end c44ee4726

-- Registration of usc:us:34:21741 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21741
