-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:220128ba2686733834997b125377e93482da84b319217d43ff3192d689779f63
-- 52 U.S.C. § 20302 (kernel_status=pass)
namespace c552334de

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

def rule : EnumeratedObligationRule := { preamble := "Such request", verb := "shall include", items := ["(A) a recognition that the purpose of such subsection is to allow absent uniformed services voters and overseas voters enough time to vote in an election for Federal office", "(B) an explanation of the hardship that indicates why the State is unable to transmit absent uniformed services voters and overseas voters an absentee ballot in accordance with such subsection", "(C) the number of days prior to the election for Federal office that the State requires absentee ballots be transmitted to absent uniformed services voters and overseas voters", "(D) a comprehensive plan to ensure that absent uniformed services voters and overseas voters are able to receive absentee ballots which they have requested and submit marked absentee ballots to the appropriate State election official in time to have that ballot counted in the election for Federal office, which includes— (i) the steps the State will undertake to ensure that absent uniformed services voters and overseas voters have time to receive, mark, and submit their ballots in time to have those ballots counted in the election", "(ii) why the plan provides absent uniformed services voters and overseas voters sufficient time to vote as a substitute for the requirements under such subsection", "(iii) the underlying factual information which explains how the plan provides such sufficient time to vote as a substitute for such requirements"], scope := [], crossRefs := [] }

theorem shardTransport801 :
    readEnumerated rule = ("Such request", "shall include", ["(A) a recognition that the purpose of such subsection is to allow absent uniformed services voters and overseas voters enough time to vote in an election for Federal office", "(B) an explanation of the hardship that indicates why the State is unable to transmit absent uniformed services voters and overseas voters an absentee ballot in accordance with such subsection", "(C) the number of days prior to the election for Federal office that the State requires absentee ballots be transmitted to absent uniformed services voters and overseas voters", "(D) a comprehensive plan to ensure that absent uniformed services voters and overseas voters are able to receive absentee ballots which they have requested and submit marked absentee ballots to the appropriate State election official in time to have that ballot counted in the election for Federal office, which includes— (i) the steps the State will undertake to ensure that absent uniformed services voters and overseas voters have time to receive, mark, and submit their ballots in time to have those ballots counted in the election", "(ii) why the plan provides absent uniformed services voters and overseas voters sufficient time to vote as a substitute for the requirements under such subsection", "(iii) the underlying factual information which explains how the plan provides such sufficient time to vote as a substitute for such requirements"], [], []) := rfl

#print axioms shardTransport801
end c552334de

