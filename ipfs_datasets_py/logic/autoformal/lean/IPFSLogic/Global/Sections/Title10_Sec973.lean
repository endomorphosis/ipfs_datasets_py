-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec973
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025069b7dcc2c73c6a3aa96ef7351715e041893e69d049727c2e28450fe35f61
-- 10 U.S.C. § 973 (kernel_status=pass)
namespace cb103ccfe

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "hold", object := "alt_exercise", conditions := ["locative_government_of_a_state_alt_of_any_political_subdivision_of_a_state", "manner_election_alt_appointment_the_functions_of_a_civil_office", "manner_reason_of_subparagraph_a_of_paragraph_1", "recipient_whommarker_this_subsection_applies", "scope_3"], exceptions := ["exception_exceptm_asm_otherwisem_authorized_by_law"], temporal := [] }

theorem shardTransport13668 :
    readRule rule = ("F", "officer",
      "hold", "alt_exercise",
      ["locative_government_of_a_state_alt_of_any_political_subdivision_of_a_state", "manner_election_alt_appointment_the_functions_of_a_civil_office", "manner_reason_of_subparagraph_a_of_paragraph_1", "recipient_whommarker_this_subsection_applies", "scope_3"], ["exception_exceptm_asm_otherwisem_authorized_by_law"],
      []) := rfl

#print axioms shardTransport13668
end cb103ccfe

-- Original draft: clause:sha256:173436923f721eafe27434ca498589c865b7811511e07bc73f24b0174f70af6e
-- 10 U.S.C. § 973 (kernel_status=pass)
namespace c7e926009

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to invalidate any action undertaken by an officer in furtherance of assigned official duties", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport13671 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to invalidate any action undertaken by an officer in furtherance of assigned official duties", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport13671
end c7e926009

