-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ec4879545742bda7bfb149400948ac5e9e3f75dd7405e360a0fe6c6107f89c
-- 12 U.S.C. § 304 (kernel_status=pass)
namespace c7acfbeb6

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

def rule : CanonicalRule := { modality := "F", actor := "any_person", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_ism_an_officer_alt_director_of_more_thanm_one_member_bank", "locative_same_group_asm_the_bank_having_the_largest_49fc0306", "manner_banks", "object_qualifier_asm_a_class_a_director", "purpose_nomination"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5143 :
    readRule rule = ("F", "any_person",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_ism_an_officer_alt_director_of_more_thanm_one_member_bank", "locative_same_group_asm_the_bank_having_the_largest_49fc0306", "manner_banks", "object_qualifier_asm_a_class_a_director", "purpose_nomination"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5143
end c7acfbeb6

-- Original draft: clause:sha256:0a5e5b524801ea8e2b6842dd12f7cccdb5f1b1ae94dcbd21c8d21d342caa67e5
-- 12 U.S.C. § 304 (kernel_status=pass)
namespace caf25afc8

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

def rule : CanonicalRule := { modality := "O", actor := "member_bank", action := "be_permitted", object := "permitted", conditions := ["actor_quantifier_a9531f640279", "purpose_25cec565e92e", "purpose_4911522d7d3e", "recipient_0f129f8a2dd0", "recipient_dfcb2cf1c5f5"], exceptions := [], temporal := [] }

theorem shardTransport5139 :
    readRule rule = ("O", "member_bank",
      "be_permitted", "permitted",
      ["actor_quantifier_a9531f640279", "purpose_25cec565e92e", "purpose_4911522d7d3e", "recipient_0f129f8a2dd0", "recipient_dfcb2cf1c5f5"], [],
      []) := rfl

#print axioms shardTransport5139
end caf25afc8

-- Original draft: clause:sha256:1c2ce147199e3433f7be28b45a405937535bac33bb3ed43585960b402ecef8bc
-- 12 U.S.C. § 304 (kernel_status=pass)
namespace c8f147249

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

def rule : CanonicalRule := { modality := "O", actor := "any_candidate", action := "be_declared", object := "elected", conditions := ["actor_qualifier_having_a_majority_of_all_votes_cast_in_b3f424a8"], exceptions := [], temporal := [] }

theorem shardTransport5144 :
    readRule rule = ("O", "any_candidate",
      "be_declared", "elected",
      ["actor_qualifier_having_a_majority_of_all_votes_cast_in_b3f424a8"], [],
      []) := rfl

#print axioms shardTransport5144
end c8f147249

-- Original draft: clause:sha256:2c83a0a78dd50c2b41ee288722f37d5d07d8e11c28f34278f8cc0b99ed201c27
-- 12 U.S.C. § 304 (kernel_status=pass)
namespace c8fb93067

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

def rule : CanonicalRule := { modality := "O", actor := "inside_fifteen_days_later_receipt", action := "certify", object := "toward_the_chairman_his_first_second_plus_other_choices", conditions := ["actor_qualifier_of_the_list_of_candidates_the_duly_authorized_74cfef49", "manner_chairman_of_the_board_of_directors_of_the_a4fe14ab", "purpose_director_of_class_a_plus_class_b_respectively_392f394a"], exceptions := [], temporal := [] }

theorem shardTransport5141 :
    readRule rule = ("O", "inside_fifteen_days_later_receipt",
      "certify", "toward_the_chairman_his_first_second_plus_other_choices",
      ["actor_qualifier_of_the_list_of_candidates_the_duly_authorized_74cfef49", "manner_chairman_of_the_board_of_directors_of_the_a4fe14ab", "purpose_director_of_class_a_plus_class_b_respectively_392f394a"], [],
      []) := rfl

#print axioms shardTransport5141
end c8fb93067

-- Original draft: clause:sha256:3926eb23cc7fbac358485a3f61905628fc2076ba2153833c5cd869fb7431f227
-- 12 U.S.C. § 304 (kernel_status=pass)
namespace cb6757380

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

def rule : CanonicalRule := { modality := "O", actor := "group", action := "consist", object := "asm_nearly", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_b94a52185db5"], exceptions := [], temporal := [] }

theorem shardTransport5138 :
    readRule rule = ("O", "group",
      "consist", "asm_nearly",
      ["actor_quantifier_a9531f640279", "object_qualifier_b94a52185db5"], [],
      []) := rfl

#print axioms shardTransport5138
end cb6757380

-- Original draft: clause:sha256:74d4c49149cece385c5419242a9a4bcc5e695f2c093eb634487bed0693ef1af0
-- 12 U.S.C. § 304 (kernel_status=pass)
namespace c0573e25b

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

def rule : CanonicalRule := { modality := "O", actor := "candidate_then", action := "be_declared", object := "elected", conditions := ["actor_qualifier_having_a_majority_of_the_electors_voting_plus_c7276833"], exceptions := [], temporal := [] }

theorem shardTransport5146 :
    readRule rule = ("O", "candidate_then",
      "be_declared", "elected",
      ["actor_qualifier_having_a_majority_of_the_electors_voting_plus_c7276833"], [],
      []) := rfl

#print axioms shardTransport5146
end c0573e25b

-- Original draft: clause:sha256:887937ca2fd6759f13ddce626b96487d015d58016a97619f0726caeaf6b78330
-- 12 U.S.C. § 304 (kernel_status=pass)
namespace c74341d0c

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

def rule : CanonicalRule := { modality := "O", actor := "immediate_report_of_election", action := "be", object := "declared", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5147 :
    readRule rule = ("O", "immediate_report_of_election",
      "be", "declared",
      [], [],
      []) := rfl

#print axioms shardTransport5147
end c74341d0c

-- Original draft: clause:sha256:bd9ef25db6870bc75306556bd3b7ccba4f4db45a604247c3d124c6af657b9815
-- 12 U.S.C. § 304 (kernel_status=pass)
namespace c319aa135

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_director", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_a_member_bank", "manner_banks_whichm_arem_members_of_the_same_group_6c4cedd8", "object_qualifier_asm_a_class_a_director", "recipient_serve"], exceptions := ["exception_nominated_plus_elected", "exception_nominated_plus_elected_by_banks_whichm_arem_members_9a0bdfaa"], temporal := [] }

theorem shardTransport5142 :
    readRule rule = ("F", "officer_alt_director",
      "be_eligible", "eligible",
      ["actor_qualifier_of_a_member_bank", "manner_banks_whichm_arem_members_of_the_same_group_6c4cedd8", "object_qualifier_asm_a_class_a_director", "recipient_serve"], ["exception_nominated_plus_elected", "exception_nominated_plus_elected_by_banks_whichm_arem_members_9a0bdfaa"],
      []) := rfl

#print axioms shardTransport5142
end c319aa135

-- Original draft: clause:sha256:bda2cd3fa786d2c8280bb940d688033f4d443ada35e074234873460fee8fc09f
-- 12 U.S.C. § 304 (kernel_status=pass)
namespace c4361d473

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

def rule : CanonicalRule := { modality := "O", actor := "candidates_so_nominated", action := "be_listed", object := "listed", conditions := ["manner_7f3020e2d623", "manner_9122928bda77", "manner_c95b794fca0b", "recipient_aa2ba9f77c1b"], exceptions := [], temporal := ["after_its_completion_be_furnished", "within_fifteen_days"] }

theorem shardTransport5140 :
    readRule rule = ("O", "candidates_so_nominated",
      "be_listed", "listed",
      ["manner_7f3020e2d623", "manner_9122928bda77", "manner_c95b794fca0b", "recipient_aa2ba9f77c1b"], [],
      ["after_its_completion_be_furnished", "within_fifteen_days"]) := rfl

#print axioms shardTransport5140
end c4361d473

-- Original draft: clause:sha256:d8834657213a821f78b1b19e418530c9a79a49104c22ec551b44db9ce6025d84
-- 12 U.S.C. § 304 (kernel_status=pass)
namespace c3b8af0b1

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

def rule : CanonicalRule := { modality := "O", actor := "then_there", action := "be_added", object := "together_the_votes_cast", conditions := ["condition_cond_none_candidate_havem_a_majority_of_all_8cfda973", "locative_first_column", "locative_second_column_plus_the_votes_cast", "manner_electors", "purpose_several_candidates", "purpose_such_candidates"], exceptions := [], temporal := [] }

theorem shardTransport5145 :
    readRule rule = ("O", "then_there",
      "be_added", "together_the_votes_cast",
      ["condition_cond_none_candidate_havem_a_majority_of_all_8cfda973", "locative_first_column", "locative_second_column_plus_the_votes_cast", "manner_electors", "purpose_several_candidates", "purpose_such_candidates"], [],
      []) := rfl

#print axioms shardTransport5145
end c3b8af0b1

-- Registration of usc:us:12:304 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec304
