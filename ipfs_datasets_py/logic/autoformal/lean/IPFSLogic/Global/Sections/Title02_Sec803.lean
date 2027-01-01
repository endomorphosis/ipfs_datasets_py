-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0445e058955c39c1a776564ecb9886820bf0fb9927ebbefb017bcd0ff6257224
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace cce53b1c3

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "be_reappointed", object := "reappointed", conditions := ["adjunct_board", "recipient_2_full_consecutive_terms", "recipient_fill_a_vacancy"], exceptions := [], temporal := ["after_being_appointed"] }

theorem shardTransport2476 :
    readRule rule = ("P", "members",
      "be_reappointed", "reappointed",
      ["adjunct_board", "recipient_2_full_consecutive_terms", "recipient_fill_a_vacancy"], [],
      ["after_being_appointed"]) := rfl

#print axioms shardTransport2476
end cce53b1c3

-- Original draft: clause:sha256:0d11e4a24d1d64d9254c98de988c49d631da7931c2ef902651509b6d67f82fff
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace c05217faa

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

def rule : CanonicalRule := { modality := "P", actor := "notice_quorum_1_a_meeting", action := "be_convened", object := "convened", conditions := ["actor_qualifier_b39cfd5b10ce", "condition_cdeb03e15f22", "condition_de13b2268a94", "condition_f905b19542ed", "locative_f79e73f3c39f", "manner_15d1a5d9eaed", "object_qualifier_23d6e6d0269b", "purpose_2e825123d72c", "recipient_4a699ca1d8dc", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2481 :
    readRule rule = ("P", "notice_quorum_1_a_meeting",
      "be_convened", "convened",
      ["actor_qualifier_b39cfd5b10ce", "condition_cdeb03e15f22", "condition_de13b2268a94", "condition_f905b19542ed", "locative_f79e73f3c39f", "manner_15d1a5d9eaed", "object_qualifier_23d6e6d0269b", "purpose_2e825123d72c", "recipient_4a699ca1d8dc", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2481
end c05217faa

-- Original draft: clause:sha256:10c9baedf22d60303b5ca06a4f9bcf46c8ea64cf6bef2c7fec1966aa9ab8cc0f
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace c895d08c4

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "perform", object := "duties_of_the_chairman", conditions := ["locative_his_absence"], exceptions := [], temporal := [] }

theorem shardTransport2485 :
    readRule rule = ("O", "vice_chairman",
      "perform", "duties_of_the_chairman",
      ["locative_his_absence"], [],
      []) := rfl

#print axioms shardTransport2485
end c895d08c4

-- Original draft: clause:sha256:13aa3ba4f6cb20a9d34061bd3df8ee9a96af02708fa8cc0e7d3ee5faec6bf1a2
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace cf33f171d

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_plus_vice_chairman_the_chairman_plus_the_vice_chairman", action := "be_elected", object := "from_among_the_members_of_the_board", conditions := ["actor_qualifier_of_the_board", "manner_majority_vote_of_the_board", "purpose_such_terms_asm_the_board_determines", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2484 :
    readRule rule = ("O", "chairman_plus_vice_chairman_the_chairman_plus_the_vice_chairman",
      "be_elected", "from_among_the_members_of_the_board",
      ["actor_qualifier_of_the_board", "manner_majority_vote_of_the_board", "purpose_such_terms_asm_the_board_determines", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2484
end cf33f171d

-- Original draft: clause:sha256:1473649d6e6fb9ad2744a3950dc8da3ad86387816c17105cee7791c130851666
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace cec6b1ec0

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "notify", object := "house_plus_the_senate", conditions := ["manner_1dcd69bef6d4", "object_qualifier_b0e622533735"], exceptions := [], temporal := [] }

theorem shardTransport2490 :
    readRule rule = ("O", "chairman",
      "notify", "house_plus_the_senate",
      ["manner_1dcd69bef6d4", "object_qualifier_b0e622533735"], [],
      []) := rfl

#print axioms shardTransport2490
end cec6b1ec0

-- Original draft: clause:sha256:22b7ee1d0ac4e3ca48f270c54023e91fadfa692989ce3c7af8ed068b667731dd
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace c6a2c5a6f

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_board", "locative_membership_1_any_vacancy", "locative_whichm_the_original_appointment_wasm_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2478 :
    readRule rule = ("O", "vacancies",
      "be_filled", "in_the_same_manner",
      ["locative_board", "locative_membership_1_any_vacancy", "locative_whichm_the_original_appointment_wasm_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2478
end c6a2c5a6f

-- Original draft: clause:sha256:258b97c9c76db7a42a329c26da4723131450d8614db9e79d2dc27ab1a14b681c
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace cc82c67af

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

def rule : CanonicalRule := { modality := "F", actor := "vacancies", action := "affect", object := "its_power", conditions := ["condition_there_remain_sufficient_members_toward_constitute_a_quorum_561c7627", "locative_membership_of_the_board", "recipient_function", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2480 :
    readRule rule = ("F", "vacancies",
      "affect", "its_power",
      ["condition_there_remain_sufficient_members_toward_constitute_a_quorum_561c7627", "locative_membership_of_the_board", "recipient_function", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2480
end cc82c67af

-- Original draft: clause:sha256:28fbccf0fa700ac4c6e59c4d36c90299caa049a6c7249e605e654286702494a9
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace c60769a2f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "asm_a_nonvoting_member", conditions := ["actor_qualifier_of_the_board_whomarker", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2470 :
    readRule rule = ("O", "director",
      "serve", "asm_a_nonvoting_member",
      ["actor_qualifier_of_the_board_whomarker", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2470
end c60769a2f

-- Original draft: clause:sha256:2c8c52fab9d2e2519a925665eb8a0de1cea8634b5f50dc5c44e8236363db9238
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace c5128961b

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_functions_etc", action := "appoint", object := "such_committees_plus_assign", conditions := ["actor_qualifier_of_committees_membership_1_the_board", "cross_reference_this_chapter", "locative_carrying_out_its_duties", "recipient_assist_the_board", "recipient_committees_such_functions_asm_maym_be_appropriate", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2486 :
    readRule rule = ("P", "appointment_functions_etc",
      "appoint", "such_committees_plus_assign",
      ["actor_qualifier_of_committees_membership_1_the_board", "cross_reference_this_chapter", "locative_carrying_out_its_duties", "recipient_assist_the_board", "recipient_committees_such_functions_asm_maym_be_appropriate", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2486
end c5128961b

-- Original draft: clause:sha256:2d6bd28655646631d6568677601a92f5a9ab698ec5590265988e7a29fb93af58
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace cab21a542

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall apply", complement := "to appointments made to the Board on or after July 7, 2010", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2477 :
    readConstitutive rule = ("Subparagraph (A)", "shall apply", "to appointments made to the Board on or after July 7, 2010", ["(B)"], []) := rfl

#print axioms shardTransport2477
end cab21a542

-- Original draft: clause:sha256:3d1c33ae224e7b22a4fb590a5ccad69f991ad9ed4e9709d212437470699aa443
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace cc36059da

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_present_when_a_meeting_ism_convened", "condition_meeting_ism_convened", "purpose_remainder_of_the_meeting", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2482 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_present_when_a_meeting_ism_convened", "condition_meeting_ism_convened", "purpose_remainder_of_the_meeting", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2482
end cc36059da

-- Original draft: clause:sha256:57030e27a5e907d4b015aafe23f514b9a9bfe1cd3c252ba9558b26e1447cedc6
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace c9a891e53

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

def rule : CanonicalRule := { modality := "O", actor := "bylaws_plus_regulations_contents_transmittal_toward_congress_the_board", action := "establish", object := "such_bylaws_plus_other_regulations", conditions := ["cross_reference_4fdfe3ad1158", "object_qualifier_3e0133937fac", "recipient_1e1bfc4432d0", "recipient_85c126d8906d", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2487 :
    readRule rule = ("O", "bylaws_plus_regulations_contents_transmittal_toward_congress_the_board",
      "establish", "such_bylaws_plus_other_regulations",
      ["cross_reference_4fdfe3ad1158", "object_qualifier_3e0133937fac", "recipient_1e1bfc4432d0", "recipient_85c126d8906d", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2487
end c9a891e53

-- Original draft: clause:sha256:6592e33c142f4fb39aeb2d1ecf5a86b30473101c0e63845c636a1ed8680ce823
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace ccf45748c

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_leadership", action := "consider", object := "recommendations", conditions := ["manner_any_interested_party_including_any_member_of_the_board", "object_qualifier_submitted", "scope_2", "unclassified_prefix_in_making_appointments_toward_the_board"], exceptions := [], temporal := [] }

theorem shardTransport2471 :
    readRule rule = ("O", "congressional_leadership",
      "consider", "recommendations",
      ["manner_any_interested_party_including_any_member_of_the_board", "object_qualifier_submitted", "scope_2", "unclassified_prefix_in_making_appointments_toward_the_board"], [],
      []) := rfl

#print axioms shardTransport2471
end ccf45748c

-- Original draft: clause:sha256:66a78c69c4ce88ff0d9a584e1e54ee1f2ac4094891138659108dc71e25336eb7
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace c8e6486b0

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

def rule : CanonicalRule := { modality := "P", actor := "members_of_the_board", action := "be_reappointed", object := "exceptm", conditions := ["condition_subject_toward_the_limitations_in_subparagraph_b", "object_qualifier_thatm_none_member_maym_serve_more_thanm_2_full_consecutive_terms", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2475 :
    readRule rule = ("P", "members_of_the_board",
      "be_reappointed", "exceptm",
      ["condition_subject_toward_the_limitations_in_subparagraph_b", "object_qualifier_thatm_none_member_maym_serve_more_thanm_2_full_consecutive_terms", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2475
end c8e6486b0

-- Original draft: clause:sha256:a30710ef689fdb3770ef5de33789a6c2323890020ebfa388720020d59f27ffa1
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace c90090b3f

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_b1083cab4a72", "recipient_946b68bca466"], exceptions := [], temporal := ["after_any_subsequent_amendment_alt_revision_of_such_bylaws", "after_november_25_1985_plus", "within_10_days", "within_90_days"] }

theorem shardTransport2488 :
    readRule rule = ("O", "copy",
      "be_transmitted", "transmitted",
      ["actor_qualifier_b1083cab4a72", "recipient_946b68bca466"], [],
      ["after_any_subsequent_amendment_alt_revision_of_such_bylaws", "after_november_25_1985_plus", "within_10_days", "within_90_days"]) := rfl

#print axioms shardTransport2488
end c90090b3f

-- Original draft: clause:sha256:a81f7ec04b81f0c8378e157c31e70f094eae5b7ca56f844db1d96275bad543c3
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace cf43eb639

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "call", object := "meeting", conditions := ["object_qualifier_of_the_board_whenever_one_third_of_the_08fd412c", "purpose_such_a_meeting"], exceptions := [], temporal := [] }

theorem shardTransport2483 :
    readRule rule = ("O", "chairman",
      "call", "meeting",
      ["object_qualifier_of_the_board_whenever_one_third_of_the_08fd412c", "purpose_such_a_meeting"], [],
      []) := rfl

#print axioms shardTransport2483
end cf43eb639

-- Original draft: clause:sha256:b1026ec9a5ea796014ca51a9d78eb35f60fc25933473f981a12de1db1c7a9b0c
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace ceaf9ad90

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

def rule : ConstitutiveRule := { preamble := "For the purpose of determining the derivation of the appointment of any person appointed to the Board under this section, if there is a change in the status of majority and minority between the parties of the House or the Senate, each person appointed under this section", verb := "shall be deemed", complement := "to have been appointed by the leadership position set out in subsection (a)(1) of the party of the individual who made the initial appointment of such person", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport2474 :
    readConstitutive rule = ("For the purpose of determining the derivation of the appointment of any person appointed to the Board under this section, if there is a change in the status of majority and minority between the parties of the House or the Senate, each person appointed under this section", "shall be deemed", "to have been appointed by the leadership position set out in subsection (a)(1) of the party of the individual who made the initial appointment of such person", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport2474
end ceaf9ad90

-- Original draft: clause:sha256:b7768793ccc59bfad2992b7f47a9d3fea5ca672e3f798f8692ba7916e8a9df39
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace c727ba6e6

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_a", object := "member_of_the_congress", conditions := ["actor_qualifier_097396ea6b6b"], exceptions := [], temporal := [] }

theorem shardTransport2472 :
    readRule rule = ("O", "one",
      "be_a", "member_of_the_congress",
      ["actor_qualifier_097396ea6b6b"], [],
      []) := rfl

#print axioms shardTransport2472
end c727ba6e6

-- Original draft: clause:sha256:b987dd47a600b6cadd2f36a7d2a2945ebfccca3a16d4686fe130046419be2d45
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace c0dc12bb7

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

def rule : CanonicalRule := { modality := "P", actor := "any_appointed_member", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_the_board", "scope_2"], exceptions := [], temporal := ["after_the_expiration_of_his_term", "until_his_successor_hasm_taken_office"] }

theorem shardTransport2479 :
    readRule rule = ("P", "any_appointed_member",
      "continue", "toward_serve",
      ["actor_qualifier_of_the_board", "scope_2"], [],
      ["after_the_expiration_of_his_term", "until_his_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport2479
end c0dc12bb7

-- Original draft: clause:sha256:f22ebf36e1c674bd9c89d67d4779735be574fc62295532033e02aa538e05292f
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace cb62f0e92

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "take", object := "such_steps", conditions := ["actor_qualifier_of_the_board", "object_qualifier_asm_arem_necessary", "recipient_inform_members_whomarker_havem_3_absences_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2489 :
    readRule rule = ("O", "chairman",
      "take", "such_steps",
      ["actor_qualifier_of_the_board", "object_qualifier_asm_arem_necessary", "recipient_inform_members_whomarker_havem_3_absences_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2489
end cb62f0e92

-- Original draft: clause:sha256:fc020e0e353d8564f9c5f18699f10cadd620e0a98dfb7c5030f0adb15eb03c76
-- 2 U.S.C. § 803 (kernel_status=pass)
namespace cb9ec7344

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_appointed_toward_the_board", action := "havem", object := "interest", conditions := ["locative_one_alt_more_of_the_fields_of_concern_195c0b24", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2473 :
    readRule rule = ("O", "individuals_appointed_toward_the_board",
      "havem", "interest",
      ["locative_one_alt_more_of_the_fields_of_concern_195c0b24", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2473
end cb9ec7344

-- Registration of usc:us:2:803 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec803
