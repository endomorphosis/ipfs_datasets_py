-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a5ac75f799966f0c09dce817375c5d678d0cef96c3d1ff330e70e073a3f05b0
-- 49 U.S.C. § 24302 (kernel_status=pass)
namespace c6af756fa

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "elect", object := "chairperson_plus_vice_chairperson", conditions := ["adjunct_among_its_membership", "scope_5"], exceptions := ["exception_chief_executive_officer_of_amtrak"], temporal := [] }

theorem shardTransport2296 :
    readRule rule = ("O", "board",
      "elect", "chairperson_plus_vice_chairperson",
      ["adjunct_among_its_membership", "scope_5"], ["exception_chief_executive_officer_of_amtrak"],
      []) := rfl

#print axioms shardTransport2296
end c6af756fa

-- Original draft: clause:sha256:286e3fe6cc33ea7ff081927145c0b5f556b1d6789e905e3ded9cb5b4384abe58
-- 49 U.S.C. § 24302 (kernel_status=pass)
namespace cacfdf9d6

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak_board", action := "be_a", object := "citizen_of_the_united_states_a_the_secretary_of_transportation", conditions := ["actor_qualifier_of_directors_referred_toward_in_this_section_asm_bbfac5dd", "scope_1", "scope_a", "scope_composition_plus_terms"], exceptions := [], temporal := [] }

theorem shardTransport2290 :
    readRule rule = ("O", "amtrak_board",
      "be_a", "citizen_of_the_united_states_a_the_secretary_of_transportation",
      ["actor_qualifier_of_directors_referred_toward_in_this_section_asm_bbfac5dd", "scope_1", "scope_a", "scope_composition_plus_terms"], [],
      []) := rfl

#print axioms shardTransport2290
end cacfdf9d6

-- Original draft: clause:sha256:2addf36b43549210058ef4c150260b263a2ae917338e66d09b66f8f8b5869541
-- 49 U.S.C. § 24302 (kernel_status=pass)
namespace cf3aee83e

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