-- Original draft: clause:sha256:7bae95ec14ec43511cff58cbd2e7416b51a7115b65e0211481611ca8ac1737c1
-- 10 U.S.C. § 973 (kernel_status=pass)
namespace c47aa2e4a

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "hold", object := "alt_exercise_the_functions_of_a_civil_office", conditions := ["condition_assigned_alt_detailed", "condition_assigned_alt_detailed_toward_thatm_office_alt_toward_perform_those_functions", "locative_government_of_the_united_states_thatm_ism_non_described", "locative_subparagraph_a", "recipient_perform_those_functions", "recipient_thatm_office_alt", "recipient_whommarker_this_subsection_applies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13667 :
    readRule rule = ("P", "officer",
      "hold", "alt_exercise_the_functions_of_a_civil_office",
      ["condition_assigned_alt_detailed", "condition_assigned_alt_detailed_toward_thatm_office_alt_toward_perform_those_functions", "locative_government_of_the_united_states_thatm_ism_non_described", "locative_subparagraph_a", "recipient_perform_those_functions", "recipient_thatm_office_alt", "recipient_whommarker_this_subsection_applies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13667
end c47aa2e4a

-- Original draft: clause:sha256:96fbc7586fe28785664e5d24b00077bd75c0eb679f1e506cd5dc091076dd1ce5
-- 10 U.S.C. § 973 (kernel_status=pass)
namespace c5be14ba2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["actor_coordination_bcbd3250a257", "condition_dc94f30d37d6", "recipient_ca32c4892ca1", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport13674 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["actor_coordination_bcbd3250a257", "condition_dc94f30d37d6", "recipient_ca32c4892ca1", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport13674
end c5be14ba2

-- Original draft: clause:sha256:9706155a1f9821eebc5d25148e661d7de1637284287750bd8207d453616892d5
-- 10 U.S.C. § 973 (kernel_status=pass)
namespace cb171d1e9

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia and a territory, possession, or commonwealth of the United States", scope := ["(6)", "In this subsection"], crossRefs := [] }

theorem shardTransport13672 :
    readDefinition rule = (["State"], "includes", "the District of Columbia and a territory, possession, or commonwealth of the United States", ["(6)", "In this subsection"], []) := rfl

#print axioms shardTransport13672
end cb171d1e9

-- Original draft: clause:sha256:a27323a2f617a8c8a9c55c0489b9fd6fe8d79129ac024b503f68bd9ed6d86a90
-- 10 U.S.C. § 973 (kernel_status=pass)
namespace c630cb2e3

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "hold", object := "by_election_alt_appointment_a_civil_office", conditions := ["adjunct_0b84f473fa9c", "adjunct_776f2aaa0673", "condition_307c5f3167aa", "condition_85640673aa9a", "condition_8ab56d7da63c", "locative_0638e1966fa2", "locative_f6b49533a78b", "manner_0aa390b8973b", "manner_1e648252c51d", "manner_4e77a80292ae", "recipient_93b91e0ddeff", "recipient_c740a3bf7feb", "recipient_e4b1152a4bda", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport13669 :
    readRule rule = ("F", "officer",
      "hold", "by_election_alt_appointment_a_civil_office",
      ["adjunct_0b84f473fa9c", "adjunct_776f2aaa0673", "condition_307c5f3167aa", "condition_85640673aa9a", "condition_8ab56d7da63c", "locative_0638e1966fa2", "locative_f6b49533a78b", "manner_0aa390b8973b", "manner_1e648252c51d", "manner_4e77a80292ae", "recipient_93b91e0ddeff", "recipient_c740a3bf7feb", "recipient_e4b1152a4bda", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport13669
end c630cb2e3

-- Original draft: clause:sha256:c65b3f3ab6db61aa78bbad21f62ab2e082ed268744d53c73e087a2d64ef9ae59
-- 10 U.S.C. § 973 (kernel_status=pass)
namespace ce4098244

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "accept", object := "employment", conditions := ["actor_qualifier_of_an_armed_force_on_active_duty", "adjunct_his_organization_branch_alt_unit_alt_interferes", "adjunct_performance_of_his_military_duties", "condition_thatm_employment_requires_him", "condition_thatm_employment_requires_him_toward_be_separated_from_his_organization", "recipient_be_separated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13665 :
    readRule rule = ("F", "officer",
      "accept", "employment",
      ["actor_qualifier_of_an_armed_force_on_active_duty", "adjunct_his_organization_branch_alt_unit_alt_interferes", "adjunct_performance_of_his_military_duties", "condition_thatm_employment_requires_him", "condition_thatm_employment_requires_him_toward_be_separated_from_his_organization", "recipient_be_separated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13665
end ce4098244

-- Original draft: clause:sha256:c821da68845596924172862ee4b135491e7028ea8068b736ade2776cd48956fb
-- 10 U.S.C. § 973 (kernel_status=pass)
namespace cbcce08fe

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "hold", object := "alt_exercise_the_functions_of_a_civil_office", conditions := ["adjunct_85df64fe4adc", "adjunct_d60f66aba765", "locative_a6836bc50b2c", "locative_db0e981d741e", "manner_823906b82502", "manner_936bef527154", "recipient_93b91e0ddeff", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_ecaa5ddda6bd"], temporal := [] }

theorem shardTransport13666 :
    readRule rule = ("F", "officer",
      "hold", "alt_exercise_the_functions_of_a_civil_office",
      ["adjunct_85df64fe4adc", "adjunct_d60f66aba765", "locative_a6836bc50b2c", "locative_db0e981d741e", "manner_823906b82502", "manner_936bef527154", "recipient_93b91e0ddeff", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_ecaa5ddda6bd"],
      []) := rfl

#print axioms shardTransport13666
end cbcce08fe

-- Original draft: clause:sha256:e2bafe151b734d07f8de4c27be258f7a449dca1a4735b87e13f33c61845efca7
-- 10 U.S.C. § 973 (kernel_status=pass)
namespace c4148952a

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "exercise", object := "functions_of_a_civil_office_held", conditions := ["locative_thatm_subparagraph", "manner_officer_asm_described", "scope_b"], exceptions := ["exception_exceptm_asm_otherwisem_authorized_by_law_while_an_25249a56"], temporal := [] }

theorem shardTransport13670 :
    readRule rule = ("F", "officer",
      "exercise", "functions_of_a_civil_office_held",
      ["locative_thatm_subparagraph", "manner_officer_asm_described", "scope_b"], ["exception_exceptm_asm_otherwisem_authorized_by_law_while_an_25249a56"],
      []) := rfl

#print axioms shardTransport13670
end c4148952a

-- Original draft: clause:sha256:e7979f99e1d824d5a08fb44ee4e22c61339e0a64872027670c762193dd417702
-- 10 U.S.C. § 973 (kernel_status=pass)
namespace c5f7e7524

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "seek", object := "plus_hold_nonpartisan_civil_office", conditions := ["adjunct_independent_school_board_thatm_ism_located_exclusively", "adjunct_military_reservation", "recipient_whommarker_subsection_b_applies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13673 :
    readRule rule = ("P", "officer",
      "seek", "plus_hold_nonpartisan_civil_office",
      ["adjunct_independent_school_board_thatm_ism_located_exclusively", "adjunct_military_reservation", "recipient_whommarker_subsection_b_applies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13673
end c5f7e7524

-- Registration of usc:us:10:973 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec973
