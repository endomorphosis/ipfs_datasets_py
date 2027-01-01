-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f115ddf656e1ba5c178dd73eadc8d27c78928469c9d5df7dffada171eee4b91
-- 8 U.S.C. § 1737 (kernel_status=pass)
namespace caed2c0fb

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

def rule : CanonicalRule := { modality := "O", actor := "entry", action := "enter", object := "into_such_system_the_corresponding_identification_numbers", conditions := ["actor_qualifier_of_information_on_previously_lost_alt_stolen_passports_f136f866", "purpose_united_states_plus_foreign_passports_lost_alt_stolen_prior", "recipient_implementation_of_such_system", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("O", "entry",
      "enter", "into_such_system_the_corresponding_identification_numbers",
      ["actor_qualifier_of_information_on_previously_lost_alt_stolen_passports_f136f866", "purpose_united_states_plus_foreign_passports_lost_alt_stolen_prior", "recipient_implementation_of_such_system", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1970
end caed2c0fb

-- Original draft: clause:sha256:c695832dd723568d087c9568cf6cffc89e2171ebaab3e0115b76f7d4d07b268a
-- 8 U.S.C. § 1737 (kernel_status=pass)
namespace c462ece1c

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

def rule : CanonicalRule := { modality := "O", actor := "transition_period_till_such_time_asm_the_law_enforcement_plus_intelligence_data_system", action := "enter", object := "data", conditions := ["actor_qualifier_described_in_ism_fully_implemented_the_attorney_general", "locative_existing_data_system_being_used", "locative_subsection_a", "object_qualifier_described", "recipient_determine_the_admissibility_alt_deportability_of_aliens", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("O", "transition_period_till_such_time_asm_the_law_enforcement_plus_intelligence_data_system",
      "enter", "data",
      ["actor_qualifier_described_in_ism_fully_implemented_the_attorney_general", "locative_existing_data_system_being_used", "locative_subsection_a", "object_qualifier_described", "recipient_determine_the_admissibility_alt_deportability_of_aliens", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1971
end c462ece1c

-- Registration of usc:us:8:1737 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1737