-- Original draft: clause:sha256:53d2b965aa9257b5f57ed5b659526016b1544593f3260fd2e72e41980c3f2c03
-- 52 U.S.C. § 20302 (kernel_status=pass)
namespace cec08d830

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "apply", object := "with_respect", conditions := ["actor_qualifier_of_waiver_a_waiver_approved", "actor_qualifier_under_paragraph_2", "condition_only", "purpose_federal_office", "purpose_whichm_the_request_wasm_submitted", "recipient_election", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("O", "application",
      "apply", "with_respect",
      ["actor_qualifier_of_waiver_a_waiver_approved", "actor_qualifier_under_paragraph_2", "condition_only", "purpose_federal_office", "purpose_whichm_the_request_wasm_submitted", "recipient_election", "scope_4"], [],
      []) := rfl

#print axioms shardTransport807
end cec08d830

-- Original draft: clause:sha256:606a5e5dc93d74ea366ae69393d9ec440948a2c7f04afbbafc0b8a00fef3e01d
-- 52 U.S.C. § 20302 (kernel_status=pass)
namespace c7f0251e8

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

def rule : CanonicalRule := { modality := "O", actor := "transmission", action := "establish", object := "procedures_a", conditions := ["actor_qualifier_3fee45c36cb5", "manner_0d64ece0f909", "manner_50b16b1b0e6c", "manner_582a57134aa2", "manner_b7e42e07f950", "manner_d707b7334fa0", "purpose_1024d9b242f9", "purpose_6be94e77c164", "recipient_679a8e1e6c99", "recipient_bafa8f36b0b1", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "transmission",
      "establish", "procedures_a",
      ["actor_qualifier_3fee45c36cb5", "manner_0d64ece0f909", "manner_50b16b1b0e6c", "manner_582a57134aa2", "manner_b7e42e07f950", "manner_d707b7334fa0", "purpose_1024d9b242f9", "purpose_6be94e77c164", "recipient_679a8e1e6c99", "recipient_bafa8f36b0b1", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport797
end c7f0251e8

-- Original draft: clause:sha256:6a75a9e2aceebd29f77b61b50ec89db951ac7cee3e1ea9432829e063091ef324
-- 52 U.S.C. § 20302 (kernel_status=pass)
namespace c9cc7a229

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

def rule : CanonicalRule := { modality := "F", actor := "prohibiting_refusal_toward_accept_applications", action := "refuse", object := "toward_accept_plus_process_any_otherwisem_valid_voter_registration_application_alt_absentee_ballot_application_including_the_official_post_card_form_prescribed_under_alt_marked_absentee_ballot", conditions := ["basis_b9040bb3b133", "locative_2c2c01627be8", "manner_8a43836c5be0", "object_qualifier_e06f8cfc39f1", "purpose_616d79d60180", "recipient_372141035dd4", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("F", "prohibiting_refusal_toward_accept_applications",
      "refuse", "toward_accept_plus_process_any_otherwisem_valid_voter_registration_application_alt_absentee_ballot_application_including_the_official_post_card_form_prescribed_under_alt_marked_absentee_ballot",
      ["basis_b9040bb3b133", "locative_2c2c01627be8", "manner_8a43836c5be0", "object_qualifier_e06f8cfc39f1", "purpose_616d79d60180", "recipient_372141035dd4", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport808
end c9cc7a229

-- Original draft: clause:sha256:7245a7e50a81d64d1e5aaeb3238141700b5b09bdb37632f6dfb6c748e04d3233
-- 52 U.S.C. § 20302 (kernel_status=pass)
namespace c32f0740e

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "submit", object := "toward_the_presidential_designee_the_written_waiver_request", conditions := ["actor_qualifier_of_waiver_a_in_general_exceptm_asm_provided_471d1344", "actor_qualifier_thatm_requests_a_waiver_under_paragraph_1", "adjunct_respect", "purpose_federal_office", "recipient_whichm_the_request_ism_submitted", "scope_3"], exceptions := [], temporal := ["before_the_election", "within_90_days"] }

theorem shardTransport803 :
    readRule rule = ("O", "timing",
      "submit", "toward_the_presidential_designee_the_written_waiver_request",
      ["actor_qualifier_of_waiver_a_in_general_exceptm_asm_provided_471d1344", "actor_qualifier_thatm_requests_a_waiver_under_paragraph_1", "adjunct_respect", "purpose_federal_office", "recipient_whichm_the_request_ism_submitted", "scope_3"], [],
      ["before_the_election", "within_90_days"]) := rfl

#print axioms shardTransport803
end c32f0740e

-- Original draft: clause:sha256:73dc4a0af46fd8bdc6fe57086c5ff0b296a32ba3c3b35edc9574a60367b45564
-- 52 U.S.C. § 20302 (kernel_status=pass)
namespace cb7f9c833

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_designee", action := "approve", object := "alt_deny_the_waiver_request", conditions := [], exceptions := [], temporal := ["before_such_election", "within_65_days"] }

theorem shardTransport804 :
    readRule rule = ("O", "presidential_designee",
      "approve", "alt_deny_the_waiver_request",
      [], [],
      ["before_such_election", "within_65_days"]) := rfl

#print axioms shardTransport804
end cb7f9c833

-- Original draft: clause:sha256:af41f7cc4ae853ba6f816502b2edf7496e11ceac2a6c6e20eacb2d2452142d8a
-- 52 U.S.C. § 20302 (kernel_status=pass)
namespace c3713e75d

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

def rule : CanonicalRule := { modality := "O", actor := "availability_plus_maintenance", action := "maintain", object := "plus_make_available", conditions := ["actor_qualifier_88045ef69532", "adjunct_0b84f473fa9c", "cross_reference_eb2d9f7dc3f7", "locative_d57945f4de4d", "manner_abf4c198fc93", "purpose_488a115a11d0", "recipient_0c574709e5bb", "recipient_6fd140763188", "recipient_8ffdcaf0298e", "recipient_99e4b93783d3", "recipient_e69d833d1b2c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("O", "availability_plus_maintenance",
      "maintain", "plus_make_available",
      ["actor_qualifier_88045ef69532", "adjunct_0b84f473fa9c", "cross_reference_eb2d9f7dc3f7", "locative_d57945f4de4d", "manner_abf4c198fc93", "purpose_488a115a11d0", "recipient_0c574709e5bb", "recipient_6fd140763188", "recipient_8ffdcaf0298e", "recipient_99e4b93783d3", "recipient_e69d833d1b2c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport794
end c3713e75d

-- Original draft: clause:sha256:b31edde1469dc382632b4fa000e86934f7114ea091c0872769ba8b4f426c10c8
-- 52 U.S.C. § 20302 (kernel_status=pass)
namespace cd86d4578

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

def rule : CanonicalRule := { modality := "O", actor := "security_plus_privacy_protections_a_security_protections_toward_the_extent_practicable_states", action := "ensure", object := "procedures_established", conditions := ["cross_reference_a_7_protect_the_security_plus_integrity_of_absentee_ballots", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("O", "security_plus_privacy_protections_a_security_protections_toward_the_extent_practicable_states",
      "ensure", "procedures_established",
      ["cross_reference_a_7_protect_the_security_plus_integrity_of_absentee_ballots", "scope_3"], [],
      []) := rfl

#print axioms shardTransport798
end cd86d4578

-- Original draft: clause:sha256:ba1be2226c2ddd48e41bcfccfd5bd13a05addeae457bfa86ab10e862b43809b9
-- 52 U.S.C. § 20302 (kernel_status=pass)
namespace c2b20f545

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

def rule : CanonicalRule := { modality := "O", actor := "security_plus_privacy_protections_a_security_protections_toward_the_extent_practicable_states", action := "ensure", object := "procedures_established", conditions := ["cross_reference_a_6_protect_the_security_plus_integrity_of_ec6b1e03", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("O", "security_plus_privacy_protections_a_security_protections_toward_the_extent_practicable_states",
      "ensure", "procedures_established",
      ["cross_reference_a_6_protect_the_security_plus_integrity_of_ec6b1e03", "scope_6"], [],
      []) := rfl

#print axioms shardTransport795
end c2b20f545

-- Original draft: clause:sha256:bc0182c8739bb56a8e7e0c3dca870b5c8be300de022057da228d9bdb7e04337a
-- 52 U.S.C. § 20302 (kernel_status=pass)
namespace c3c478429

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "approve", object := "waiver_request_under_paragraph_1", conditions := ["actor_qualifier_d524a072230d", "condition_5566a3f17854", "condition_eac9dfe7d8ae", "locative_0319986e47d8", "locative_be4c870e08b5", "purpose_92310e901d35", "recipient_06fd29264404", "recipient_22fd185b0d8f", "recipient_708fb666f01a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("O", "approval",
      "approve", "waiver_request_under_paragraph_1",
      ["actor_qualifier_d524a072230d", "condition_5566a3f17854", "condition_eac9dfe7d8ae", "locative_0319986e47d8", "locative_be4c870e08b5", "purpose_92310e901d35", "recipient_06fd29264404", "recipient_22fd185b0d8f", "recipient_708fb666f01a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport802
end c3c478429

-- Original draft: clause:sha256:c25822f86f10947854eb20a742603131a32d6cd6348ee9b4a38894b26a6d1251
-- 52 U.S.C. § 20302 (kernel_status=pass)
namespace c05517780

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

def rule : EnumeratedObligationRule := { preamble := "In general Each State", verb := "shall", items := ["(1) permit absent uniformed services voters and overseas voters to use absentee registration procedures and to vote by absentee ballot in general, special, primary, and runoff elections for Federal office", "(2) accept and process, with respect to any election for Federal office, any otherwise valid voter registration application and absentee ballot application from an absent uniformed services voter or overseas voter, if the application is received by the appropriate State election official not less than 30 days before the election", "(3) permit absent uniformed services voters and overseas voters to use Federal write-in absentee ballots (in accordance with ) in general elections for Federal office", "(4) use the official post card form (prescribed under ) for simultaneous voter registration application and absentee ballot application", "(5) if the State requires an oath or affirmation to accompany any document under this chapter, use the standard oath prescribed by the Presidential designee under", "(6) in addition to any other method of registering to vote or applying for an absentee ballot in the State, establish procedures— (A) for absent uniformed services voters and overseas voters to request by mail and electronically voter registration applications and absentee ballot applications with respect to general, special, primary, and runoff elections for Federal office in accordance with subsection (e)", "(B) for States to send by mail and electronically (in accordance with the preferred method of transmission designated by the absent uniformed services voter or overseas voter under subparagraph (C)) voter registration applications and absentee ballot applications requested under subparagraph (A) in accordance with subsection (e)", "(C) by which the absent uniformed services voter or overseas voter can designate whether the voter prefers that such voter registration application or absentee ballot application be transmitted by mail or electronically", "(7) in addition to any other method of transmitting blank absentee ballots in the State, establish procedures for transmitting by mail and electronically blank absentee ballots to absent uniformed services voters and overseas voters with respect to general, special, primary, and runoff elections for Federal office in accordance with subsection (f)", "(8) transmit a validly requested absentee ballot to an absent uniformed services voter or overseas voter— (A) except as provided in subsection (g), in the case in which the request is received at least 45 days before an election for Federal office, not later than 45 days before the election", "(B) in the case in which the request is received less than 45 days before an election for Federal office— (i) in accordance with State law", "(ii) if practicable and as determined appropriate by the State, in a manner that expedites the transmission of such absentee ballot", "(9) if the State declares or otherwise holds a runoff election for Federal office, establish a written plan that provides absentee ballots are made available to absent uniformed services voters and overseas voters in manner that gives them sufficient time to vote in the runoff election", "(10) carry out with respect to the processing and acceptance of marked absentee ballots of absent overseas uniformed services voters", "(11) report data on the number of absentee ballots transmitted and received under subsection (c) and such other data as the Presidential designee determines appropriate in accordance with the standards developed by the Presidential designee under"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport792 :
    readEnumerated rule = ("In general Each State", "shall", ["(1) permit absent uniformed services voters and overseas voters to use absentee registration procedures and to vote by absentee ballot in general, special, primary, and runoff elections for Federal office", "(2) accept and process, with respect to any election for Federal office, any otherwise valid voter registration application and absentee ballot application from an absent uniformed services voter or overseas voter, if the application is received by the appropriate State election official not less than 30 days before the election", "(3) permit absent uniformed services voters and overseas voters to use Federal write-in absentee ballots (in accordance with ) in general elections for Federal office", "(4) use the official post card form (prescribed under ) for simultaneous voter registration application and absentee ballot application", "(5) if the State requires an oath or affirmation to accompany any document under this chapter, use the standard oath prescribed by the Presidential designee under", "(6) in addition to any other method of registering to vote or applying for an absentee ballot in the State, establish procedures— (A) for absent uniformed services voters and overseas voters to request by mail and electronically voter registration applications and absentee ballot applications with respect to general, special, primary, and runoff elections for Federal office in accordance with subsection (e)", "(B) for States to send by mail and electronically (in accordance with the preferred method of transmission designated by the absent uniformed services voter or overseas voter under subparagraph (C)) voter registration applications and absentee ballot applications requested under subparagraph (A) in accordance with subsection (e)", "(C) by which the absent uniformed services voter or overseas voter can designate whether the voter prefers that such voter registration application or absentee ballot application be transmitted by mail or electronically", "(7) in addition to any other method of transmitting blank absentee ballots in the State, establish procedures for transmitting by mail and electronically blank absentee ballots to absent uniformed services voters and overseas voters with respect to general, special, primary, and runoff elections for Federal office in accordance with subsection (f)", "(8) transmit a validly requested absentee ballot to an absent uniformed services voter or overseas voter— (A) except as provided in subsection (g), in the case in which the request is received at least 45 days before an election for Federal office, not later than 45 days before the election", "(B) in the case in which the request is received less than 45 days before an election for Federal office— (i) in accordance with State law", "(ii) if practicable and as determined appropriate by the State, in a manner that expedites the transmission of such absentee ballot", "(9) if the State declares or otherwise holds a runoff election for Federal office, establish a written plan that provides absentee ballots are made available to absent uniformed services voters and overseas voters in manner that gives them sufficient time to vote in the runoff election", "(10) carry out with respect to the processing and acceptance of marked absentee ballots of absent overseas uniformed services voters", "(11) report data on the number of absentee ballots transmitted and received under subsection (c) and such other data as the Presidential designee determines appropriate in accordance with the standards developed by the Presidential designee under"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport792
end c05517780

-- Original draft: clause:sha256:c824ff6c49e718a7d961fa267d7aa81b99cc9a88dfd16ef9a961ff6d5a70cf5d
-- 52 U.S.C. § 20302 (kernel_status=pass)
namespace c195cad57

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

def rule : CanonicalRule := { modality := "O", actor := "hardship_exemption_1", action := "request", object := "presidential_designee_grant_a_waiver", conditions := ["actor_qualifier_thatm_the_state_ism_unable_toward_meet_the_requirement", "adjunct_respect", "condition_chief_state_election_official_determines", "condition_chief_state_election_official_determines_thatm_the_state_ism_unable", "cross_reference_a_8_a", "locative_general", "locative_paragraph_2_b", "locative_paragraph_2_b_the_chief_state_election_official", "purpose_federal_office_due", "recipient_election", "recipient_meet_the_requirement", "recipient_state_of_the_application_of_such_subsection", "recipient_undue_hardship_described", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "hardship_exemption_1",
      "request", "presidential_designee_grant_a_waiver",
      ["actor_qualifier_thatm_the_state_ism_unable_toward_meet_the_requirement", "adjunct_respect", "condition_chief_state_election_official_determines", "condition_chief_state_election_official_determines_thatm_the_state_ism_unable", "cross_reference_a_8_a", "locative_general", "locative_paragraph_2_b", "locative_paragraph_2_b_the_chief_state_election_official", "purpose_federal_office_due", "recipient_election", "recipient_meet_the_requirement", "recipient_state_of_the_application_of_such_subsection", "recipient_undue_hardship_described", "scope_g"], [],
      []) := rfl

#print axioms shardTransport800
end c195cad57

-- Original draft: clause:sha256:ccaa7fad6df7fd07ea2a8f3bc621d7c9370dc2e1acb630370da72ab49406f74b
-- 52 U.S.C. § 20302 (kernel_status=pass)
namespace cc8b2f7c3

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_protections_toward_the_extent_practicable_the_procedures_established", action := "ensure", object := "privacy", conditions := ["cross_reference_a_7", "object_qualifier_of_the_identity_plus_other_personal_data_of_53d442c7", "recipient_whommarker_a_blank_absentee_ballot_ism_transmitted_under_6a7c40d8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "privacy_protections_toward_the_extent_practicable_the_procedures_established",
      "ensure", "privacy",
      ["cross_reference_a_7", "object_qualifier_of_the_identity_plus_other_personal_data_of_53d442c7", "recipient_whommarker_a_blank_absentee_ballot_ism_transmitted_under_6a7c40d8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport799
end cc8b2f7c3

-- Original draft: clause:sha256:cd6da5f95b5bd502efa584087c1122fa34f191749cfab2e32a6edd4e154747f4
-- 52 U.S.C. § 20302 (kernel_status=pass)
namespace cd523657f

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

def rule : CanonicalRule := { modality := "O", actor := "registration_notification", action := "provide", object := "voter", conditions := ["adjunct_05bac205707c", "adjunct_5a78925cc6fd", "condition_1434afe002d9", "condition_39068f84ed2b", "purpose_bd36885ae276", "recipient_16554bdd041a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("O", "registration_notification",
      "provide", "voter",
      ["adjunct_05bac205707c", "adjunct_5a78925cc6fd", "condition_1434afe002d9", "condition_39068f84ed2b", "purpose_bd36885ae276", "recipient_16554bdd041a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport793
end cd523657f

-- Original draft: clause:sha256:dcab6762c1c9efa469270d01a450ce9065b6b875d60183c90219beaff086b000
-- 52 U.S.C. § 20302 (kernel_status=pass)
namespace c6409e36a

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_protections_toward_the_extent_practicable_the_procedures_established", action := "ensure", object := "privacy", conditions := ["cross_reference_a_6", "object_qualifier_alt_absentee_ballot_application_under_such_subsection_ism_ed100c3d", "object_qualifier_alt_being_sent_such_application", "object_qualifier_alt_ism_sent_a_voter_registration_application", "object_qualifier_of_the_identity_plus_other_personal_data_of_6337ef26", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "privacy_protections_toward_the_extent_practicable_the_procedures_established",
      "ensure", "privacy",
      ["cross_reference_a_6", "object_qualifier_alt_absentee_ballot_application_under_such_subsection_ism_ed100c3d", "object_qualifier_alt_being_sent_such_application", "object_qualifier_alt_ism_sent_a_voter_registration_application", "object_qualifier_of_the_identity_plus_other_personal_data_of_6337ef26", "scope_b"], [],
      []) := rfl

#print axioms shardTransport796
end c6409e36a

-- Original draft: clause:sha256:e822c6c10b0f0bcd3f5474dc25dbe8d21a9db865292c6499cb4d397940506b65
-- 52 U.S.C. § 20302 (kernel_status=pass)
namespace c6be5b3ca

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_designee", action := "approve", object := "alt_deny_the_waiver_request", conditions := ["adjunct_whichm_the_request_ism_received"], exceptions := [], temporal := ["after_the_date", "within_5_business_days"] }

theorem shardTransport806 :
    readRule rule = ("O", "presidential_designee",
      "approve", "alt_deny_the_waiver_request",
      ["adjunct_whichm_the_request_ism_received"], [],
      ["after_the_date", "within_5_business_days"]) := rfl

#print axioms shardTransport806
end c6be5b3ca

-- Original draft: clause:sha256:e960f94a5c645181bee4d00a0c016062bf5703d91b0a75e66d9e398e3efb5c78
-- 52 U.S.C. § 20302 (kernel_status=pass)
namespace c926f0e46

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_a_state_requests_a_waiver", action := "submit", object := "toward_the_presidential_designee_the_written_waiver_request", conditions := ["actor_qualifier_under_paragraph_1_asm_the_result_of_an_cb6a6a53", "condition_state_requests_a_waiver_under_paragraph_1_asm_9667da7d", "object_qualifier_asm_soon_asm_practicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("O", "exception_cond_a_state_requests_a_waiver",
      "submit", "toward_the_presidential_designee_the_written_waiver_request",
      ["actor_qualifier_under_paragraph_1_asm_the_result_of_an_cb6a6a53", "condition_state_requests_a_waiver_under_paragraph_1_asm_9667da7d", "object_qualifier_asm_soon_asm_practicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport805
end c926f0e46

-- Registration of usc:us:52:20302 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20302
