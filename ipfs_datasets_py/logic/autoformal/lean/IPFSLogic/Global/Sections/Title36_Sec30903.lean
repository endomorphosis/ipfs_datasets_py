-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec30903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09a9552230ff8135ea5a27c3ee878f5e2674cfbca1a640acff7ab67393052651
-- 36 U.S.C. § 30903 (kernel_status=pass)
namespace c6b7f5d98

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

def rule : CanonicalRule := { modality := "P", actor := "bylaws", action := "prescribe", object := "number_of_members_of_the_board_necessary", conditions := ["purpose_quorum", "scope_b", "scope_quorum"], exceptions := [], temporal := [] }

theorem shardTransport1194 :
    readRule rule = ("P", "bylaws",
      "prescribe", "number_of_members_of_the_board_necessary",
      ["purpose_quorum", "scope_b", "scope_quorum"], [],
      []) := rfl

#print axioms shardTransport1194
end c6b7f5d98

-- Original draft: clause:sha256:256c65314d13c18ca558216fda59350583117f881a865c42ec89db74cfa396aa
-- 36 U.S.C. § 30903 (kernel_status=pass)
namespace c9ab1eb49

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

def rule : CanonicalRule := { modality := "P", actor := "number", action := "be_less", object := "thanm_a_majority_of_the_entire_board", conditions := ["actor_quantifier_thatm"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("P", "number",
      "be_less", "thanm_a_majority_of_the_entire_board",
      ["actor_quantifier_thatm"], [],
      []) := rfl

#print axioms shardTransport1195
end c9ab1eb49

-- Original draft: clause:sha256:4efbfbf775fff7812540817f43368280b759eb3c2ad7c1a773cd0114c4d101cf
-- 36 U.S.C. § 30903 (kernel_status=pass)
namespace c3638f0bc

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

def rule : CanonicalRule := { modality := "P", actor := "standing_committees", action := "exercise", object := "powers", conditions := ["locative_bylaws", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("P", "standing_committees",
      "exercise", "powers",
      ["locative_bylaws", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1198
end c3638f0bc

-- Original draft: clause:sha256:5aed20815681d17ccab843ff2f1a5b5517f21dcf0b034e5dae85336730d552e1
-- 36 U.S.C. § 30903 (kernel_status=pass)
namespace c5825adae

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

def rule : CanonicalRule := { modality := "P", actor := "board_by_resolution_passed_by_a_majority", action := "designate", object := "3_alt_more_members_of_the_board", conditions := ["actor_qualifier_of_the_entire_board", "object_qualifier_asm_an_executive_alt_governing_committee", "scope_1", "scope_c", "scope_committees"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("P", "board_by_resolution_passed_by_a_majority",
      "designate", "3_alt_more_members_of_the_board",
      ["actor_qualifier_of_the_entire_board", "object_qualifier_asm_an_executive_alt_governing_committee", "scope_1", "scope_c", "scope_committees"], [],
      []) := rfl

#print axioms shardTransport1196
end c5825adae

-- Original draft: clause:sha256:c6f4000e89b42c2647e613f5afddf6b0b4f1bdbe6906b32817d32d0c28469515
-- 36 U.S.C. § 30903 (kernel_status=pass)
namespace ce9ec6d64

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

def rule : CanonicalRule := { modality := "P", actor := "board_by_majority_vote", action := "appoint", object := "other_standing_committees", conditions := ["actor_qualifier_of_the_entire_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("P", "board_by_majority_vote",
      "appoint", "other_standing_committees",
      ["actor_qualifier_of_the_entire_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1197
end ce9ec6d64

-- Original draft: clause:sha256:d064cd237c22d84e87588a9cf38e6b89324dbe0e36204633dbae54e87f4dd2f2
-- 36 U.S.C. § 30903 (kernel_status=pass)
namespace c19ed637e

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_on_the_board", action := "be", object := "filled_by_a_majority_vote_of_the_remaining_members_of_the_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("O", "vacancy_on_the_board",
      "be", "filled_by_a_majority_vote_of_the_remaining_members_of_the_board",
      [], [],
      []) := rfl

#print axioms shardTransport1193
end c19ed637e

-- Registration of usc:us:36:30903 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec30903
