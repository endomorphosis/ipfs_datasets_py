-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec248
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19a6cdd42f4b8373111aade38a5e05144bedd48494f315710e7925e0482279b1
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace ce7889907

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_appoint_conservator_alt_receiver_the_board", action := "appoint", object := "federal_deposit_insurance_corporation", conditions := ["object_qualifier_asm_conservator_alt_receiver", "purpose_state_member_bank_under", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport4827 :
    readRule rule = ("P", "authority_toward_appoint_conservator_alt_receiver_the_board",
      "appoint", "federal_deposit_insurance_corporation",
      ["object_qualifier_asm_conservator_alt_receiver", "purpose_state_member_bank_under", "scope_o"], [],
      []) := rfl

#print axioms shardTransport4827
end ce7889907

-- Original draft: clause:sha256:38aa72fc8a0b810ba91dbfbf05246437fefc8e9b97a146151cea3fb513f83ddb
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace c28ec5f30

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

def rule : CanonicalRule := { modality := "P", actor := "law_enforcement_authorities_provided", action := "be_exercised", object := "pursuant", conditions := ["condition_only", "locative_this_subsection", "manner_attorney_general", "manner_board_plus_approved", "purpose_for", "recipient_regulations_prescribed", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4830 :
    readRule rule = ("P", "law_enforcement_authorities_provided",
      "be_exercised", "pursuant",
      ["condition_only", "locative_this_subsection", "manner_attorney_general", "manner_board_plus_approved", "purpose_for", "recipient_regulations_prescribed", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4830
end c28ec5f30

-- Original draft: clause:sha256:393f5d5aad4270093499c48f8dea08e83be24de3c4a4d51032ec40bef860afe4
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace c6ed87c79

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

def rule : CanonicalRule := { modality := "F", actor := "board_of_governors", action := "delegate", object := "toward_a_federal_reserve_bank_its_functions", conditions := ["manner_board_of_governors", "purpose_establishment_of_policies", "purpose_supervision_plus_regulation_of_depository_institution_holding_companies_c5714aae"], exceptions := [], temporal := [] }

theorem shardTransport4824 :
    readRule rule = ("F", "board_of_governors",
      "delegate", "toward_a_federal_reserve_bank_its_functions",
      ["manner_board_of_governors", "purpose_establishment_of_policies", "purpose_supervision_plus_regulation_of_depository_institution_holding_companies_c5714aae"], [],
      []) := rfl

#print axioms shardTransport4824
end c6ed87c79

-- Original draft: clause:sha256:40bb2729218c31f5e4f50710b74d5dc8a5a2027ad7cdbcbeee96a3fc8dd8480a
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace cca65a928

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "impose", object := "different_requirements", conditions := ["adjunct_5de8298b792b"], exceptions := [], temporal := [] }

theorem shardTransport4820 :
    readRule rule = ("P", "board",
      "impose", "different_requirements",
      ["adjunct_5de8298b792b"], [],
      []) := rfl

#print axioms shardTransport4820
end cca65a928

-- Original draft: clause:sha256:553af64ad8afad613263e681cc3283fc5b9aacf4e9f57fe4ed95c6e0716761f8
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace c5a727fe0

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_treatment", action := "be_confidential", object := "including", conditions := ["actor_qualifier_described_in_paragraph_1_plus_information_concerning_the_47292057", "actor_qualifier_of_information_exceptm_asm_provided_in_this_subsection_b0a0e118", "locative_paragraph_2", "locative_public_interest_plus_wouldm_non_harm_the_effectiveness_cba4787c", "purpose_purposes_of", "scope_6"], exceptions := ["exception_chairman_of_the_board_determines_thatm_earlier_disclosure_2f271af3"], temporal := ["until_the_relevant_mandatory_release_date_described"] }

theorem shardTransport4835 :
    readRule rule = ("O", "consistent_treatment",
      "be_confidential", "including",
      ["actor_qualifier_described_in_paragraph_1_plus_information_concerning_the_47292057", "actor_qualifier_of_information_exceptm_asm_provided_in_this_subsection_b0a0e118", "locative_paragraph_2", "locative_public_interest_plus_wouldm_non_harm_the_effectiveness_cba4787c", "purpose_purposes_of", "scope_6"], ["exception_chairman_of_the_board_determines_thatm_earlier_disclosure_2f271af3"],
      ["until_the_relevant_mandatory_release_date_described"]) := rfl

#print axioms shardTransport4835
end c5a727fe0

-- Original draft: clause:sha256:589b6c0ac270326a5fed963c072007f669527fd85ec5a20f5e738b78a7540e85
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace c3af1312f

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

def rule : ConstitutiveRule := { preamble := "Termination of credit facility by operation of law A credit facility", verb := "shall be deemed", complement := "to have terminated as of the end of the 24-month period beginning on the date on which the credit facility ceases to make extensions of credit and loans, unless the credit facility is otherwise terminated by the Board before such date", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4834 :
    readConstitutive rule = ("Termination of credit facility by operation of law A credit facility", "shall be deemed", "to have terminated as of the end of the 24-month period beginning on the date on which the credit facility ceases to make extensions of credit and loans, unless the credit facility is otherwise terminated by the Board before such date", ["(5)"], []) := rfl

#print axioms shardTransport4834
end c3af1312f

-- Original draft: clause:sha256:68b86345bf93542dbf8422b613d472987e441e5cc0983a2c8dfd32fc061427cd
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace c3a8c4793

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

def rule : CanonicalRule := { modality := "P", actor := "any_action", action := "be_taken", object := "upon_the_unanimous_vote_of_all_available_members_then", conditions := ["actor_qualifier_ead4e0cc62bd", "adjunct_071ab305f4c4", "adjunct_399553fdae96", "adjunct_ab61acfa34e2", "adjunct_c10d9fc0f468", "adjunct_d2464cfa98fb", "adjunct_f12220a1c3d8", "condition_3652f1ae5ef5", "condition_801ab918629f", "locative_1d261f14a35c", "locative_b4efa7937dc2", "manner_2599b3a4db16", "recipient_0cce12c21116", "recipient_172e65ced8d3", "recipient_1dc715033d18", "recipient_30c91065ce2c", "recipient_af3029111693", "recipient_c87c2c039f4b", "recipient_df11d4f854f1", "recipient_fcea5f1e6d1e", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["before_the_number_of_board_members_otherwisem_required"] }

theorem shardTransport4831 :
    readRule rule = ("P", "any_action",
      "be_taken", "upon_the_unanimous_vote_of_all_available_members_then",
      ["actor_qualifier_ead4e0cc62bd", "adjunct_071ab305f4c4", "adjunct_399553fdae96", "adjunct_ab61acfa34e2", "adjunct_c10d9fc0f468", "adjunct_d2464cfa98fb", "adjunct_f12220a1c3d8", "condition_3652f1ae5ef5", "condition_801ab918629f", "locative_1d261f14a35c", "locative_b4efa7937dc2", "manner_2599b3a4db16", "recipient_0cce12c21116", "recipient_172e65ced8d3", "recipient_1dc715033d18", "recipient_30c91065ce2c", "recipient_af3029111693", "recipient_c87c2c039f4b", "recipient_df11d4f854f1", "recipient_fcea5f1e6d1e", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["before_the_number_of_board_members_otherwisem_required"]) := rfl

#print axioms shardTransport4831
end c3a8c4793

-- Original draft: clause:sha256:798780f58b557c2d239503cf7958c4548f71d04014d195c539d9132aaca5f4d7
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace c85381e48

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

def rule : CanonicalRule := { modality := "O", actor := "such_statements", action := "furnish", object := "full_information_regarding_the_character_of_the_money_held", conditions := ["manner_federal_reserve_banks", "object_qualifier_asm_reserve_plus_the_amount_nature_plus_maturities_b6246676"], exceptions := [], temporal := [] }

theorem shardTransport4816 :
    readRule rule = ("O", "such_statements",
      "furnish", "full_information_regarding_the_character_of_the_money_held",
      ["manner_federal_reserve_banks", "object_qualifier_asm_reserve_plus_the_amount_nature_plus_maturities_b6246676"], [],
      []) := rfl

#print axioms shardTransport4816
end c85381e48

-- Original draft: clause:sha256:7efb58a1b13c47b6857d611d39579e3dcca07d4655a42057cd63e5120644ee1f
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace cb3ea537e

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

def rule : CanonicalRule := { modality := "O", actor := "alt_instrumentality", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_united_states_pursuant_toward_other_reporting_requirements", "recipient_board"], exceptions := ["exception_exceptm_asm_otherwisem_required_by_law_any_data_169d658b"], temporal := [] }

theorem shardTransport4818 :
    readRule rule = ("O", "alt_instrumentality",
      "be_made", "available",
      ["actor_qualifier_of_the_united_states_pursuant_toward_other_reporting_requirements", "recipient_board"], ["exception_exceptm_asm_otherwisem_required_by_law_any_data_169d658b"],
      []) := rfl

#print axioms shardTransport4818
end cb3ea537e

-- Original draft: clause:sha256:899c5c7c39d724c3f0a5dc7f8883719c455c31c7c718c37641870cd440ce8485
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace ccf62b383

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "be_a", object := "function_of_the_chairman", conditions := ["actor_qualifier_of_responsibility_for_the_performance_of_any_function", "actor_qualifier_thatm_the_board_determines_toward_delegate"], exceptions := [], temporal := [] }

theorem shardTransport4823 :
    readRule rule = ("O", "assignment",
      "be_a", "function_of_the_chairman",
      ["actor_qualifier_of_responsibility_for_the_performance_of_any_function", "actor_qualifier_thatm_the_board_determines_toward_delegate"], [],
      []) := rfl

#print axioms shardTransport4823
end ccf62b383

-- Original draft: clause:sha256:ad2933ce4aebbcf8b7f3fa2e972088468deb444b12133919533f3d03cdf6eeb6
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace ceba94d79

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

def rule : DefinitionRule := { terms := ["law enforcement officers"], verb := "means", body := "personnel who have successfully completed law enforcement training and are authorized to carry firearms and make arrests pursuant to this subsection", scope := ["(4)", "For purposes of this subsection"], crossRefs := ["this subsection"] }

theorem shardTransport4829 :
    readDefinition rule = (["law enforcement officers"], "means", "personnel who have successfully completed law enforcement training and are authorized to carry firearms and make arrests pursuant to this subsection", ["(4)", "For purposes of this subsection"], ["this subsection"]) := rfl

#print axioms shardTransport4829
end ceba94d79

-- Original draft: clause:sha256:b00285b09a5efbfcb1f7f4fabe45087278569d30b4b68a15beb59468ebb012f3
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace c31c5af00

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

def rule : CanonicalRule := { modality := "O", actor := "federal_reserve_transparency_plus_release", action := "disclose", object := "asm_provided", conditions := ["actor_coordination_c22494911f9b", "actor_qualifier_ccdf7c5759df", "adjunct_a0e97efa3dbd", "adjunct_fbd16cc952bd", "locative_001c16677bdc", "locative_0e8ae3008384", "locative_3c86b894b533", "locative_736c88b52c61", "locative_80742a889cd7", "locative_a411de0bb8c3", "locative_af07a67ca295", "locative_c16ef3a7886e", "locative_de0fc9b2fb7c", "manner_4da7cc671dda", "manner_600f379e1c97", "manner_75009979dcba", "recipient_b5f170f9ff71", "recipient_d6aba7f57dc3", "scope_2215fccb38ad"], exceptions := [], temporal := [] }

theorem shardTransport4832 :
    readRule rule = ("O", "federal_reserve_transparency_plus_release",
      "disclose", "asm_provided",
      ["actor_coordination_c22494911f9b", "actor_qualifier_ccdf7c5759df", "adjunct_a0e97efa3dbd", "adjunct_fbd16cc952bd", "locative_001c16677bdc", "locative_0e8ae3008384", "locative_3c86b894b533", "locative_736c88b52c61", "locative_80742a889cd7", "locative_a411de0bb8c3", "locative_af07a67ca295", "locative_c16ef3a7886e", "locative_de0fc9b2fb7c", "manner_4da7cc671dda", "manner_600f379e1c97", "manner_75009979dcba", "recipient_b5f170f9ff71", "recipient_d6aba7f57dc3", "scope_2215fccb38ad"], [],
      []) := rfl

#print axioms shardTransport4832
end c31c5af00

-- Original draft: clause:sha256:b1381e1df0f911c2d924746c4f75c2fcf39e9b25fb68cd760267d6ff2c2ee878
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace c15cc6b54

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

def rule : CanonicalRule := { modality := "P", actor := "supervising_plus_regulating_issue_plus_retirement", action := "be_delivered", object := "delivered", conditions := ["actor_coordination_exceptm_for_the_cancellation_plus_destruction_plus_accounting", "actor_qualifier_of_notes_toward_supervise_plus_regulate_through_the_7e512c98", "adjunct_respect", "manner_secretary_of_the_treasury", "purpose_circulation_plus", "recipient_federal_reserve_agents_applying_therefor", "recipient_prescribe_rules_plus_regulations_under_whichm_such_notes", "recipient_such_cancellation_plus_destruction_of_notes_unfit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4821 :
    readRule rule = ("P", "supervising_plus_regulating_issue_plus_retirement",
      "be_delivered", "delivered",
      ["actor_coordination_exceptm_for_the_cancellation_plus_destruction_plus_accounting", "actor_qualifier_of_notes_toward_supervise_plus_regulate_through_the_7e512c98", "adjunct_respect", "manner_secretary_of_the_treasury", "purpose_circulation_plus", "recipient_federal_reserve_agents_applying_therefor", "recipient_prescribe_rules_plus_regulations_under_whichm_such_notes", "recipient_such_cancellation_plus_destruction_of_notes_unfit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4821
end c15cc6b54

-- Original draft: clause:sha256:b13862b601eaea25680779adbfa9db7be6a1eb807e6216e2c42454479c22adbb
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace c1c25b1ec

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

def rule : CanonicalRule := { modality := "P", actor := "earlier_release_date_authorized_the_chairman", action := "publicly", object := "release_the_information", conditions := ["actor_qualifier_of_the_board", "condition_chairman_determines_thatm_such_disclosure_wouldm_be", "locative_paragraph_1", "locative_paragraph_2", "locative_public_interest_plus_wouldm_non_harm_the_effectiveness_edb24168", "object_qualifier_described", "scope_3"], exceptions := [], temporal := ["before_the_relevant_date_specified"] }

theorem shardTransport4833 :
    readRule rule = ("P", "earlier_release_date_authorized_the_chairman",
      "publicly", "release_the_information",
      ["actor_qualifier_of_the_board", "condition_chairman_determines_thatm_such_disclosure_wouldm_be", "locative_paragraph_1", "locative_paragraph_2", "locative_public_interest_plus_wouldm_non_harm_the_effectiveness_edb24168", "object_qualifier_described", "scope_3"], [],
      ["before_the_relevant_date_specified"]) := rfl

#print axioms shardTransport4833
end c1c25b1ec

-- Original draft: clause:sha256:b2c85f1732a2c0f6ba99efe54ba076c36b76dd83968ecd5ccb8b344ca02e0549
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace ca83ba200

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_board", action := "act", object := "in_its_own_name_plus", conditions := ["adjunct_its_own_attorneys", "locative_alt_other_entity_alt_the_administration_of_its_operations", "locative_any_action_suit_alt_proceeding", "locative_enforcing_any_provision_of_this_title_regulations_promulgated_d7748db2", "recipient_whichm_the_board_ism_a_party_plus_whichm_b332874a", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport4828 :
    readRule rule = ("P", "authority_the_board",
      "act", "in_its_own_name_plus",
      ["adjunct_its_own_attorneys", "locative_alt_other_entity_alt_the_administration_of_its_operations", "locative_any_action_suit_alt_proceeding", "locative_enforcing_any_provision_of_this_title_regulations_promulgated_d7748db2", "recipient_whichm_the_board_ism_a_party_plus_whichm_b332874a", "scope_p"], [],
      []) := rfl

#print axioms shardTransport4828
end ca83ba200

-- Original draft: clause:sha256:b4be81351f4d6723c26d044b935900375c5d975204735e84709d57dd294dd68b
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace cc8d4bf75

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

def rule : CanonicalRule := { modality := "O", actor := "tailoring_assessments", action := "adjust", object := "amount_charged", conditions := ["actor_qualifier_b433dd048216", "adjunct_0b84f473fa9c", "adjunct_f7c91d63133c", "locative_0284e2775656", "locative_1178000750de", "recipient_a54b3272be2d", "recipient_cf74e5e68add", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4837 :
    readRule rule = ("O", "tailoring_assessments",
      "adjust", "amount_charged",
      ["actor_qualifier_b433dd048216", "adjunct_0b84f473fa9c", "adjunct_f7c91d63133c", "locative_0284e2775656", "locative_1178000750de", "recipient_a54b3272be2d", "recipient_cf74e5e68add", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4837
end cc8d4bf75

-- Original draft: clause:sha256:c32c23a9697a554a5f76f6ea57d443c9aa8dc462e10c4bf5969b8640067e78c9
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace c6b5fa3cb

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

def rule : CanonicalRule := { modality := "O", actor := "requiring_bonds", action := "perform", object := "duties_functions_alt_services_specified", conditions := ["actor_coordination_9fbd347444c3", "actor_qualifier_45c1200b961a", "locative_09eec3f94ebc", "locative_9e5a10f906ca", "recipient_0eff1785d5fa", "recipient_9fb5dfb1b916", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4822 :
    readRule rule = ("O", "requiring_bonds",
      "perform", "duties_functions_alt_services_specified",
      ["actor_coordination_9fbd347444c3", "actor_qualifier_45c1200b961a", "locative_09eec3f94ebc", "locative_9e5a10f906ca", "recipient_0eff1785d5fa", "recipient_9fb5dfb1b916", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4822
end c6b5fa3cb

-- Original draft: clause:sha256:d54e49763acf6d72ca688439cbb7e42c9125dd2025f878d5c7a670c1f7890f55
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace c0d205016

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Study of FOIA exemption impact (A) Study The Inspector General of the Board of Governors of the Federal Reserve System", verb := "shall", items := ["(i) conduct a study on the impact that the exemption from (known as the Freedom of Information Act) established under paragraph (6) has had on the ability of the public to access information about the administration by the Board of Governors of emergency credit facilities, discount window lending programs, and open market operations", "(ii) make any recommendations on whether the exemption described in clause (i) should remain in effect"], scope := ["(8)"], crossRefs := [] }

theorem shardTransport4836 :
    readEnumerated rule = ("Study of FOIA exemption impact (A) Study The Inspector General of the Board of Governors of the Federal Reserve System", "shall", ["(i) conduct a study on the impact that the exemption from (known as the Freedom of Information Act) established under paragraph (6) has had on the ability of the public to access information about the administration by the Board of Governors of emergency credit facilities, discount window lending programs, and open market operations", "(ii) make any recommendations on whether the exemption described in clause (i) should remain in effect"], ["(8)"], []) := rfl

#print axioms shardTransport4836
end c0d205016

-- Original draft: clause:sha256:f29ce7271da1210450ede518a3de8189f26c4250df00a1787ce6f177e60d1294
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace ccf16f4bd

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "endeavor", object := "toward_avoid_the_imposition_of_unnecessary_burdens", conditions := ["adjunct_reporting_institutions_plus_the_duplication_of_other_reporting_requirements"], exceptions := [], temporal := [] }

theorem shardTransport4817 :
    readRule rule = ("O", "board",
      "endeavor", "toward_avoid_the_imposition_of_unnecessary_burdens",
      ["adjunct_reporting_institutions_plus_the_duplication_of_other_reporting_requirements"], [],
      []) := rfl

#print axioms shardTransport4817
end ccf16f4bd

-- Original draft: clause:sha256:fd13c5891ca3b19eb435e1e8e1e9f895b2dbf59766feee4911cc30820ada4489
-- 12 U.S.C. § 248 (kernel_status=pass)
namespace cd0c9a263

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

def rule : CanonicalRule := { modality := "O", actor := "all_salaries_plus_fees", action := "be_paid", object := "in_the_same_manner", conditions := ["object_qualifier_asm_the_salaries_of_the_members_of_said_board"], exceptions := [], temporal := [] }

theorem shardTransport4826 :
    readRule rule = ("O", "all_salaries_plus_fees",
      "be_paid", "in_the_same_manner",
      ["object_qualifier_asm_the_salaries_of_the_members_of_said_board"], [],
      []) := rfl

#print axioms shardTransport4826
end cd0c9a263

-- Registration of usc:us:12:248 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec248
