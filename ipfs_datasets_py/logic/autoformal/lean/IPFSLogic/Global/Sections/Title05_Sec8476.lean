-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8476
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:358151df8db8c9548d22ac93ce0ca0c378ce1bf03d47a5cc11f3af294238ae39
-- 5 U.S.C. § 8476 (kernel_status=pass)
namespace c76610c32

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

def rule : CanonicalRule := { modality := "F", actor := "accrued_annual_leave", action := "be_charged", object := "charged", conditions := ["actor_qualifier_of_any_employee", "actor_qualifier_whomarker_ism_a_member_of_the_board_alt_the_council", "locative_performing_services", "purpose_any_time_used", "purpose_board_alt_the_council", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3933 :
    readRule rule = ("F", "accrued_annual_leave",
      "be_charged", "charged",
      ["actor_qualifier_of_any_employee", "actor_qualifier_whomarker_ism_a_member_of_the_board_alt_the_council", "locative_performing_services", "purpose_any_time_used", "purpose_board_alt_the_council", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3933
end c76610c32

-- Original draft: clause:sha256:4a66dafb8c5f8616ca8e4debc5b43bd8718e9141a7b7aad3e5aa73da0231f888
-- 5 U.S.C. § 8476 (kernel_status=pass)
namespace cdc7befa1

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

def rule : CanonicalRule := { modality := "F", actor := "vacancy_on_the_board", action := "impair", object := "authority_of_a_quorum_of_the_board", conditions := ["recipient_perform_the_functions_plus_exercise_the_powers_of_the_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3929 :
    readRule rule = ("F", "vacancy_on_the_board",
      "impair", "authority_of_a_quorum_of_the_board",
      ["recipient_perform_the_functions_plus_exercise_the_powers_of_the_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3929
end cdc7befa1

-- Original draft: clause:sha256:8624dfcafe0f9a61dac42845e4321eb9d5433c43f2a474614a3502dd33b9cf55
-- 5 U.S.C. § 8476 (kernel_status=pass)
namespace c5530e4fe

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "perform", object := "functions_plus_exercise_the_powers_of_the_board", conditions := ["adjunct_majority_vote_of_a_quorum_of_the_board", "scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_sections_8472_g_1_556781af"], temporal := [] }

theorem shardTransport3928 :
    readRule rule = ("O", "board",
      "perform", "functions_plus_exercise_the_powers_of_the_board",
      ["adjunct_majority_vote_of_a_quorum_of_the_board", "scope_1", "scope_b"], ["exception_exceptm_asm_provided_in_sections_8472_g_1_556781af"],
      []) := rfl

#print axioms shardTransport3928
end c5530e4fe

-- Original draft: clause:sha256:962245a352207d0290abb532c6606c8701a9dc3584c2c4df6f15d6b5c7daffc2
-- 5 U.S.C. § 8476 (kernel_status=pass)
namespace c36a4dd4e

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

def rule : EnumeratedObligationRule := { preamble := "The Board", verb := "shall meet", items := ["(1) not less than once during each month", "(2) at additional times at the call of the Chairman"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3927 :
    readEnumerated rule = ("The Board", "shall meet", ["(1) not less than once during each month", "(2) at additional times at the call of the Chairman"], ["(a)"], []) := rfl

#print axioms shardTransport3927
end c36a4dd4e

-- Original draft: clause:sha256:d1e459232543cc8f916469417cbe379ca2aa49075878951e3051a01f115003d0
-- 5 U.S.C. § 8476 (kernel_status=pass)
namespace c933e5fa3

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_compensated", object := "at_the_daily_rate_of_basic_pay", conditions := ["actor_qualifier_0aca4451e706", "actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "locative_4d6674128daa", "purpose_1ff67759ab0e", "purpose_3d4426eabea2", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_whichm_such_member_ism_engaged"] }

theorem shardTransport3930 :
    readRule rule = ("O", "member",
      "be_compensated", "at_the_daily_rate_of_basic_pay",
      ["actor_qualifier_0aca4451e706", "actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "locative_4d6674128daa", "purpose_1ff67759ab0e", "purpose_3d4426eabea2", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      ["during_whichm_such_member_ism_engaged"]) := rfl

#print axioms shardTransport3930
end c933e5fa3

-- Original draft: clause:sha256:da19ad0bbe5d0b41f21af7c21f2e12169f9783c4ce37e0b6eacbe926bee370a6
-- 5 U.S.C. § 8476 (kernel_status=pass)
namespace c09b88b67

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

def rule : CanonicalRule := { modality := "O", actor := "payments_authorized", action := "be_paid", object := "from_the_thrift_savings_fund", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3932 :
    readRule rule = ("O", "payments_authorized",
      "be_paid", "from_the_thrift_savings_fund",
      ["cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3932
end c09b88b67

-- Original draft: clause:sha256:e699d4936401c604c1f69193e15755d57e0ac5e08c8b85ec980037df92114d10
-- 5 U.S.C. § 8476 (kernel_status=pass)
namespace c459d79eb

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_paid", object := "travel", conditions := ["actor_qualifier_of_the_board", "adjunct_such_member_s_home_alt_regular_place_of_business", "locative_performance_of_the_duties_of_the_board", "object_qualifier_per_diem_plus_other_necessary_expenses_under_subchapter_1fd2429d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3931 :
    readRule rule = ("O", "member",
      "be_paid", "travel",
      ["actor_qualifier_of_the_board", "adjunct_such_member_s_home_alt_regular_place_of_business", "locative_performance_of_the_duties_of_the_board", "object_qualifier_per_diem_plus_other_necessary_expenses_under_subchapter_1fd2429d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3931
end c459d79eb

-- Registration of usc:us:5:8476 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8476
