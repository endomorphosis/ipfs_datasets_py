-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:299f98608d4ba2914e92ece17fe646e3bac9919958a9e01bee9bb1578bb75c4d
-- 7 U.S.C. § 6411 (kernel_status=pass)
namespace ca8a9a649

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_plus_orders_1_civil_penalties_any_person", action := "be_assessed", object := "a_a_civil_penalty", conditions := ["actor_qualifier_cd37adb3534f", "condition_f4af81a249f0", "cross_reference_111526687fef", "cross_reference_6dd3c67793ec", "cross_reference_f89c09736e34", "manner_2d5315391e6c", "manner_ecf7fd4133d4", "manner_ed53ddd6bfaa", "purpose_070e133eec0a", "purpose_f6bf73081a2a", "recipient_5a7ad3fbb193", "recipient_927bd9562ad4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7970 :
    readRule rule = ("P", "civil_penalties_plus_orders_1_civil_penalties_any_person",
      "be_assessed", "a_a_civil_penalty",
      ["actor_qualifier_cd37adb3534f", "condition_f4af81a249f0", "cross_reference_111526687fef", "cross_reference_6dd3c67793ec", "cross_reference_f89c09736e34", "manner_2d5315391e6c", "manner_ecf7fd4133d4", "manner_ed53ddd6bfaa", "purpose_070e133eec0a", "purpose_f6bf73081a2a", "recipient_5a7ad3fbb193", "recipient_927bd9562ad4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7970
end ca8a9a649

-- Original draft: clause:sha256:2c512ced046d283a87b475655603a9dbe676652f0a7639d9ae0cec4329e04a31
-- 7 U.S.C. § 6411 (kernel_status=pass)
namespace c0930a723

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

def rule : ConstitutiveRule := { preamble := "Each day during which the failure continues", verb := "shall be considered", complement := "as a separate violation of such order", scope := [], crossRefs := [] }

theorem shardTransport7977 :
    readConstitutive rule = ("Each day during which the failure continues", "shall be considered", "as a separate violation of such order", [], []) := rfl

#print axioms shardTransport7977
end c0930a723

-- Original draft: clause:sha256:473a3594183f5d828407011fce16ab64fa09b7b22d83f2fdebf5d798f95508dd
-- 7 U.S.C. § 6411 (kernel_status=pass)
namespace c54d44f25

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

def rule : ConstitutiveRule := { preamble := "Finality The order of the Secretary assessing a penalty or imposing a cease-and-desist order", verb := "shall be final", complement := "and conclusive unless the affected person files an appeal from the Secretary’s order with the appropriate district court of the United States in accordance with subsection (d)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7973 :
    readConstitutive rule = ("Finality The order of the Secretary assessing a penalty or imposing a cease-and-desist order", "shall be final", "and conclusive unless the affected person files an appeal from the Secretary’s order with the appropriate district court of the United States in accordance with subsection (d)", ["(4)"], []) := rfl

#print axioms shardTransport7973
end c54d44f25

-- Original draft: clause:sha256:7310a07bf02db64f005f2b7a42de3c13d7a374ccdd9b2c9922706e4d520ec038
-- 7 U.S.C. § 6411 (kernel_status=pass)
namespace cb82533b6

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

def rule : CanonicalRule := { modality := "O", actor := "record_the_secretary", action := "file", object := "in_such_court_a_certified_copy_of_the_record", conditions := ["adjunct_whichm_the_secretary_found_thatm_the_person_had_committed_a_violation", "manner_promptly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7975 :
    readRule rule = ("O", "record_the_secretary",
      "file", "in_such_court_a_certified_copy_of_the_record",
      ["adjunct_whichm_the_secretary_found_thatm_the_person_had_committed_a_violation", "manner_promptly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7975
end cb82533b6

-- Original draft: clause:sha256:9ab6eb49349198a5ed28f5b24de0fd45878d431e216b73b2682734816c667567
-- 7 U.S.C. § 6411 (kernel_status=pass)
namespace c571a4ccb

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_district_court_1_commencement", action := "obtain", object := "review_of_the_penalty_alt_order", conditions := ["actor_qualifier_e6a872c4cc39", "actor_qualifier_f254563e59fc", "adjunct_9ac70e04fd5a", "adjunct_a7d9d1e9ccdc", "locative_4130e932864b", "locative_a78b1efecd1a", "manner_53ff6561cd10", "manner_866e9ae3b314", "purpose_2cf941dd2afd", "purpose_8a275568d33d", "recipient_a09b62601a06", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_30_day_period_beginning"] }

theorem shardTransport7974 :
    readRule rule = ("P", "review_by_district_court_1_commencement",
      "obtain", "review_of_the_penalty_alt_order",
      ["actor_qualifier_e6a872c4cc39", "actor_qualifier_f254563e59fc", "adjunct_9ac70e04fd5a", "adjunct_a7d9d1e9ccdc", "locative_4130e932864b", "locative_a78b1efecd1a", "manner_53ff6561cd10", "manner_866e9ae3b314", "purpose_2cf941dd2afd", "purpose_8a275568d33d", "recipient_a09b62601a06", "scope_77cabbc309c4"], [],
      ["within_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport7974
end c571a4ccb

-- Original draft: clause:sha256:a7fb1229eca817791298d8e263725239c482097b4121a1da0da971dec32518f3
-- 7 U.S.C. § 6411 (kernel_status=pass)
namespace c0a9bd623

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_a", object := "separate_offense", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport7971 :
    readRule rule = ("O", "violation",
      "be_a", "separate_offense",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport7971
end c0a9bd623

-- Original draft: clause:sha256:b801833c69dc8f61cf6c65d432385f136033000482730ddbf447cec80b5805b5
-- 7 U.S.C. § 6411 (kernel_status=pass)
namespace c4ca66466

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_obey_orders_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_846665989450", "locative_2bbc66fb69d3", "locative_6812a06c1f49", "manner_ed53ddd6bfaa", "purpose_2d3e701995f1", "purpose_a1acc7b64064", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_opportunity", "after_the_appropriate_united_states_district_court_hasm_entered_a_final_judgment", "after_the_order_hasm_become_final_plus_unappealable_alt"] }

theorem shardTransport7976 :
    readRule rule = ("O", "failure_toward_obey_orders_any_person",
      "be_subject", "subject",
      ["actor_qualifier_846665989450", "locative_2bbc66fb69d3", "locative_6812a06c1f49", "manner_ed53ddd6bfaa", "purpose_2d3e701995f1", "purpose_a1acc7b64064", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], [],
      ["after_opportunity", "after_the_appropriate_united_states_district_court_hasm_entered_a_final_judgment", "after_the_order_hasm_become_final_plus_unappealable_alt"]) := rfl

#print axioms shardTransport7976
end c4ca66466

-- Original draft: clause:sha256:c77d9bc49d2b7f2ca36253f8151b841d5c37240f47356e56d62f2da55e8e3438
-- 7 U.S.C. § 6411 (kernel_status=pass)
namespace c6ce096a0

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

def rule : CanonicalRule := { modality := "O", actor := "additional_remedies_the_remedies_provided", action := "be_in", object := "addition", conditions := ["locative_this_chapter", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7980 :
    readRule rule = ("O", "additional_remedies_the_remedies_provided",
      "be_in", "addition",
      ["locative_this_chapter", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7980
end c6ce096a0

-- Original draft: clause:sha256:d2699e6c2125398ef2f489c09139e090fc2d8fe8f959e6d72ed41f7a418537d9
-- 7 U.S.C. § 6411 (kernel_status=pass)
namespace c886d2290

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist_orders", action := "issue", object := "order_requiring_the_person", conditions := ["adjunct_continuing_such_violation", "locative_addition", "locative_lieu_of_a_civil_penalty_the_secretary", "recipient_alt", "recipient_cease_plus_desist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7972 :
    readRule rule = ("P", "cease_plus_desist_orders",
      "issue", "order_requiring_the_person",
      ["adjunct_continuing_such_violation", "locative_addition", "locative_lieu_of_a_civil_penalty_the_secretary", "recipient_alt", "recipient_cease_plus_desist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7972
end c886d2290

-- Original draft: clause:sha256:d99577ec8a907a2c66f4c024fa5efefcd60a09c88254e3adbbf78442735e528c
-- 7 U.S.C. § 6411 (kernel_status=pass)
namespace cf6a8074a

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_pay_penalties_cond_any_person_fails_toward_pay_an_assessment", action := "refer", object := "matter", conditions := ["actor_qualifier_c84cfd30f3a7", "condition_470beb271a80", "locative_68c782c11edc", "locative_f5889a9e376c", "locative_f81b98029922", "purpose_437a511caf3e", "recipient_1e0c82b6c9d7", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_the_appropriate_united_states_district_court_hasm_entered_final_judgment"] }

theorem shardTransport7978 :
    readRule rule = ("O", "failure_toward_pay_penalties_cond_any_person_fails_toward_pay_an_assessment",
      "refer", "matter",
      ["actor_qualifier_c84cfd30f3a7", "condition_470beb271a80", "locative_68c782c11edc", "locative_f5889a9e376c", "locative_f81b98029922", "purpose_437a511caf3e", "recipient_1e0c82b6c9d7", "scope_e3eebb9cbb21"], [],
      ["after_the_appropriate_united_states_district_court_hasm_entered_final_judgment"]) := rfl

#print axioms shardTransport7978
end cf6a8074a

-- Original draft: clause:sha256:ec6035f1161d7202dea95a385462c90f36a0df2e3879166ffed5faf0d0584eca
-- 7 U.S.C. § 6411 (kernel_status=pass)
namespace c119cd88e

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

def rule : CanonicalRule := { modality := "O", actor := "referral_toward_attorney_general_a_civil_action_authorized_toward_be_brought", action := "be_referred", object := "referred", conditions := ["condition_secretary_believes_thatm_the_administration_plus_enforcement_of_ad24a849", "cross_reference_c", "cross_reference_this_chapter", "cross_reference_this_section", "manner_administrative_action", "manner_providing_a_suitable_written_notice_alt_warning", "purpose_appropriate_action", "recipient_attorney_general", "recipient_attorney_general_a_violation_of_this_chapter_alt_26361fea", "recipient_person_whomarker_committed_such_violation_alt", "recipient_refer", "scope_b"], exceptions := ["exception_secretary_ism_non_required"], temporal := [] }

theorem shardTransport7969 :
    readRule rule = ("O", "referral_toward_attorney_general_a_civil_action_authorized_toward_be_brought",
      "be_referred", "referred",
      ["condition_secretary_believes_thatm_the_administration_plus_enforcement_of_ad24a849", "cross_reference_c", "cross_reference_this_chapter", "cross_reference_this_section", "manner_administrative_action", "manner_providing_a_suitable_written_notice_alt_warning", "purpose_appropriate_action", "recipient_attorney_general", "recipient_attorney_general_a_violation_of_this_chapter_alt_26361fea", "recipient_person_whomarker_committed_such_violation_alt", "recipient_refer", "scope_b"], ["exception_secretary_ism_non_required"],
      []) := rfl

#print axioms shardTransport7969
end c119cd88e

-- Original draft: clause:sha256:f75ba8a92e7ade91bfea19a3e72ecfb08d19a9ce9d8eec8dd57f70d4044b5152
-- 7 U.S.C. § 6411 (kernel_status=pass)
namespace c8ee54289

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_the_action"], exceptions := [], temporal := [] }

theorem shardTransport7979 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_the_action"], [],
      []) := rfl

#print axioms shardTransport7979
end c8ee54289

-- Registration of usc:us:7:6411 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6411
