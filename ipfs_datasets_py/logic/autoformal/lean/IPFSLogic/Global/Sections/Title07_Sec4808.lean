-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19fb97d7e344e4747f4b29b9dfe3f84db9ecd6ed3d758e045a29302dfb2ce651
-- 7 U.S.C. § 4808 (kernel_status=pass)
namespace c8dae41fc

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

def rule : EnumeratedObligationRule := { preamble := "Such contract or agreement", verb := "shall require that", items := ["(i) the contracting party develop and submit to the Board a plan or project, together with a budget or budgets that include the estimated cost to be incurred under such plan or project", "(ii) such plan or project become effective on the approval of the Secretary", "(iii) the contracting party— (I) keep accurate records of all relevant transactions of the party", "(II) make periodic reports to the Board of— (aa) relevant activities the party has conducted", "(bb) an accounting for funds received and expended under such contract", "(III) make such other reports as the Secretary or Board may require"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6550 :
    readEnumerated rule = ("Such contract or agreement", "shall require that", ["(i) the contracting party develop and submit to the Board a plan or project, together with a budget or budgets that include the estimated cost to be incurred under such plan or project", "(ii) such plan or project become effective on the approval of the Secretary", "(iii) the contracting party— (I) keep accurate records of all relevant transactions of the party", "(II) make periodic reports to the Board of— (aa) relevant activities the party has conducted", "(bb) an accounting for funds received and expended under such contract", "(III) make such other reports as the Secretary or Board may require"], ["(B)"], []) := rfl

#print axioms shardTransport6550
end c8dae41fc

-- Original draft: clause:sha256:3080f819b01a0fca391873ac3e9d9e917cc1988c8d9c822299430c8275ca002c
-- 7 U.S.C. § 4808 (kernel_status=pass)
namespace ce45de297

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

def rule : CanonicalRule := { modality := "F", actor := "plan_project_alt_budget_referred_toward", action := "become", object := "effective", conditions := ["locative_paragraph_1_alt_2", "manner_secretary", "scope_3"], exceptions := ["exception_approved", "exception_approved_by_the_secretary"], temporal := [] }

theorem shardTransport6548 :
    readRule rule = ("F", "plan_project_alt_budget_referred_toward",
      "become", "effective",
      ["locative_paragraph_1_alt_2", "manner_secretary", "scope_3"], ["exception_approved", "exception_approved_by_the_secretary"],
      []) := rfl

#print axioms shardTransport6548
end ce45de297

-- Original draft: clause:sha256:4495b571650a5e13bb54ae2206ca3f3c38513cf1c4b8010c44f05c414ec89e98
-- 7 U.S.C. § 4808 (kernel_status=pass)
namespace c9dab01d2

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prepare", object := "plus_submit", conditions := ["locative_ad3f9eab8e2b", "manner_38712cbde5e0", "manner_8dd85881649f", "purpose_7c140f9c9e54", "purpose_acacde3fa806", "purpose_cca84bf592ba", "recipient_3c2d971c5a55", "recipient_663ea1bfffe5", "recipient_998bff059eb3", "recipient_a09b62601a06", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6547 :
    readRule rule = ("O", "board",
      "prepare", "plus_submit",
      ["locative_ad3f9eab8e2b", "manner_38712cbde5e0", "manner_8dd85881649f", "purpose_7c140f9c9e54", "purpose_acacde3fa806", "purpose_cca84bf592ba", "recipient_3c2d971c5a55", "recipient_663ea1bfffe5", "recipient_998bff059eb3", "recipient_a09b62601a06", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6547
end c9dab01d2

-- Original draft: clause:sha256:4a04f373d0018172ad59b27a8bc136b5aebfc76116f94e6a916399b986a41e14
-- 7 U.S.C. § 4808 (kernel_status=pass)
namespace c57ee9510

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "provide", object := "establishment_plus_appointment", conditions := ["manner_secretary_of_a_15_member_national_pork_board", "scope_1", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6542 :
    readRule rule = ("O", "order",
      "provide", "establishment_plus_appointment",
      ["manner_secretary_of_a_15_member_national_pork_board", "scope_1", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6542
end c57ee9510

-- Original draft: clause:sha256:7294825e5218a9ba6fbca30b9e6450282b44d30c997db73467ac23d31158fe9d
-- 7 U.S.C. § 4808 (kernel_status=pass)
namespace c5818cd8a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "select", object := "its_president", conditions := ["manner_majority_vote", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6543 :
    readRule rule = ("O", "board",
      "select", "its_president",
      ["manner_majority_vote", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6543
end c5818cd8a

-- Original draft: clause:sha256:734d6cbea47c0ef45f8d874f8e237b1078f77eabcbe60935ed81468be89e4384
-- 7 U.S.C. § 4808 (kernel_status=pass)
namespace ccb785db6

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

def rule : EnumeratedObligationRule := { preamble := "The Board", verb := "shall", items := ["(A) develop, at the initiative of the Board or other person, proposals for promotion, research, and consumer information plans and projects", "(B) submit such plans and projects to the Secretary for approval", "(C) administer the order, in accordance with the order and this chapter", "(D) prescribe such rules as are necessary to carry out such order", "(E) receive, investigate, and report to the Secretary complaints of violations of such order", "(F) make recommendations to the Secretary with respect to amendments to such order", "(G) employ a staff and conduct routine business"], scope := ["(b)", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport6546 :
    readEnumerated rule = ("The Board", "shall", ["(A) develop, at the initiative of the Board or other person, proposals for promotion, research, and consumer information plans and projects", "(B) submit such plans and projects to the Secretary for approval", "(C) administer the order, in accordance with the order and this chapter", "(D) prescribe such rules as are necessary to carry out such order", "(E) receive, investigate, and report to the Secretary complaints of violations of such order", "(F) make recommendations to the Secretary with respect to amendments to such order", "(G) employ a staff and conduct routine business"], ["(b)", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport6546
end ccb785db6

-- Original draft: clause:sha256:9c1f08b60890c03d3a14491d3ace46986618b2a4d435bbfbec0cd36f307a00ed
-- 7 U.S.C. § 4808 (kernel_status=pass)
namespace c097e88f4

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "enter", object := "into_contracts_alt_agreements", conditions := ["adjunct_0268f0f77910", "adjunct_8a000a9570fb", "adjunct_97e6a044b731", "adjunct_9c5ac3d88b74", "purpose_16799cd6c874", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6549 :
    readRule rule = ("P", "board",
      "enter", "into_contracts_alt_agreements",
      ["adjunct_0268f0f77910", "adjunct_8a000a9570fb", "adjunct_97e6a044b731", "adjunct_9c5ac3d88b74", "purpose_16799cd6c874", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6549
end c097e88f4

-- Original draft: clause:sha256:e3dbf90b38322b949664ec0a31163157825b97a24031cb5bdfc1716d5415910d
-- 7 U.S.C. § 4808 (kernel_status=pass)
namespace c3f06709b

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum_at_a_meeting_of_the_board", conditions := ["actor_qualifier_of_the_members_of_the_board", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6544 :
    readRule rule = ("O", "majority",
      "constitute", "quorum_at_a_meeting_of_the_board",
      ["actor_qualifier_of_the_members_of_the_board", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6544
end c3f06709b

-- Original draft: clause:sha256:e54339ea95834258898f40c893911722f3d7b7aa62d74ff3c481d1751f014f3e
-- 7 U.S.C. § 4808 (kernel_status=pass)
namespace c8b1f6f59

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "determine", object := "motion_alt_election", conditions := ["actor_qualifier_of_votes_cast_at_a_meeting_at", "actor_qualifier_whichm_a_quorum_ism_present", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6545 :
    readRule rule = ("O", "majority",
      "determine", "motion_alt_election",
      ["actor_qualifier_of_votes_cast_at_a_meeting_at", "actor_qualifier_whichm_a_quorum_ism_present", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6545
end c8b1f6f59

-- Registration of usc:us:7:4808 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4808
