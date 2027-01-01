-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34b6bb15f5ca2ec4d69c200663a2cc8538bc6750f51b431ba66c3c5668665f14
-- 15 U.S.C. § 8706 (kernel_status=pass)
namespace c9ebfb9e4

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

def rule : CanonicalRule := { modality := "O", actor := "initial_referendum_1_referendum_required_throughout_the_60_day_period_immediately_preceding_the_proposed_effective_date", action := "conduct", object := "referendum_among_manufacturers_eligible", conditions := ["actor_qualifier_issued_under_the_secretary", "actor_qualifier_of_the_order", "condition_assessments_under", "cross_reference_b_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10463 :
    readRule rule = ("O", "initial_referendum_1_referendum_required_throughout_the_60_day_period_immediately_preceding_the_proposed_effective_date",
      "conduct", "referendum_among_manufacturers_eligible",
      ["actor_qualifier_issued_under_the_secretary", "actor_qualifier_of_the_order", "condition_assessments_under", "cross_reference_b_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10463
end c9ebfb9e4

-- Original draft: clause:sha256:52d07a5644f3f576943d7bc174fcb01a39b74532e217f7a202d7efcfd8d3940e
-- 15 U.S.C. § 8706 (kernel_status=pass)
namespace c21e036c6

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "explain", object := "any_registration_plus_voting_procedures_established", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport10470 :
    readRule rule = ("O", "notice",
      "explain", "any_registration_plus_voting_procedures_established",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport10470
end c21e036c6

-- Original draft: clause:sha256:60c325cb61638c16b9d6474afaaf3fd194054302618a664ce5c2ac14fd339947
-- 15 U.S.C. § 8706 (kernel_status=pass)
namespace c9b9e1efd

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

def rule : CanonicalRule := { modality := "O", actor := "ballots_plus_other_information_alt_reports", action := "be_strictly", object := "confidential", conditions := ["actor_qualifier_thatm_reveal_alt_tend_toward_reveal_the_identity_alt_vote_of_voters"], exceptions := [], temporal := [] }

theorem shardTransport10469 :
    readRule rule = ("O", "ballots_plus_other_information_alt_reports",
      "be_strictly", "confidential",
      ["actor_qualifier_thatm_reveal_alt_tend_toward_reveal_the_identity_alt_vote_of_voters"], [],
      []) := rfl

#print axioms shardTransport10469
end c9b9e1efd

-- Original draft: clause:sha256:6365d01157065310b4d5cddcebd87edd4ae0ef7b60ee12f09ecaa5112cb9416d
-- 15 U.S.C. § 8706 (kernel_status=pass)
namespace c5817ab0f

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

def rule : CanonicalRule := { modality := "O", actor := "advance_registration_a_manufacturer", action := "register", object := "with_the_secretary_prior", conditions := ["actor_qualifier_whomarker_chooses_toward_vote_in_any_referendum_conducted_under_this_section", "adjunct_secretary_concerning_the_referendum_under_paragraph_4", "recipient_voting_period", "scope_2"], exceptions := [], temporal := ["after_receiving_notice"] }

theorem shardTransport10467 :
    readRule rule = ("O", "advance_registration_a_manufacturer",
      "register", "with_the_secretary_prior",
      ["actor_qualifier_whomarker_chooses_toward_vote_in_any_referendum_conducted_under_this_section", "adjunct_secretary_concerning_the_referendum_under_paragraph_4", "recipient_voting_period", "scope_2"], [],
      ["after_receiving_notice"]) := rfl

#print axioms shardTransport10467
end c5817ab0f

-- Original draft: clause:sha256:6db0513eacd3147321f0d33bb6058787816b46a42d5867fb9f373ff4273c1310
-- 15 U.S.C. § 8706 (kernel_status=pass)
namespace c1f0c152e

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

def rule : CanonicalRule := { modality := "O", actor := "votes_permitted_1", action := "be_entitled", object := "entitled", conditions := ["cross_reference_03870c04d399", "locative_323a3d1fd2cd", "locative_75a490d344e0", "recipient_0cce12c21116", "recipient_86dffdae0746", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10464 :
    readRule rule = ("O", "votes_permitted_1",
      "be_entitled", "entitled",
      ["cross_reference_03870c04d399", "locative_323a3d1fd2cd", "locative_75a490d344e0", "recipient_0cce12c21116", "recipient_86dffdae0746", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10464
end c1f0c152e

-- Original draft: clause:sha256:98cce45a111f9fa277ac274aabfbfe0cdff8fd1cd5ad2d4f6ee01a068c42befa
-- 15 U.S.C. § 8706 (kernel_status=pass)
namespace cdd492293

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_referenda_cond_an_order_ism_approved", action := "conduct", object := "subsequent_referendum_1_at_the_request_of_the_board", conditions := ["adjunct_36c7ff659f19", "condition_8f8189fa0b8d", "condition_8ffaf44033bf", "cross_reference_8c68ed4f7f24", "cross_reference_fcb939c8ac24", "locative_75a490d344e0", "recipient_0cce12c21116", "recipient_f31317479cd8", "scope_77cabbc309c4", "temporal_56d3788bce56", "temporal_c3684d57d906"], exceptions := [], temporal := [] }

theorem shardTransport10471 :
    readRule rule = ("O", "subsequent_referenda_cond_an_order_ism_approved",
      "conduct", "subsequent_referendum_1_at_the_request_of_the_board",
      ["adjunct_36c7ff659f19", "condition_8f8189fa0b8d", "condition_8ffaf44033bf", "cross_reference_8c68ed4f7f24", "cross_reference_fcb939c8ac24", "locative_75a490d344e0", "recipient_0cce12c21116", "recipient_f31317479cd8", "scope_77cabbc309c4", "temporal_56d3788bce56", "temporal_c3684d57d906"], [],
      []) := rfl

#print axioms shardTransport10471
end cdd492293

-- Original draft: clause:sha256:b459fccc011b317424e8e5bc7f2f3b1002612dcd66b6e649a83fcaa45f43f14f
-- 15 U.S.C. § 8706 (kernel_status=pass)
namespace ca4c31263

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

def rule : ConstitutiveRule := { preamble := "Eligibility For purposes of paragraph (1), a manufacturer", verb := "shall be considered", complement := "to be eligible to vote if the manufacturer has manufactured concrete masonry products during a period of at least 180 days prior to the first day of the period during which voting in the referendum will occur", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10465 :
    readConstitutive rule = ("Eligibility For purposes of paragraph (1), a manufacturer", "shall be considered", "to be eligible to vote if the manufacturer has manufactured concrete masonry products during a period of at least 180 days prior to the first day of the period during which voting in the referendum will occur", ["(2)"], []) := rfl

#print axioms shardTransport10465
end ca4c31263

-- Original draft: clause:sha256:cc3b3d3719af4f7a3746cab149fe0d87fd26ac2e51b3c7305981f3c0c3338231
-- 15 U.S.C. § 8706 (kernel_status=pass)
namespace c7c1a1457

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

def rule : CanonicalRule := { modality := "O", actor := "voting_the_secretary", action := "establish", object := "procedures", conditions := ["cross_reference_this_section", "locative_any_referendum_conducted", "purpose_voting", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10468 :
    readRule rule = ("O", "voting_the_secretary",
      "establish", "procedures",
      ["cross_reference_this_section", "locative_any_referendum_conducted", "purpose_voting", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10468
end c7c1a1457

-- Original draft: clause:sha256:dafdc7c592b42dedd2876e52bc88267f9a01888d241cb4fa63188c338de60618
-- 15 U.S.C. § 8706 (kernel_status=pass)
namespace c9be6e761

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "reimburse", object := "secretary", conditions := ["actor_qualifier_of_referenda_the_board_established_under_an_order", "adjunct_assessments", "adjunct_respect", "cross_reference_this_section", "manner_secretary", "purpose_any_expenses_incurred", "recipient_conduct_the_referendum", "recipient_whichm_a_referendum_ism_conducted", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10472 :
    readRule rule = ("O", "costs",
      "reimburse", "secretary",
      ["actor_qualifier_of_referenda_the_board_established_under_an_order", "adjunct_assessments", "adjunct_respect", "cross_reference_this_section", "manner_secretary", "purpose_any_expenses_incurred", "recipient_conduct_the_referendum", "recipient_whichm_a_referendum_ism_conducted", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10472
end c9be6e761

-- Original draft: clause:sha256:e539d2c3cefd37d728d37b601e3af89e377eea14328b8c94fab9220adce82172
-- 15 U.S.C. § 8706 (kernel_status=pass)
namespace ce9075fce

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_conducted", object := "in_a_manner_determined", conditions := ["actor_qualifier_of_conducting_referenda_1_in_general_referenda_conducted_pursuant_toward_this_section", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10466 :
    readRule rule = ("O", "manner",
      "be_conducted", "in_a_manner_determined",
      ["actor_qualifier_of_conducting_referenda_1_in_general_referenda_conducted_pursuant_toward_this_section", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10466
end ce9075fce

-- Registration of usc:us:15:8706 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8706
