-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0854939840a80c8f7f8bd5f11113be2a203998db0a021155cd507c82c5a30dbb
-- 7 U.S.C. § 7107 (kernel_status=pass)
namespace ca03eb147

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_pay_penalties_cond_a_person_fails_toward_pay_a_valid_civil_penalty_imposed", action := "refer", object := "matter", conditions := ["adjunct_business", "condition_person_fails_toward_pay_a_valid_civil_penalty_a4f2de33", "cross_reference_this_section", "locative_district_court_of_the_united_states", "locative_whichm_the_person_resides_alt_carries", "manner_secretary_the_secretary", "purpose_any_district", "purpose_recovery_of_the_amount_assessed", "recipient_attorney_general", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8767 :
    readRule rule = ("O", "failure_toward_pay_penalties_cond_a_person_fails_toward_pay_a_valid_civil_penalty_imposed",
      "refer", "matter",
      ["adjunct_business", "condition_person_fails_toward_pay_a_valid_civil_penalty_a4f2de33", "cross_reference_this_section", "locative_district_court_of_the_united_states", "locative_whichm_the_person_resides_alt_carries", "manner_secretary_the_secretary", "purpose_any_district", "purpose_recovery_of_the_amount_assessed", "recipient_attorney_general", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8767
end ca03eb147

-- Original draft: clause:sha256:229f7006e893b4e0b431c26da50d1f94b6cc20d703826ade9ccc2bcd7940d947
-- 7 U.S.C. § 7107 (kernel_status=pass)
namespace c4c5c7251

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

def rule : CanonicalRule := { modality := "O", actor := "record_the_secretary", action := "file", object := "in_the_court_a_certified_copy_of_the_record", conditions := ["adjunct_whichm_the_secretary_hasm_determined_thatm_the_person_hasm_committed_a_violation", "manner_promptly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8764 :
    readRule rule = ("O", "record_the_secretary",
      "file", "in_the_court_a_certified_copy_of_the_record",
      ["adjunct_whichm_the_secretary_hasm_determined_thatm_the_person_hasm_committed_a_violation", "manner_promptly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8764
end c4c5c7251

-- Original draft: clause:sha256:2c4d332514e3ea283d169e035c6bd7f7349aedbb65ca685edfa0e7d980907058
-- 7 U.S.C. § 7107 (kernel_status=pass)
namespace c0f0fc549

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_obey_orders_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_36089e1328df", "manner_5ad999b2beea", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport8765 :
    readRule rule = ("O", "failure_toward_obey_orders_a_person",
      "be_subject", "subject",
      ["actor_qualifier_36089e1328df", "manner_5ad999b2beea", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport8765
end c0f0fc549

-- Original draft: clause:sha256:33721344443acbd8bf30d9d41982d33f87ce1c7fa94da38730a987c1828300cf
-- 7 U.S.C. § 7107 (kernel_status=pass)
namespace c1b1cb691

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_the_action"], exceptions := [], temporal := [] }

theorem shardTransport8768 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_the_action"], [],
      []) := rfl

#print axioms shardTransport8768
end c1b1cb691

-- Original draft: clause:sha256:3d9c94f4a273f7dcd66422c1a3d26311cc54bdb1c542aa9814c4697ba0e6512d
-- 7 U.S.C. § 7107 (kernel_status=pass)
namespace cbf99b574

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_court", action := "obtain", object := "review_of_the_order", conditions := ["actor_qualifier_e5592c7da1cd", "actor_qualifier_f254563e59fc", "adjunct_640c09526ec0", "locative_17e630297430", "locative_a78b1efecd1a", "manner_53ff6561cd10", "manner_866e9ae3b314", "purpose_8314c6efb261", "purpose_ad158057746a", "recipient_a09b62601a06", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_the_date_of_the_order_a_notice_of_appeal", "within_30_days"] }

theorem shardTransport8763 :
    readRule rule = ("P", "review_by_court",
      "obtain", "review_of_the_order",
      ["actor_qualifier_e5592c7da1cd", "actor_qualifier_f254563e59fc", "adjunct_640c09526ec0", "locative_17e630297430", "locative_a78b1efecd1a", "manner_53ff6561cd10", "manner_866e9ae3b314", "purpose_8314c6efb261", "purpose_ad158057746a", "recipient_a09b62601a06", "scope_77cabbc309c4"], [],
      ["after_the_date_of_the_order_a_notice_of_appeal", "within_30_days"]) := rfl

#print axioms shardTransport8763
end cbf99b574

-- Original draft: clause:sha256:7e88ec81d9d351136b1f0e849805a74600b754f8a6e84ac1f7366a23b7a61711
-- 7 U.S.C. § 7107 (kernel_status=pass)
namespace cb78ca4d0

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_plus_orders_1_civil_penalties_a_person", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_294dc338d9a8", "condition_0354eeba834e", "manner_b40fb5148475", "manner_dfcdbfa93406", "object_qualifier_d01fa03ed1a7", "purpose_77c3992018d9", "recipient_8a1d16095adf", "recipient_c5fe0bb3ee20", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8760 :
    readRule rule = ("P", "civil_penalties_plus_orders_1_civil_penalties_a_person",
      "be_assessed", "assessed",
      ["actor_qualifier_294dc338d9a8", "condition_0354eeba834e", "manner_b40fb5148475", "manner_dfcdbfa93406", "object_qualifier_d01fa03ed1a7", "purpose_77c3992018d9", "recipient_8a1d16095adf", "recipient_c5fe0bb3ee20", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8760
end cb78ca4d0

-- Original draft: clause:sha256:a3adad29a961dd318e369bd5aa7594c1932d890984a20e023e276b36d872dfc4
-- 7 U.S.C. § 7107 (kernel_status=pass)
namespace c5c40ea86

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist_orders", action := "issue", object := "order_requiring_the_person", conditions := ["adjunct_violating_the_order_alt_regulation", "locative_addition", "locative_lieu_of_the_civil_penalty_the_secretary", "recipient_alt", "recipient_cease_plus_desist", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8761 :
    readRule rule = ("P", "cease_plus_desist_orders",
      "issue", "order_requiring_the_person",
      ["adjunct_violating_the_order_alt_regulation", "locative_addition", "locative_lieu_of_the_civil_penalty_the_secretary", "recipient_alt", "recipient_cease_plus_desist", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8761
end c5c40ea86

-- Original draft: clause:sha256:ad57d349424ceaadea148d6b4dbf6c5a85b9c19a865db03ff37ce896b6a2c45e
-- 7 U.S.C. § 7107 (kernel_status=pass)
namespace c8c35d235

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

def rule : ConstitutiveRule := { preamble := "Finality An order assessing a penalty or a cease-and-desist order issued under this subsection by the Secretary", verb := "shall be final", complement := "and conclusive unless the person against whom the order is issued files an appeal from the order with the United States court of appeals, as provided in subsection (d), not later than 30 days after the person receives notice of the order", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport8762 :
    readConstitutive rule = ("Finality An order assessing a penalty or a cease-and-desist order issued under this subsection by the Secretary", "shall be final", "and conclusive unless the person against whom the order is issued files an appeal from the order with the United States court of appeals, as provided in subsection (d), not later than 30 days after the person receives notice of the order", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport8762
end c8c35d235

-- Original draft: clause:sha256:d4cb75c82bb7275cb9bab63bee167fcf28cd6132e853a1a13b9c7270a7d8fd62
-- 7 U.S.C. § 7107 (kernel_status=pass)
namespace c0c97d7e9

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

def rule : CanonicalRule := { modality := "O", actor := "referral_toward_attorney_general_a_civil_action_authorized_toward_be_brought", action := "be_referred", object := "referred", conditions := ["condition_secretary_believes_thatm_the_administration_plus_enforcement_of_ad24a849", "cross_reference_this_section", "manner_administrative_action_under", "manner_providing_a_suitable_written_notice_alt_warning", "purpose_appropriate_action", "recipient_attorney_general", "recipient_attorney_general_a_violation_of_this_chapter", "recipient_person_whomarker_committed_the_violation_alt", "recipient_refer", "scope_b"], exceptions := ["exception_secretary_ism_non_required"], temporal := [] }

theorem shardTransport8759 :
    readRule rule = ("O", "referral_toward_attorney_general_a_civil_action_authorized_toward_be_brought",
      "be_referred", "referred",
      ["condition_secretary_believes_thatm_the_administration_plus_enforcement_of_ad24a849", "cross_reference_this_section", "manner_administrative_action_under", "manner_providing_a_suitable_written_notice_alt_warning", "purpose_appropriate_action", "recipient_attorney_general", "recipient_attorney_general_a_violation_of_this_chapter", "recipient_person_whomarker_committed_the_violation_alt", "recipient_refer", "scope_b"], ["exception_secretary_ism_non_required"],
      []) := rfl

#print axioms shardTransport8759
end c0c97d7e9

-- Original draft: clause:sha256:e6c33886819886ed5fbb7a6468f6b8fb329ec59bf17488b3c93536dad81b2d04
-- 7 U.S.C. § 7107 (kernel_status=pass)
namespace cafc1dd7f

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

def rule : CanonicalRule := { modality := "O", actor := "additional_remedies_the_remedies_provided", action := "be_in", object := "addition", conditions := ["locative_this_section", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8769 :
    readRule rule = ("O", "additional_remedies_the_remedies_provided",
      "be_in", "addition",
      ["locative_this_section", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8769
end cafc1dd7f

-- Original draft: clause:sha256:f6fbe451e7caa3c422db03d38f0e54c926183b0a5715b9284cd3c6b3e27de6b4
-- 7 U.S.C. § 7107 (kernel_status=pass)
namespace ceb61487e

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

def rule : ConstitutiveRule := { preamble := "Each day during which the failure continues", verb := "shall be considered", complement := "to be a separate violation of the order", scope := [], crossRefs := [] }

theorem shardTransport8766 :
    readConstitutive rule = ("Each day during which the failure continues", "shall be considered", "to be a separate violation of the order", [], []) := rfl

#print axioms shardTransport8766
end ceb61487e

-- Registration of usc:us:7:7107 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7107