def rule : CanonicalRule := { modality := "O", actor := "director_non_employed_by_the_united_states_government", action := "be_subject", object := "subject", conditions := ["actor_quantifier_a9531f640279", "condition_70cabb4a0f89", "condition_9b1accea8fd9", "object_qualifier_35460fb160cb", "recipient_1bae25452282", "recipient_422e3d12a04b", "scope_7c43a3e4dcb3", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2300 :
    readRule rule = ("O", "director_non_employed_by_the_united_states_government",
      "be_subject", "subject",
      ["actor_quantifier_a9531f640279", "condition_70cabb4a0f89", "condition_9b1accea8fd9", "object_qualifier_35460fb160cb", "recipient_1bae25452282", "recipient_422e3d12a04b", "scope_7c43a3e4dcb3", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2300
end cf3aee83e

-- Original draft: clause:sha256:38a978e98f61aef6ce42487df1363e75d615ff05b5d91fb29501f9ed1ffe5e12
-- 49 U.S.C. § 24302 (kernel_status=pass)
namespace c6c398308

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "adopt", object := "plus_amend_bylaws_governing_the_operation_of_amtrak", conditions := ["scope_bylaws", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("P", "board",
      "adopt", "plus_amend_bylaws_governing_the_operation_of_amtrak",
      ["scope_bylaws", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2304
end c6c398308

-- Original draft: clause:sha256:410d15ba0c463a6ec92b29cfdea2301227422e101fbb5b8f2bd9ef946a2f4df8
-- 49 U.S.C. § 24302 (kernel_status=pass)
namespace ce4a1c29a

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_5_individuals_appointed", action := "be_members", object := "of_the_same_political_party", conditions := ["actor_qualifier_under_paragraph_1_c"], exceptions := [], temporal := [] }

theorem shardTransport2295 :
    readRule rule = ("P", "non_more_thanm_5_individuals_appointed",
      "be_members", "of_the_same_political_party",
      ["actor_qualifier_under_paragraph_1_c"], [],
      []) := rfl

#print axioms shardTransport2295
end ce4a1c29a

-- Original draft: clause:sha256:448412f63ac1c9308eb4a8ffe6e5983a1fea0d0f70b10adca37a780a4c84de7c
-- 49 U.S.C. § 24302 (kernel_status=pass)
namespace c268104ff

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_required_toward_be_filled_by_appointment", action := "be_filled", object := "non_later_thanm_120_days", conditions := ["cross_reference_a_1_c"], exceptions := [], temporal := ["after_the_vacancy_occurs"] }

theorem shardTransport2302 :
    readRule rule = ("O", "vacancy_required_toward_be_filled_by_appointment",
      "be_filled", "non_later_thanm_120_days",
      ["cross_reference_a_1_c"], [],
      ["after_the_vacancy_occurs"]) := rfl

#print axioms shardTransport2302
end c268104ff

-- Original draft: clause:sha256:79f96ee58660c9bf85dada2a617a9142eca638eb955a1a06968fb9598db43170
-- 49 U.S.C. § 24302 (kernel_status=pass)
namespace cf8d5956f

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consult", object := "with_the_speaker", conditions := ["object_qualifier_of_the_house_of_representatives_the_minority_leader_fb555dc0", "object_qualifier_plus_the_minority_leader_of_the_senate", "scope_2", "unclassified_prefix_in_selecting_individuals_described_in_paragraph_1_for_d2ea27fb"], exceptions := [], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("O", "president",
      "consult", "with_the_speaker",
      ["object_qualifier_of_the_house_of_representatives_the_minority_leader_fb555dc0", "object_qualifier_plus_the_minority_leader_of_the_senate", "scope_2", "unclassified_prefix_in_selecting_individuals_described_in_paragraph_1_for_d2ea27fb"], [],
      []) := rfl

#print axioms shardTransport2292
end cf8d5956f

-- Original draft: clause:sha256:7c37e62f7057994ee08995af9c843fda898ba17e5290b49992b99258ec213d1a
-- 49 U.S.C. § 24302 (kernel_status=pass)
namespace c1edbbd12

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_represented", object := "at_board_meetings", conditions := ["manner_secretary_s_designee", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("P", "secretary",
      "be_represented", "at_board_meetings",
      ["manner_secretary_s_designee", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2299
end c1edbbd12

-- Original draft: clause:sha256:7c7a0763c8c2be907a214418c9e67f93bb5e67a09271e26960ec88af823cfb49
-- 49 U.S.C. § 24302 (kernel_status=pass)
namespace c0dc867e0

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairperson", action := "act", object := "asm_chairperson", conditions := ["locative_absence_of_the_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport2297 :
    readRule rule = ("O", "vice_chairperson",
      "act", "asm_chairperson",
      ["locative_absence_of_the_chairperson"], [],
      []) := rfl

#print axioms shardTransport2297
end c0dc867e0

-- Original draft: clause:sha256:7f0710583f43be97c44e7087da8aa4f242605aee89d30776ce161f02b9d02593
-- 49 U.S.C. § 24302 (kernel_status=pass)
namespace cebdf359c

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executive_officer", action := "serve", object := "asm_a_nonvoting_member_of_the_board", conditions := ["actor_qualifier_of_amtrak_whomarker", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2291 :
    readRule rule = ("O", "chief_executive_officer",
      "serve", "asm_a_nonvoting_member_of_the_board",
      ["actor_qualifier_of_amtrak_whomarker", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2291
end cebdf359c

-- Original draft: clause:sha256:826c988ef95dc39805698b0b61ecd0f0385d153724472e571489433f3f1ecb51
-- 49 U.S.C. § 24302 (kernel_status=pass)
namespace cd0a01541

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_serving", "actor_qualifier_whomarker_arem_eligible_toward_vote", "purpose_doing_business", "scope_e", "scope_quorum"], exceptions := [], temporal := [] }

theorem shardTransport2303 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_serving", "actor_qualifier_whomarker_arem_eligible_toward_vote", "purpose_doing_business", "scope_e", "scope_quorum"], [],
      []) := rfl

#print axioms shardTransport2303
end cd0a01541

-- Original draft: clause:sha256:a29652a7ae1dd7a43526d5b45644e6c09d7eb634299ec6135028418705f50dc2
-- 49 U.S.C. § 24302 (kernel_status=pass)
namespace cd4bca828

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_under_paragraph_1_c_of_this_subsection", "purpose_term_of_5_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2293 :
    readRule rule = ("O", "individual_appointed",
      "be_appointed", "appointed",
      ["actor_qualifier_under_paragraph_1_c_of_this_subsection", "purpose_term_of_5_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2293
end cd4bca828

-- Original draft: clause:sha256:a7fa89c9c910fca884ec47d0f5558176a57ff15e48f51b812f3dd8c0ea3fc877
-- 49 U.S.C. § 24302 (kernel_status=pass)
namespace c8e526bc6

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

def rule : CanonicalRule := { modality := "P", actor := "such_term", action := "be_extended", object := "till_the_individual_s_successor", conditions := ["object_qualifier_ism_appointed_plus_qualified"], exceptions := [], temporal := [] }

theorem shardTransport2294 :
    readRule rule = ("P", "such_term",
      "be_extended", "till_the_individual_s_successor",
      ["object_qualifier_ism_appointed_plus_qualified"], [],
      []) := rfl

#print axioms shardTransport2294
end c8e526bc6

-- Original draft: clause:sha256:ed8ac2800e276db98f7f19ab976de5afd8bc9e7e7cff123d10a5b45949f7c3bf
-- 49 U.S.C. § 24302 (kernel_status=pass)
namespace c1f335f7a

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

def rule : EnumeratedObligationRule := { preamble := "The Board", verb := "shall meet at least annually with", items := ["(A) representatives of Amtrak employees", "(B) representatives of persons with disabilities", "(C) the general public, in an open meeting with a virtual attendance option, to discuss financial performance and service results"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport2298 :
    readEnumerated rule = ("The Board", "shall meet at least annually with", ["(A) representatives of Amtrak employees", "(B) representatives of persons with disabilities", "(C) the general public, in an open meeting with a virtual attendance option, to discuss financial performance and service results"], ["(6)"], []) := rfl

#print axioms shardTransport2298
end c1f335f7a

-- Original draft: clause:sha256:f55c3b250a5aa488df1e3db67c6b1bd620f336b1aa2c118d81f1b34617b9199d
-- 49 U.S.C. § 24302 (kernel_status=pass)
namespace c8bd8e9c3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_end", action := "submit", object := "report_describing_all_travel_plus_reimbursable_business_travel_expenses_paid", conditions := ["actor_qualifier_4e54f5bf459a", "adjunct_7c5d5346c040", "adjunct_9cf2fdf80eae", "condition_00bb45bae72b", "condition_9b1accea8fd9", "recipient_59ea5fce9107", "recipient_beb32df4166c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2301 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_end",
      "submit", "report_describing_all_travel_plus_reimbursable_business_travel_expenses_paid",
      ["actor_qualifier_4e54f5bf459a", "adjunct_7c5d5346c040", "adjunct_9cf2fdf80eae", "condition_00bb45bae72b", "condition_9b1accea8fd9", "recipient_59ea5fce9107", "recipient_beb32df4166c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2301
end c8bd8e9c3

-- Registration of usc:us:49:24302 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24302
