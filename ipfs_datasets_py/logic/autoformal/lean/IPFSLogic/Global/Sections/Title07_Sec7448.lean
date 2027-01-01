-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7448
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1635983df6a815cb9d235baea0c3b49214ed53dd2c197b4b7ddf1f927498a1f4
-- 7 U.S.C. § 7448 (kernel_status=pass)
namespace c5afa99e0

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

def rule : CanonicalRule := { modality := "O", actor := "additional_remedies_the_remedies_provided", action := "be_in", object := "addition", conditions := ["locative_this_subchapter", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9229 :
    readRule rule = ("O", "additional_remedies_the_remedies_provided",
      "be_in", "addition",
      ["locative_this_subchapter", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9229
end c5afa99e0

-- Original draft: clause:sha256:1f79c8063c4d96efb685923a15cbcb2d99b66f49b5dc6f551be350d83a3c0a92
-- 7 U.S.C. § 7448 (kernel_status=pass)
namespace cb87b9092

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_obey_cease_plus_desist_orders_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_7ba1807e36d9", "cross_reference_03870c04d399", "locative_2bbc66fb69d3", "locative_6812a06c1f49", "manner_ed53ddd6bfaa", "purpose_2d3e701995f1", "purpose_a1acc7b64064", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_opportunity", "after_the_appropriate_united_states_district_court_hasm_entered_a_final_judgment", "after_the_cease_plus_desist_order_hasm_become_final_plus_unappealable_alt"] }

theorem shardTransport9225 :
    readRule rule = ("O", "failure_toward_obey_cease_plus_desist_orders_any_person",
      "be_subject", "subject",
      ["actor_qualifier_7ba1807e36d9", "cross_reference_03870c04d399", "locative_2bbc66fb69d3", "locative_6812a06c1f49", "manner_ed53ddd6bfaa", "purpose_2d3e701995f1", "purpose_a1acc7b64064", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], [],
      ["after_opportunity", "after_the_appropriate_united_states_district_court_hasm_entered_a_final_judgment", "after_the_cease_plus_desist_order_hasm_become_final_plus_unappealable_alt"]) := rfl

#print axioms shardTransport9225
end cb87b9092

-- Original draft: clause:sha256:616a7e68d1796b51fb90bedf1071e9d661b5f9ef12024c286ec148dc58a2b57d
-- 7 U.S.C. § 7448 (kernel_status=pass)
namespace c8ed20575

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_district_court_1_commencement", action := "obtain", object := "review_of_the_penalty_alt_cease_plus_desist_order", conditions := ["actor_qualifier_438caece70c2", "actor_qualifier_d2c717e5bc34", "adjunct_9ac70e04fd5a", "adjunct_bbfeadcde802", "cross_reference_d9fa8d2f6855", "locative_4130e932864b", "locative_a78b1efecd1a", "locative_efed2fcf5994", "manner_53ff6561cd10", "manner_866e9ae3b314", "purpose_2cf941dd2afd", "purpose_8a275568d33d", "recipient_a09b62601a06", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_30_day_period_beginning"] }

theorem shardTransport9223 :
    readRule rule = ("P", "review_by_district_court_1_commencement",
      "obtain", "review_of_the_penalty_alt_cease_plus_desist_order",
      ["actor_qualifier_438caece70c2", "actor_qualifier_d2c717e5bc34", "adjunct_9ac70e04fd5a", "adjunct_bbfeadcde802", "cross_reference_d9fa8d2f6855", "locative_4130e932864b", "locative_a78b1efecd1a", "locative_efed2fcf5994", "manner_53ff6561cd10", "manner_866e9ae3b314", "purpose_2cf941dd2afd", "purpose_8a275568d33d", "recipient_a09b62601a06", "scope_77cabbc309c4"], [],
      ["within_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport9223
end c8ed20575

-- Original draft: clause:sha256:755fed91f931d67be9d8a1caafb599d670000051fff3fb70f81ebc388e490bde
-- 7 U.S.C. § 7448 (kernel_status=pass)
namespace c2929f41e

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "scope_in_an_action_for_recovery"], exceptions := [], temporal := [] }

theorem shardTransport9228 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "scope_in_an_action_for_recovery"], [],
      []) := rfl

#print axioms shardTransport9228
end c2929f41e

-- Original draft: clause:sha256:76d6a4750e40ce8171512b199820afdc6c49a52af6e5e88203135a255c0dd2f4
-- 7 U.S.C. § 7448 (kernel_status=pass)
namespace cb5b59503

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

def rule : CanonicalRule := { modality := "O", actor := "finality_the_order", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_of_the_secretary_assessing_a_penalty_alt_imposing_5715b3b8", "cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "manner_subsection_d", "scope_4"], exceptions := ["exception_affected_person_files_an_appeal_of_the_order", "exception_affected_person_files_an_appeal_of_the_order_83d23d93"], temporal := [] }

