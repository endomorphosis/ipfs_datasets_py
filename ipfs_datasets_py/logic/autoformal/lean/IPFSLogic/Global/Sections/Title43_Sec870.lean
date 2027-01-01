-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec870
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:175fb16e3b9e77f8a3d9241f3d90e1edb893e01deea8b7b860978b217f16efbb
-- 43 U.S.C. § 870 (kernel_status=pass)
namespace c41912563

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

def rule : CanonicalRule := { modality := "F", actor := "fact", action := "prevent", object := "grant_of_such_numbered_school_section", conditions := ["actor_qualifier_thatm_there_ism_outstanding_on_any_numbered_school_8ef9ff42", "locative_character_at_the_time_of_its_survey_a_c589d1c8", "locative_into", "manner_this_section_plus", "manner_united_states_alt_an_application_therefor", "recipient_state_concerned_asm_provided", "scope_1", "scope_d"], exceptions := ["exception_despite_subsection_c"], temporal := [] }

theorem shardTransport2568 :
    readRule rule = ("F", "fact",
      "prevent", "grant_of_such_numbered_school_section",
      ["actor_qualifier_thatm_there_ism_outstanding_on_any_numbered_school_8ef9ff42", "locative_character_at_the_time_of_its_survey_a_c589d1c8", "locative_into", "manner_this_section_plus", "manner_united_states_alt_an_application_therefor", "recipient_state_concerned_asm_provided", "scope_1", "scope_d"], ["exception_despite_subsection_c"],
      []) := rfl

#print axioms shardTransport2568
end c41912563

-- Original draft: clause:sha256:378b303d809f2775ca6ac77b1eee007a6bc43387b983a73ef0d7124ec01c354d
-- 43 U.S.C. § 870 (kernel_status=pass)
namespace c1295d3ef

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

def rule : CanonicalRule := { modality := "O", actor := "additional_grant", action := "hereafter", object := "be", conditions := ["actor_qualifier_made_by_this_section_ism_upon_the_express_00177992", "adjunct_right", "condition_plus_contain_a_reservation", "locative_lands_so_sold_granted_deeded_alt_patented_together", "purpose_mine_plus_remove_the_same", "recipient_prospect", "recipient_state_of_all_the_coal_plus_other_minerals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2567 :
    readRule rule = ("O", "additional_grant",
      "hereafter", "be",
      ["actor_qualifier_made_by_this_section_ism_upon_the_express_00177992", "adjunct_right", "condition_plus_contain_a_reservation", "locative_lands_so_sold_granted_deeded_alt_patented_together", "purpose_mine_plus_remove_the_same", "recipient_prospect", "recipient_state_of_all_the_coal_plus_other_minerals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2567
end c1295d3ef

-- Original draft: clause:sha256:408824db27b4b58b7f3b232947198175cb01adf76538585daf428b004a6849cb
-- 43 U.S.C. § 870 (kernel_status=pass)
namespace c054b5ac7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["lease"], verb := "includes", body := "“permit” and “lessor” includes “grantor”", scope := ["(6)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport2570 :
    readDefinition rule = (["lease"], "includes", "“permit” and “lessor” includes “grantor”", ["(6)", "As used in this subsection"], []) := rfl

#print axioms shardTransport2570
end c054b5ac7

-- Original draft: clause:sha256:7e571b8f112ece87ee1bd6687176c13a1e5457f7e3c335acda54e092ba1d2092
-- 43 U.S.C. § 870 (kernel_status=pass)
namespace c6ffb4d4e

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

def rule : CanonicalRule := { modality := "O", actor := "plus_bonuses", action := "be_allocated", object := "between_them", conditions := ["condition_632074563767", "locative_02269cf370b5", "locative_d1278a72be0a", "locative_daa774c074c4", "manner_6600fe7abb33", "manner_8ea72702cece", "manner_ebb0a3ec7c1d", "manner_f6426a3b61b7", "recipient_45ca56527dca", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2569 :
    readRule rule = ("O", "plus_bonuses",
      "be_allocated", "between_them",
      ["condition_632074563767", "locative_02269cf370b5", "locative_d1278a72be0a", "locative_daa774c074c4", "manner_6600fe7abb33", "manner_8ea72702cece", "manner_ebb0a3ec7c1d", "manner_f6426a3b61b7", "recipient_45ca56527dca", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2569
end c6ffb4d4e

-- Registration of usc:us:43:870 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec870
