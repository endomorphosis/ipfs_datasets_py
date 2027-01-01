-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2160e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fd4e6059ef2811c5f285a58e7724664d1d78d81e377ba0a44152b47f050f5a
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c3828e23e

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

def rule : CanonicalRule := { modality := "F", actor := "motion_to_reconsider_the_vote_by_which_the_motion_is_disposed_of", action := "be", object := "in_order", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport18543 :
    readRule rule = ("F", "motion_to_reconsider_the_vote_by_which_the_motion_is_disposed_of",
      "be", "in_order",
      [], [],
      []) := rfl

#print axioms shardTransport18543
end c3828e23e

-- Original draft: clause:sha256:077da3dcc0f77ee35d73c807746d7c2750c0170a55f88e3991f421f198b7174a
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c66eb62a4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_actions_throughout_congressional_reconsideration", action := "waive", object := "suspend_reduce_provide_relief", conditions := ["actor_coordination_exceptm_asm_provided_in_paragraph_6", "actor_qualifier_of_a_joint_resolution_of_disapproval_despite_any_other_provision_of_law", "adjunct_alt_otherwisem_limit_the_application_of_statutory_sanctions", "adjunct_applying_any_such_sanctions_pursuant", "adjunct_respect", "condition_joint_resolution_of_disapproval_described", "condition_joint_resolution_of_disapproval_described_in_subsection_c_af2b876d", "locative_subsection_a", "locative_subsection_c_2_b_passes_both_houses_of_14aeaae2", "purpose_period_of_10_calendar_days_following_the_date_0f28235b", "recipient_agreement_described", "recipient_iran_under_any_provision_of_law_alt_refrain", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport18532 :
    readRule rule = ("F", "limitation_on_actions_throughout_congressional_reconsideration",
      "waive", "suspend_reduce_provide_relief",
      ["actor_coordination_exceptm_asm_provided_in_paragraph_6", "actor_qualifier_of_a_joint_resolution_of_disapproval_despite_any_other_provision_of_law", "adjunct_alt_otherwisem_limit_the_application_of_statutory_sanctions", "adjunct_applying_any_such_sanctions_pursuant", "adjunct_respect", "condition_joint_resolution_of_disapproval_described", "condition_joint_resolution_of_disapproval_described_in_subsection_c_af2b876d", "locative_subsection_a", "locative_subsection_c_2_b_passes_both_houses_of_14aeaae2", "purpose_period_of_10_calendar_days_following_the_date_0f28235b", "recipient_agreement_described", "recipient_iran_under_any_provision_of_law_alt_refrain", "scope_5"], [],
      []) := rfl

#print axioms shardTransport18532
end c66eb62a4

-- Original draft: clause:sha256:0fc232af120a76765874ed8f49cc56e1a1c8722699164dda453ea7f47e0a31c7
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c8de9e073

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

def rule : EnumeratedObligationRule := { preamble := "Compliance certification After the review period provided in subsection (b), the President", verb := "shall, not less than every 90 calendar days", items := ["(A) determine whether the President is able to certify that— (i) Iran is transparently, verifiably, and fully implementing the agreement, including all related technical or additional agreements", "(ii) Iran has not committed a material breach with respect to the agreement or, if Iran has committed a material breach, Iran has cured the material breach", "(iii) Iran has not taken any action, including covert activities, that could significantly advance its nuclear weapons program", "(iv) suspension of sanctions related to Iran pursuant to the agreement is— (I) appropriate and proportionate to the specific and verifiable measures taken by Iran with respect to terminating its illicit nuclear program", "(II) vital to the national security interests of the United States", "(B) if the President determines he is able to make the certification described in subparagraph (A), make such certification to the appropriate congressional committees and leadership"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport18536 :
    readEnumerated rule = ("Compliance certification After the review period provided in subsection (b), the President", "shall, not less than every 90 calendar days", ["(A) determine whether the President is able to certify that— (i) Iran is transparently, verifiably, and fully implementing the agreement, including all related technical or additional agreements", "(ii) Iran has not committed a material breach with respect to the agreement or, if Iran has committed a material breach, Iran has cured the material breach", "(iii) Iran has not taken any action, including covert activities, that could significantly advance its nuclear weapons program", "(iv) suspension of sanctions related to Iran pursuant to the agreement is— (I) appropriate and proportionate to the specific and verifiable measures taken by Iran with respect to terminating its illicit nuclear program", "(II) vital to the national security interests of the United States", "(B) if the President determines he is able to make the certification described in subparagraph (A), make such certification to the appropriate congressional committees and leadership"], ["(6)"], []) := rfl

#print axioms shardTransport18536
end c8de9e073

-- Original draft: clause:sha256:11927b37fce59a7eadd7b074217775f19c3c1305969a0b3a903368d75324c728
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace cbcd8a604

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

def rule : CanonicalRule := { modality := "F", actor := "such_a_motion", action := "be_in", object := "order", conditions := ["adjunct_qualifying_legislation", "adjunct_regard", "recipient_proceed", "recipient_same_agreement"], exceptions := [], temporal := ["after_the_house_hasm_disposed_of_a_motion"] }

theorem shardTransport18540 :
    readRule rule = ("F", "such_a_motion",
      "be_in", "order",
      ["adjunct_qualifying_legislation", "adjunct_regard", "recipient_proceed", "recipient_same_agreement"], [],
      ["after_the_house_hasm_disposed_of_a_motion"]) := rfl

#print axioms shardTransport18540
end cbcd8a604

-- Original draft: clause:sha256:29faf73e9aef7f2266d1b4b6851d717c1ce3e7b09bcafb143b58b4c3cacdea8c
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c8171d9c2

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_a_bill_of_other_house_cond_one_3b20a86b", "condition_one_house_fails_toward_introduce_qualifying_legislation_under_this_section", "cross_reference_this_section", "recipient_expedited_floor_procedures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18553 :
    readRule rule = ("O", "treatment",
      "be_entitled", "entitled",
      ["actor_qualifier_of_a_bill_of_other_house_cond_one_3b20a86b", "condition_one_house_fails_toward_introduce_qualifying_legislation_under_this_section", "cross_reference_this_section", "recipient_expedited_floor_procedures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18553
end c8171d9c2

-- Original draft: clause:sha256:30ea457b451375dda96431611d919a98f096bbbbd4d03c572a9215b5f6538b57
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c2920c1c0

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

def rule : ConstitutiveRule := { preamble := "The previous question", verb := "shall be considered", complement := "as ordered on the qualifying legislation to final passage without intervening motion except two hours of debate equally divided and controlled by the sponsor of the qualifying legislation (or a designee) and an opponent", scope := [], crossRefs := [] }

theorem shardTransport18545 :
    readConstitutive rule = ("The previous question", "shall be considered", "as ordered on the qualifying legislation to final passage without intervening motion except two hours of debate equally divided and controlled by the sponsor of the qualifying legislation (or a designee) and an opponent", [], []) := rfl

#print axioms shardTransport18545
end c2920c1c0

-- Original draft: clause:sha256:3bddb0bf6c6ce2f4c91b1a4ff1ce82ae9b51eec68f9180b401843e6210f3f5c1
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c008f9c5c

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

def rule : CanonicalRule := { modality := "P", actor := "introduction_throughout_the_60_calendar_day_period_provided", action := "be_introduced", object := "introduced", conditions := ["locative_house_of_representatives", "locative_paragraph_1_qualifying_legislation", "locative_senate", "manner_majority_leader_alt_the_majority_leader_s_designee_22aab01f", "manner_majority_leader_alt_the_minority_leader_plus_b", "purpose_for", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18538 :
    readRule rule = ("P", "introduction_throughout_the_60_calendar_day_period_provided",
      "be_introduced", "introduced",
      ["locative_house_of_representatives", "locative_paragraph_1_qualifying_legislation", "locative_senate", "manner_majority_leader_alt_the_majority_leader_s_designee_22aab01f", "manner_majority_leader_alt_the_minority_leader_plus_b", "purpose_for", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18538
end c008f9c5c

-- Original draft: clause:sha256:469601c61106c04abc5265da8e81ab35cecf583892ea055c19821f2a4a47bcb8
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c3db9e8c8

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

def rule : ConstitutiveRule := { preamble := "Exception (A) In general Neither the requirements of subparagraphs (B) and (C) of paragraph (1), nor subsections (b) through (g) of this section,", verb := "shall apply", complement := "to an agreement described in subsection (h)(5) or to the EU-Iran Joint Statement made on April 2, 2015", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport18527 :
    readConstitutive rule = ("Exception (A) In general Neither the requirements of subparagraphs (B) and (C) of paragraph (1), nor subsections (b) through (g) of this section,", "shall apply", "to an agreement described in subsection (h)(5) or to the EU-Iran Joint Statement made on April 2, 2015", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport18527
end c3db9e8c8

-- Original draft: clause:sha256:532640b64302d6ba6067d18207d963d4713fc811228bdee79ffee654185d83e8
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c2626930b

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

def rule : EnumeratedObligationRule := { preamble := "Assumptions In preparing a report under subparagraph (A) with respect to an agreement described in paragraph (1), the Secretary", verb := "shall assume that Iran could", items := ["(i) use all measures not expressly prohibited by the agreement to conceal activities that violate its obligations and commitments under the agreement", "(ii) alter or deviate from standard practices in order to impede efforts to verify that Iran is complying with those obligations and commitments"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport18526 :
    readEnumerated rule = ("Assumptions In preparing a report under subparagraph (A) with respect to an agreement described in paragraph (1), the Secretary", "shall assume that Iran could", ["(i) use all measures not expressly prohibited by the agreement to conceal activities that violate its obligations and commitments under the agreement", "(ii) alter or deviate from standard practices in order to impede efforts to verify that Iran is complying with those obligations and commitments"], ["(B)"], []) := rfl

#print axioms shardTransport18526
end c2626930b

-- Original draft: clause:sha256:57e43805f02ae84c699bec52b4778d7cc84b1953cc7e156ebe2995593c32062e
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace cc6e6a3ab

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

def rule : ConstitutiveRule := { preamble := "The motion", verb := "is not subject to", complement := "a motion to postpone", scope := [], crossRefs := [] }

theorem shardTransport18548 :
    readConstitutive rule = ("The motion", "is not subject to", "a motion to postpone", [], []) := rfl

#print axioms shardTransport18548
end cc6e6a3ab

-- Original draft: clause:sha256:61a08046fe51b0fd053583df805fa5fe9b99cfaf23446f7a064f18f4730d756f
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace cb109b5b5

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

def rule : ConstitutiveRule := { preamble := "The previous question", verb := "shall be considered", complement := "as ordered on the motion to its adoption without intervening motion", scope := [], crossRefs := [] }

theorem shardTransport18541 :
    readConstitutive rule = ("The previous question", "shall be considered", "as ordered on the motion to its adoption without intervening motion", [], []) := rfl

#print axioms shardTransport18541
end cb109b5b5

-- Original draft: clause:sha256:66032912fb46d6ee4b83be9ee5bad9f421ac96e7bcd634a2cf9aefe4ce3149e7
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c3e155c54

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

def rule : ConstitutiveRule := { preamble := "Consideration The qualifying legislation", verb := "shall be considered", complement := "as read", scope := ["(C)"], crossRefs := [] }

theorem shardTransport18544 :
    readConstitutive rule = ("Consideration The qualifying legislation", "shall be considered", "as read", ["(C)"], []) := rfl

#print axioms shardTransport18544
end c3e155c54

-- Original draft: clause:sha256:68b90ebb6065ca8a1134703b2fd0d0950db1b26680e09d78ee210dd632f48a6c
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace cd280350a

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_limited", object := "limited", conditions := ["actor_qualifier_including_all_debatable_motions_plus_appeals_in_connection_with_such_qualifying_legislation", "actor_qualifier_of_veto_messages_debate_in_the_senate_of_any_veto_message", "adjunct_respect", "manner_the_majority_leader_plus_the_minority_leader_alt_their_designees", "recipient_10_hours", "recipient_be_equally_divided_between_plus_controlled", "recipient_qualifying_legislation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport18552 :
    readRule rule = ("O", "consideration",
      "be_limited", "limited",
      ["actor_qualifier_including_all_debatable_motions_plus_appeals_in_connection_with_such_qualifying_legislation", "actor_qualifier_of_veto_messages_debate_in_the_senate_of_any_veto_message", "adjunct_respect", "manner_the_majority_leader_plus_the_minority_leader_alt_their_designees", "recipient_10_hours", "recipient_be_equally_divided_between_plus_controlled", "recipient_qualifying_legislation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport18552
end cd280350a

-- Original draft: clause:sha256:6daf25e57ec1166d590145dc0bc2cfa9d3fec882741016e2ea05104419d108e4
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c86b758d5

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

def rule : CanonicalRule := { modality := "O", actor := "vote_on_passage_the_vote_on_passage", action := "occur", object := "immediately_following_the_conclusion_of_the_debate", conditions := ["adjunct_qualifying_legislation_plus_a_single_quorum_call_at_18134042", "condition_requested", "condition_requested_in_accordance_with_the_rules_of_the_senate", "manner_rules_of_the_senate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport18551 :
    readRule rule = ("O", "vote_on_passage_the_vote_on_passage",
      "occur", "immediately_following_the_conclusion_of_the_debate",
      ["adjunct_qualifying_legislation_plus_a_single_quorum_call_at_18134042", "condition_requested", "condition_requested_in_accordance_with_the_rules_of_the_senate", "manner_rules_of_the_senate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport18551
end c86b758d5

-- Original draft: clause:sha256:6edd5c7b81d7994f5ee76e77e5f97fc934c32ba34b0429a4630c9a497fe794db
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace cef3f94a8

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

def rule : CanonicalRule := { modality := "O", actor := "qualifying_legislation", action := "remain", object := "unfinished_business", conditions := ["condition_cond_a_motion_toward_proceed_toward_the_consideration_3b9b63f8"], exceptions := [], temporal := ["until_disposed_of"] }

theorem shardTransport18550 :
    readRule rule = ("O", "qualifying_legislation",
      "remain", "unfinished_business",
      ["condition_cond_a_motion_toward_proceed_toward_the_consideration_3b9b63f8"], [],
      ["until_disposed_of"]) := rfl

#print axioms shardTransport18550
end cef3f94a8

-- Original draft: clause:sha256:716268006448beac610d1e46a6172803b5de4e564cede6914adeb43e47ece4ba
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c76c69fbd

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_sanctions_on_iran", action := "remain", object := "in_place_under_an_agreement", conditions := ["actor_coordination_2a4fea0c9cd7", "adjunct_726c93e862f6", "locative_4e5a416d3e40", "locative_4e777666c9b4", "locative_5d3e526955da", "locative_63be856a06e4", "locative_9cbe190e3d62", "locative_eefb37e5638f", "locative_fe77f589c7be", "manner_710368bc80d9", "manner_977b8178d08a", "manner_98033078cc46", "object_qualifier_82d4db228da2", "purpose_317234ed1b34", "purpose_5b8889ff47da", "purpose_cd1e507860d8", "purpose_f9ec771c7429", "recipient_01afdea181ca", "recipient_1eb822597f6f", "recipient_45d4459091d6", "recipient_478339d69b99", "recipient_c876befdc581", "recipient_d748d61da88f", "recipient_dff4ff892226", "scope_2e5b320c4307", "scope_45d175211899", "scope_cd8734e4d42e"], exceptions := [], temporal := ["after_the_seizure_of_the_united_states_embassy"] }

theorem shardTransport18537 :
    readRule rule = ("O", "united_states_sanctions_on_iran",
      "remain", "in_place_under_an_agreement",
      ["actor_coordination_2a4fea0c9cd7", "adjunct_726c93e862f6", "locative_4e5a416d3e40", "locative_4e777666c9b4", "locative_5d3e526955da", "locative_63be856a06e4", "locative_9cbe190e3d62", "locative_eefb37e5638f", "locative_fe77f589c7be", "manner_710368bc80d9", "manner_977b8178d08a", "manner_98033078cc46", "object_qualifier_82d4db228da2", "purpose_317234ed1b34", "purpose_5b8889ff47da", "purpose_cd1e507860d8", "purpose_f9ec771c7429", "recipient_01afdea181ca", "recipient_1eb822597f6f", "recipient_45d4459091d6", "recipient_478339d69b99", "recipient_c876befdc581", "recipient_d748d61da88f", "recipient_dff4ff892226", "scope_2e5b320c4307", "scope_45d175211899", "scope_cd8734e4d42e"], [],
      ["after_the_seizure_of_the_united_states_embassy"]) := rfl

#print axioms shardTransport18537
end c76c69fbd

-- Original draft: clause:sha256:73ca0f1745bfdc0cd9a59298c6d5bfb353f5119a6dced86a48f6e5388ccd8d20
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c1a0b1ef1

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

def rule : CanonicalRule := { modality := "O", actor := "floor_consideration", action := "be_discharged", object := "from_further_consideration_thereof", conditions := ["actor_qualifier_whichm_qualifying_legislation_hasm_beenm_referred_hasm_non_e7d49cc5", "condition_committee_of_the_house", "condition_committee_of_the_house_toward_whichm_qualifying_legislation_4e53beff", "locative_house_of_representatives_a_reporting_plus_discharge", "recipient_toward", "scope_4"], exceptions := [], temporal := ["after_the_date_of_referral", "within_10_legislative_days"] }

theorem shardTransport18539 :
    readRule rule = ("O", "floor_consideration",
      "be_discharged", "from_further_consideration_thereof",
      ["actor_qualifier_whichm_qualifying_legislation_hasm_beenm_referred_hasm_non_e7d49cc5", "condition_committee_of_the_house", "condition_committee_of_the_house_toward_whichm_qualifying_legislation_4e53beff", "locative_house_of_representatives_a_reporting_plus_discharge", "recipient_toward", "scope_4"], [],
      ["after_the_date_of_referral", "within_10_legislative_days"]) := rfl

#print axioms shardTransport18539
end c1a0b1ef1

-- Original draft: clause:sha256:748a4d661c576fb29a91585a2e6de952434c4e7aefd244486166a0a2b05bf080
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c405fae24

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

def rule : CanonicalRule := { modality := "P", actor := "ism_non", action := "substantially", object := "reduce_the_breakout_time_of_acquisition_of_a_nuclear_weapon", conditions := ["adjunct_a595edcff73a", "condition_c1fa83ed9f3b", "locative_d8620e5d8d59", "manner_fe5428848e17", "scope_272ab01808c9", "scope_664a68e5907b", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport18534 :
    readRule rule = ("P", "ism_non",
      "substantially", "reduce_the_breakout_time_of_acquisition_of_a_nuclear_weapon",
      ["adjunct_a595edcff73a", "condition_c1fa83ed9f3b", "locative_d8620e5d8d59", "manner_fe5428848e17", "scope_272ab01808c9", "scope_664a68e5907b", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport18534
end c405fae24

-- Original draft: clause:sha256:776b6505291a7d485354024e6552920978aa7469ccc9c454fc8481a9eca849c7
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace cea432a68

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

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in the section", verb := "shall be construed", complement := "as— (1) modifying, or having any other impact on, the President’s authority to negotiate, enter into, or implement appropriate executive agreements, other than the restrictions on implementation of the agreements specifically covered by this section; (2) allowing any new waiver, suspension, reduction, or other relief from statutory sanctions with respect to Iran under any provision of law, or allowing the President to refrain from applying any such sanctions pursuant to an agreement described in subsection (a) during the period for review provided in subsection (b); (3) revoking or terminating any statutory sanctions imposed on Iran; or (4) authorizing the use of military force against Iran", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport18554 :
    readConstitutive rule = ("Rules of construction Nothing in the section", "shall be construed", "as— (1) modifying, or having any other impact on, the President’s authority to negotiate, enter into, or implement appropriate executive agreements, other than the restrictions on implementation of the agreements specifically covered by this section; (2) allowing any new waiver, suspension, reduction, or other relief from statutory sanctions with respect to Iran under any provision of law, or allowing the President to refrain from applying any such sanctions pursuant to an agreement described in subsection (a) during the period for review provided in subsection (b); (3) revoking or terminating any statutory sanctions imposed on Iran; or (4) authorizing the use of military force against Iran", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport18554
end cea432a68

-- Original draft: clause:sha256:82372a85cc09e5b5abe2631965549e7ff8b6b9acd81dfe87a17db112ee636bfd
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c48769da5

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

def rule : CanonicalRule := { modality := "O", actor := "verification_assessment_report_a", action := "prepare", object := "with_respect", conditions := ["adjunct_0b84f473fa9c", "adjunct_20cdd3304c37", "adjunct_5ccc854a818a", "adjunct_ced274af2d91", "locative_50bb76c00b3f", "locative_66ff4ca27a40", "locative_bb6dddfb3e3b", "manner_ef42d067e224", "purpose_ad66f595967b", "recipient_365ae5b66fc9", "recipient_4e1483c198ff", "recipient_7d5295ec41ae", "recipient_923c660f051a", "recipient_92c7ed406c1c", "recipient_99b127af792f", "recipient_9c9f4ee407ba", "recipient_c2100566d549", "recipient_ca12dcfc9e52", "recipient_eb9efbbc5326", "recipient_eeac8443c1e6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport18525 :
    readRule rule = ("O", "verification_assessment_report_a",
      "prepare", "with_respect",
      ["adjunct_0b84f473fa9c", "adjunct_20cdd3304c37", "adjunct_5ccc854a818a", "adjunct_ced274af2d91", "locative_50bb76c00b3f", "locative_66ff4ca27a40", "locative_bb6dddfb3e3b", "manner_ef42d067e224", "purpose_ad66f595967b", "recipient_365ae5b66fc9", "recipient_4e1483c198ff", "recipient_7d5295ec41ae", "recipient_923c660f051a", "recipient_92c7ed406c1c", "recipient_99b127af792f", "recipient_9c9f4ee407ba", "recipient_c2100566d549", "recipient_ca12dcfc9e52", "recipient_eb9efbbc5326", "recipient_eeac8443c1e6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport18525
end c48769da5

-- Original draft: clause:sha256:8ff9d0bb5d2e7c5e6e3ceb542588afce8d3ecbe8cb0b7037b0a6956b08c87c06
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c6dc5100e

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

def rule : CanonicalRule := { modality := "F", actor := "motion_to_reconsider_the_vote_on_passage_of_the_qualifying_legislation", action := "be", object := "in_order", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport18546 :
    readRule rule = ("F", "motion_to_reconsider_the_vote_on_passage_of_the_qualifying_legislation",
      "be", "in_order",
      [], [],
      []) := rfl

#print axioms shardTransport18546
end c6dc5100e

-- Original draft: clause:sha256:9e7fe8fef8687c7eddf29bafa6b9ef14fc04bbeae0d12956eb50b4b5905aaf87
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c16028c53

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

def rule : CanonicalRule := { modality := "F", actor := "motion", action := "be", object := "debatable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport18542 :
    readRule rule = ("F", "motion",
      "be", "debatable",
      [], [],
      []) := rfl

#print axioms shardTransport18542
end c16028c53

-- Original draft: clause:sha256:a5d63aac7b7802f200a140967a881e5ac6df3c792b0483cb6da7595463f1d5cc
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace ce946b1a9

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_oversight", action := "keep", object := "appropriate_congressional_committees_plus_leadership_fully_plus_currently_informed", conditions := ["actor_qualifier_of_iranian_compliance_with_nuclear_agreements_1_in_general_the_president", "adjunct_respect", "condition_subsection_a", "object_qualifier_of_all_aspects_of_iranian_compliance", "recipient_agreement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18533 :
    readRule rule = ("O", "congressional_oversight",
      "keep", "appropriate_congressional_committees_plus_leadership_fully_plus_currently_informed",
      ["actor_qualifier_of_iranian_compliance_with_nuclear_agreements_1_in_general_the_president", "adjunct_respect", "condition_subsection_a", "object_qualifier_of_all_aspects_of_iranian_compliance", "recipient_agreement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18533
end ce946b1a9

-- Original draft: clause:sha256:b318b9a74a50f478198b7001a57ec8db72476318d8ff12188744b308a6858423
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c09b6d90b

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

def rule : CanonicalRule := { modality := "F", actor := "additional_requirement_despite_subparagraph_a_any_agreement_asm_defined", action := "be_subject", object := "subject", conditions := ["locative_subparagraph_a", "locative_subsection_h_1_plus_any_related_materials_whether_concluded", "recipient_exception", "scope_b"], exceptions := [], temporal := ["after_maym_22_2015", "before_alt"] }

theorem shardTransport18528 :
    readRule rule = ("F", "additional_requirement_despite_subparagraph_a_any_agreement_asm_defined",
      "be_subject", "subject",
      ["locative_subparagraph_a", "locative_subsection_h_1_plus_any_related_materials_whether_concluded", "recipient_exception", "scope_b"], [],
      ["after_maym_22_2015", "before_alt"]) := rfl

#print axioms shardTransport18528
end c09b6d90b

-- Original draft: clause:sha256:b707f49783dc88dda58744fdf7718ab5c0a309c762875caee120da5960e8c3ae
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c752b3b3a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_actions_throughout_initial_congressional_review_period_despite_any_other_provision", action := "waive", object := "suspend_reduce_provide_relief", conditions := ["actor_qualifier_of_law_exceptm_asm_provided_in_paragraph_6_prior", "adjunct_alt_otherwisem_limit_the_application_of_statutory_sanctions", "adjunct_applying_any_such_sanctions_pursuant", "adjunct_respect", "locative_paragraph_1_including_any_additional_period_asm_applicable_under_the_exception_provided", "locative_paragraph_2_the_president", "locative_subsection_a", "locative_subsection_a_1_plus", "purpose_congressional_review_provided", "purpose_transmission_of_an_agreement", "recipient_agreement_described", "recipient_iran_under_any_provision_of_law_alt_refrain", "recipient_plus", "scope_3"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport18530 :
    readRule rule = ("F", "limitation_on_actions_throughout_initial_congressional_review_period_despite_any_other_provision",
      "waive", "suspend_reduce_provide_relief",
      ["actor_qualifier_of_law_exceptm_asm_provided_in_paragraph_6_prior", "adjunct_alt_otherwisem_limit_the_application_of_statutory_sanctions", "adjunct_applying_any_such_sanctions_pursuant", "adjunct_respect", "locative_paragraph_1_including_any_additional_period_asm_applicable_under_the_exception_provided", "locative_paragraph_2_the_president", "locative_subsection_a", "locative_subsection_a_1_plus", "purpose_congressional_review_provided", "purpose_transmission_of_an_agreement", "recipient_agreement_described", "recipient_iran_under_any_provision_of_law_alt_refrain", "recipient_plus", "scope_3"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport18530
end c752b3b3a

-- Original draft: clause:sha256:bc9402d56f1bfbf778ea3cd57efdb8c371e1eb041639b15b0c8378a9b7d8fb66
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c8079af77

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_actions_throughout_presidential_consideration", action := "waive", object := "suspend_reduce_provide_relief", conditions := ["actor_qualifier_described_in_subsection_c_2_b_passes_both_c175ba31", "actor_qualifier_of_a_joint_resolution_of_disapproval_despite_any_3473db3c", "adjunct_alt_otherwisem_limit_the_application_of_statutory_sanctions", "adjunct_applying_any_such_sanctions_pursuant", "adjunct_respect", "condition_joint_resolution_of_disapproval_described_in_subsection_c_af2b876d", "locative_subsection_a", "purpose_period_of_12_calendar_days_following_the_date_of_such_passage", "recipient_agreement_described", "recipient_iran_under_any_provision_of_law_alt_refrain", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport18531 :
    readRule rule = ("F", "limitation_on_actions_throughout_presidential_consideration",
      "waive", "suspend_reduce_provide_relief",
      ["actor_qualifier_described_in_subsection_c_2_b_passes_both_c175ba31", "actor_qualifier_of_a_joint_resolution_of_disapproval_despite_any_3473db3c", "adjunct_alt_otherwisem_limit_the_application_of_statutory_sanctions", "adjunct_applying_any_such_sanctions_pursuant", "adjunct_respect", "condition_joint_resolution_of_disapproval_described_in_subsection_c_af2b876d", "locative_subsection_a", "purpose_period_of_12_calendar_days_following_the_date_of_such_passage", "recipient_agreement_described", "recipient_iran_under_any_provision_of_law_alt_refrain", "scope_4"], [],
      []) := rfl

#print axioms shardTransport18531
end c8079af77

-- Original draft: clause:sha256:c3794b48f3410f5248a02806cd1a8b6ce46b36e2f1e6b67c0b01885c5785ab95
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c2125038d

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

def rule : CanonicalRule := { modality := "F", actor := "motion_toward_reconsider_the_vote_by", action := "be_in", object := "order", conditions := ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], exceptions := [], temporal := [] }

theorem shardTransport18549 :
    readRule rule = ("F", "motion_toward_reconsider_the_vote_by",
      "be_in", "order",
      ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], [],
      []) := rfl

#print axioms shardTransport18549
end c2125038d

-- Original draft: clause:sha256:c6c7999f9702e97fce439edec5917b85f24299f93133ef3ca708fceae05db61e
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace ce73544a8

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_referred", object := "referred", conditions := ["adjunct_foreign_relations", "locative_senate", "locative_senate_a_committee_referral_qualifying_legislation_introduced", "recipient_committee", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport18547 :
    readRule rule = ("O", "consideration",
      "be_referred", "referred",
      ["adjunct_foreign_relations", "locative_senate", "locative_senate_a_committee_referral_qualifying_legislation_introduced", "recipient_committee", "scope_5"], [],
      []) := rfl

#print axioms shardTransport18547
end ce73544a8

-- Original draft: clause:sha256:ddfbe12529100b01aa0c0dfa6bb2e3bcf02dc4fc1303e171f83d8100e3ac4be5
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace c64648e1c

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "keep", object := "appropriate_congressional_committees_plus_leadership_fully_plus_currently_informed", conditions := ["actor_qualifier_of_information_on_nuclear_initiatives_with_iran_the_president", "adjunct_iran_relating", "object_qualifier_of_any_initiative_alt_negotiations", "recipient_iran_s_nuclear_program_including_any_new_alt_amended_agreement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18535 :
    readRule rule = ("O", "provision",
      "keep", "appropriate_congressional_committees_plus_leadership_fully_plus_currently_informed",
      ["actor_qualifier_of_information_on_nuclear_initiatives_with_iran_the_president", "adjunct_iran_relating", "object_qualifier_of_any_initiative_alt_negotiations", "recipient_iran_s_nuclear_program_including_any_new_alt_amended_agreement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18535
end c64648e1c

-- Original draft: clause:sha256:e571d7aacb5ba32778733a49071aa020ae6f7a943c80b54d8fb1e9d9a297186f
-- 42 U.S.C. § 2160e (kernel_status=pass)
namespace cf3435536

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

def rule : CanonicalRule := { modality := "O", actor := "exception_the_period", action := "be_amount", object := "60_calendar_days", conditions := ["actor_qualifier_under_paragraph_1", "condition_agreement", "condition_agreement_including_all_materials_required", "purpose_congressional_review", "recipient_be_transmitted", "recipient_congress_pursuant", "recipient_subsection_a_1_ism_transmitted_pursuant", "recipient_subsection_a_between_july_10_2015_plus_september_7_2015", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18529 :
    readRule rule = ("O", "exception_the_period",
      "be_amount", "60_calendar_days",
      ["actor_qualifier_under_paragraph_1", "condition_agreement", "condition_agreement_including_all_materials_required", "purpose_congressional_review", "recipient_be_transmitted", "recipient_congress_pursuant", "recipient_subsection_a_1_ism_transmitted_pursuant", "recipient_subsection_a_between_july_10_2015_plus_september_7_2015", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18529
end cf3435536

-- Registration of usc:us:42:2160e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2160e