theorem shardTransport9222 :
    readRule rule = ("O", "finality_the_order",
      "be_final", "plus_conclusive",
      ["actor_qualifier_of_the_secretary_assessing_a_penalty_alt_imposing_5715b3b8", "cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "manner_subsection_d", "scope_4"], ["exception_affected_person_files_an_appeal_of_the_order", "exception_affected_person_files_an_appeal_of_the_order_83d23d93"],
      []) := rfl

#print axioms shardTransport9222
end cb5b59503

-- Original draft: clause:sha256:be8a3e70d453f95a59077201d4c092de4eb322ef20ddbc0fdb55fc86d258b24d
-- 7 U.S.C. § 7448 (kernel_status=pass)
namespace c1ef65351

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist_orders", action := "issue", object := "order_requiring_a_person", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_continuing_a_violation", "locative_addition", "locative_lieu_of_a_civil_penalty", "recipient_alt", "recipient_cease_plus_desist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9221 :
    readRule rule = ("P", "cease_plus_desist_orders",
      "issue", "order_requiring_a_person",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_continuing_a_violation", "locative_addition", "locative_lieu_of_a_civil_penalty", "recipient_alt", "recipient_cease_plus_desist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9221
end c1ef65351

-- Original draft: clause:sha256:d41315d4ec25c2ca324e417607de272c53b99781b7de20f3b6a3678f2d2d5f69
-- 7 U.S.C. § 7448 (kernel_status=pass)
namespace cdd0ad853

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

def rule : CanonicalRule := { modality := "O", actor := "record_the_secretary", action := "file", object := "in_the_appropriate_court_referred", conditions := ["adjunct_whichm_the_secretary_determined_thatm_the_person_committed_the_violation", "locative_paragraph_1_a_certified_copy_of_the_record", "manner_promptly", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9224 :
    readRule rule = ("O", "record_the_secretary",
      "file", "in_the_appropriate_court_referred",
      ["adjunct_whichm_the_secretary_determined_thatm_the_person_committed_the_violation", "locative_paragraph_1_a_certified_copy_of_the_record", "manner_promptly", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9224
end cdd0ad853

-- Original draft: clause:sha256:e11163b5f0a7f11e5380cb29092c15d0b2fc5d8b718bc7c8919296c42d37d048
-- 7 U.S.C. § 7448 (kernel_status=pass)
namespace c08a5e799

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

def rule : ConstitutiveRule := { preamble := "Each day during which the failure continues", verb := "shall be considered", complement := "as a separate violation of the cease-and-desist order", scope := [], crossRefs := [] }

theorem shardTransport9226 :
    readConstitutive rule = ("Each day during which the failure continues", "shall be considered", "as a separate violation of the cease-and-desist order", [], []) := rfl

#print axioms shardTransport9226
end c08a5e799

-- Original draft: clause:sha256:e2468540da77b696a83f44767f7b380674b7ac0ec0d31f9068dd3f049c711b3c
-- 7 U.S.C. § 7448 (kernel_status=pass)
namespace cdca1ebc5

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_pay_penalties_cond_a_person_fails_toward_pay_an_assessment", action := "refer", object := "matter", conditions := ["actor_qualifier_of_a_civil_penalty", "adjunct_business", "condition_person_fails_toward_pay_an_assessment_of_a_1e9378b4", "cross_reference_this_section", "locative_district_court_of_the_united_states", "locative_favor_of_the_secretary_the_secretary", "locative_whichm_the_person_resides_alt_carries", "purpose_any_district", "purpose_recovery_of_the_amount_assessed", "recipient_attorney_general", "scope_f"], exceptions := [], temporal := ["after_the_appropriate_united_states_district_court_hasm_entered_final_judgment", "after_the_assessment_hasm_become_a_final_plus_unappealable_order_alt"] }

theorem shardTransport9227 :
    readRule rule = ("O", "failure_toward_pay_penalties_cond_a_person_fails_toward_pay_an_assessment",
      "refer", "matter",
      ["actor_qualifier_of_a_civil_penalty", "adjunct_business", "condition_person_fails_toward_pay_an_assessment_of_a_1e9378b4", "cross_reference_this_section", "locative_district_court_of_the_united_states", "locative_favor_of_the_secretary_the_secretary", "locative_whichm_the_person_resides_alt_carries", "purpose_any_district", "purpose_recovery_of_the_amount_assessed", "recipient_attorney_general", "scope_f"], [],
      ["after_the_appropriate_united_states_district_court_hasm_entered_final_judgment", "after_the_assessment_hasm_become_a_final_plus_unappealable_order_alt"]) := rfl

#print axioms shardTransport9227
end cdca1ebc5

-- Registration of usc:us:7:7448 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7448
