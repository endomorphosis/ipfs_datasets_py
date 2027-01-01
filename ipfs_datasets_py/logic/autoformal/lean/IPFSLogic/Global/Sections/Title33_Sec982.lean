-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1538a0016375366cd45d76eaff5799ea3c87cf24b37dee26200884f507367a3d
-- 33 U.S.C. § 982 (kernel_status=pass)
namespace c25e70869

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

def rule : CanonicalRule := { modality := "O", actor := "any_administrator_appointed_toward_fill_a_vacancy_in", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_thatm_position_prior_toward_the_expiration_of_the_d43af741", "purpose_remainder_of_such_term"], exceptions := [], temporal := [] }

theorem shardTransport4489 :
    readRule rule = ("O", "any_administrator_appointed_toward_fill_a_vacancy_in",
      "be_appointed", "appointed",
      ["actor_qualifier_thatm_position_prior_toward_the_expiration_of_the_d43af741", "purpose_remainder_of_such_term"], [],
      []) := rfl

#print axioms shardTransport4489
end c25e70869

-- Original draft: clause:sha256:6e645ffcb5584846bb83cffcae454174f3ff8c0a9f2b4505b31c1783a5e6e3f2
-- 33 U.S.C. § 982 (kernel_status=pass)
namespace cbd111584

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "receive", object := "for_their_services", conditions := ["actor_qualifier_of_the_advisory_board", "adjunct_meetings", "adjunct_their_necessary_traveling_expenses_while_going", "condition_actually_engaged", "condition_actually_engaged_in_the_performance_of_their_duties", "locative_performance_of_their_duties_together", "object_qualifier_asm_members_compensation_of_non", "recipient_exceed_50_per_diem", "recipient_plus_coming"], exceptions := [], temporal := [] }

theorem shardTransport4490 :
    readRule rule = ("O", "members",
      "receive", "for_their_services",
      ["actor_qualifier_of_the_advisory_board", "adjunct_meetings", "adjunct_their_necessary_traveling_expenses_while_going", "condition_actually_engaged", "condition_actually_engaged_in_the_performance_of_their_duties", "locative_performance_of_their_duties_together", "object_qualifier_asm_members_compensation_of_non", "recipient_exceed_50_per_diem", "recipient_plus_coming"], [],
      []) := rfl

#print axioms shardTransport4490
end cbd111584

-- Registration of usc:us:33:982 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec982
