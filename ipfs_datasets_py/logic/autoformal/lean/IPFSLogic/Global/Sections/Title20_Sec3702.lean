-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24485c15b461c307e16009cac2043674035c4f679c902c4ba690edb25f171391
-- 20 U.S.C. § 3702 (kernel_status=pass)
namespace c1f739ba6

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_two_members_appointed", action := "be_from", object := "any_one_state", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3948 :
    readRule rule = ("F", "more_thanm_two_members_appointed",
      "be_from", "any_one_state",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3948
end c1f739ba6

-- Original draft: clause:sha256:2cbddfd8233a0a919a9e516652496f1349930daba6c0717f2251e0b1843fb033
-- 20 U.S.C. § 3702 (kernel_status=pass)
namespace cb4e2f789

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_services_the_commission", action := "procure", object := "subject_toward_the_availability_of_funds_temporary_plus_intermittent_services", conditions := ["manner_by", "recipient_same_extent_asm_ism_authorized", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3958 :
    readRule rule = ("P", "temporary_services_the_commission",
      "procure", "subject_toward_the_availability_of_funds_temporary_plus_intermittent_services",
      ["manner_by", "recipient_same_extent_asm_ism_authorized", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3958
end cb4e2f789

-- Original draft: clause:sha256:307d39fbbf31ddcfeb43126baf3a1197294d2ade0226c9975c8d7b0969bbf330
-- 20 U.S.C. § 3702 (kernel_status=pass)
namespace c41ffbefc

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_members_of_the_commission", action := "serve", object := "without_pay", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3957 :
    readRule rule = ("O", "compensation_members_of_the_commission",
      "serve", "without_pay",
      [], [],
      []) := rfl

#print axioms shardTransport3957
end c41ffbefc

-- Original draft: clause:sha256:350888fab1e8e70c3253c2fc55e71a9aec166a52df2b3760667cfdefd50234c6
-- 20 U.S.C. § 3702 (kernel_status=pass)
namespace c143d3623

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_six_members", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_commission", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3953 :
    readRule rule = ("O", "quorum_six_members",
      "constitute", "quorum",
      ["actor_qualifier_of_the_commission", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3953
end c143d3623

-- Original draft: clause:sha256:4091879cff7102e9a843af2cf5c3d93d89b6afb8c793cf9f0a9a5911b9d6cda5
-- 20 U.S.C. § 3702 (kernel_status=pass)
namespace cc7eb3095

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_commission", action := "be_composed", object := "of_fifteen_members", conditions := ["object_qualifier_asm_follows_1_the_secretary_of_the_interior_alt_his_designee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3947 :
    readRule rule = ("O", "membership_the_commission",
      "be_composed", "of_fifteen_members",
      ["object_qualifier_asm_follows_1_the_secretary_of_the_interior_alt_his_designee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3947
end cc7eb3095

-- Original draft: clause:sha256:83117e8ed482a9889b9a17ca5685f0fb4993b14467a33bdbc44969c3861fa2f0
-- 20 U.S.C. § 3702 (kernel_status=pass)
namespace cd505026d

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_commission", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairman_alt_a_majority_of_its_a9cfcdeb", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3956 :
    readRule rule = ("O", "meetings_the_commission",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairman_alt_a_majority_of_its_a9cfcdeb", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3956
end cd505026d

-- Original draft: clause:sha256:94f19547759a9619bd0d6b247708e7e455795256045bc64ec0d7c96147af7914
-- 20 U.S.C. § 3702 (kernel_status=pass)
namespace ce210c3bd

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_1_any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_commission", "locative_whichm_the_original_appointment_wasm_made", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3950 :
    readRule rule = ("O", "vacancies_1_any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_commission", "locative_whichm_the_original_appointment_wasm_made", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3950
end ce210c3bd

-- Original draft: clause:sha256:996a20c56b48cc72caecdc348b56796ae966d6c07439aceae89628390ee54e9d
-- 20 U.S.C. § 3702 (kernel_status=pass)
namespace c437990ad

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

def rule : CanonicalRule := { modality := "P", actor := "membership_continuation_cond_any_member", action := "continue", object := "asm_a_member_of_the_commission", conditions := ["actor_qualifier_0e16e22ccb9e", "actor_qualifier_e015f4e3df66", "adjunct_6f5ec210aee7", "adjunct_f29fe566670c", "condition_379d5678a0b1", "purpose_dee6b4a20c3b", "recipient_7099303422fb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3949 :
    readRule rule = ("P", "membership_continuation_cond_any_member",
      "continue", "asm_a_member_of_the_commission",
      ["actor_qualifier_0e16e22ccb9e", "actor_qualifier_e015f4e3df66", "adjunct_6f5ec210aee7", "adjunct_f29fe566670c", "condition_379d5678a0b1", "purpose_dee6b4a20c3b", "recipient_7099303422fb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3949
end c437990ad

-- Original draft: clause:sha256:9ef497bbc2fc05a1e88b23d6f1d3955e885c524c016a9534e81742db12c254be
-- 20 U.S.C. § 3702 (kernel_status=pass)
namespace cb243650d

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_to_fill_a_vacancy_occurring_before_the_expiration_of_the_term_for_which_his_predecessor_was_appointed", action := "be", object := "appointed_for_the_remainder_of_such_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3951 :
    readRule rule = ("O", "any_member_appointed_to_fill_a_vacancy_occurring_before_the_expiration_of_the_term_for_which_his_predecessor_was_appointed",
      "be", "appointed_for_the_remainder_of_such_term",
      [], [],
      []) := rfl

#print axioms shardTransport3951
end cb243650d

-- Original draft: clause:sha256:bd28e32b96967a4bac3f63ec01a1482930862d8613a5191616ddbb4403b5b43a
-- 20 U.S.C. § 3702 (kernel_status=pass)
namespace c04606e2f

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "be", object := "reappointed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3952 :
    readRule rule = ("P", "members",
      "be", "reappointed",
      [], [],
      []) := rfl

#print axioms shardTransport3952
end c04606e2f

-- Original draft: clause:sha256:bebfae1d7464da065acd4ccbc9347ce65a10e26afd0585c5ce43609cb0cf0fcb
-- 20 U.S.C. § 3702 (kernel_status=pass)
namespace c1c1d4a8b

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

def rule : CanonicalRule := { modality := "P", actor := "personnel_details_upon_request", action := "detail", object := "toward_the_commission", conditions := ["actor_coordination_plus_subject_toward_the_availability_of_funds_the_69db3bbd", "actor_qualifier_of_the_commission", "adjunct_reimbursable_basis_any_of_the_personnel_of_such_agency", "cross_reference_this_chapter", "locative_carrying_out_its_duties", "recipient_assist_the_commission", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport3959 :
    readRule rule = ("P", "personnel_details_upon_request",
      "detail", "toward_the_commission",
      ["actor_coordination_plus_subject_toward_the_availability_of_funds_the_69db3bbd", "actor_qualifier_of_the_commission", "adjunct_reimbursable_basis_any_of_the_personnel_of_such_agency", "cross_reference_this_chapter", "locative_carrying_out_its_duties", "recipient_assist_the_commission", "scope_l"], [],
      []) := rfl

#print axioms shardTransport3959
end c1c1d4a8b

-- Original draft: clause:sha256:d011c9428f963ec095527e0b63070b7573189db0e6d697b19fc27cfd87cf3245
-- 20 U.S.C. § 3702 (kernel_status=pass)
namespace cabb38521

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

def rule : CanonicalRule := { modality := "O", actor := "voting_the_commission", action := "act", object := "by_affirmative_majority_vote", conditions := ["scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3954 :
    readRule rule = ("O", "voting_the_commission",
      "act", "by_affirmative_majority_vote",
      ["scope_f"], [],
      []) := rfl

#print axioms shardTransport3954
end cabb38521

-- Original draft: clause:sha256:d3eb6cc6e4a1a2cc3b00d53017830e662ba97ec527142030271416ef7aabaaa4
-- 20 U.S.C. § 3702 (kernel_status=pass)
namespace c24894dca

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

def rule : CanonicalRule := { modality := "O", actor := "officers_the_commission", action := "elect", object := "chairman_plus_other_officers", conditions := ["adjunct_among_its_members", "manner_commission", "purpose_terms_established", "recipient_serve", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3955 :
    readRule rule = ("O", "officers_the_commission",
      "elect", "chairman_plus_other_officers",
      ["adjunct_among_its_members", "manner_commission", "purpose_terms_established", "recipient_serve", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3955
end c24894dca

-- Registration of usc:us:20:3702 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3702
