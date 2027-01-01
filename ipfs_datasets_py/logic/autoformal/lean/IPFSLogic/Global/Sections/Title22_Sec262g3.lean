-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262g3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07bb8ca768113bf1b8874d81b09829518e2109da209a4ffc0bc27930c626397a
-- 22 U.S.C. § 262g-3 (kernel_status=pass)
namespace c1bfd4dc9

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Treasury or his designee", verb := "shall consult with the Chairman and the Ranking Minority Member of", items := ["(1) the Committee on Banking, Finance and Urban Affairs of the House of Representatives, the Committee on Appropriations of the House of Representatives, and the appropriate subcommittee of each such committee", "(2) the Committee on Foreign Relations of the Senate, the Committee on Appropriations of the Senate, and the appropriate subcommittee of each such committee, for the purpose of discussing the position of the executive branch and the views of the Congress with respect to any international negotiations being held to consider future replenishments or capital expansions of any multilateral development bank which may involve an increased contribution or subscription by the United States"], scope := [], crossRefs := [] }

theorem shardTransport2033 :
    readEnumerated rule = ("The Secretary of the Treasury or his designee", "shall consult with the Chairman and the Ranking Minority Member of", ["(1) the Committee on Banking, Finance and Urban Affairs of the House of Representatives, the Committee on Appropriations of the House of Representatives, and the appropriate subcommittee of each such committee", "(2) the Committee on Foreign Relations of the Senate, the Committee on Appropriations of the Senate, and the appropriate subcommittee of each such committee, for the purpose of discussing the position of the executive branch and the views of the Congress with respect to any international negotiations being held to consider future replenishments or capital expansions of any multilateral development bank which may involve an increased contribution or subscription by the United States"], [], []) := rfl

#print axioms shardTransport2033
end c1bfd4dc9

-- Original draft: clause:sha256:868883d9442431260c079a2076aedd665fe6aaee6f9f5b0c9a426ea011182dd6
-- 22 U.S.C. § 262g-3 (kernel_status=pass)
namespace c40dcaa69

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

def rule : CanonicalRule := { modality := "O", actor := "such_consultation", action := "be_made", object := "made", conditions := ["locative_frequent_plus_timely_manner_plus_c", "locative_whichm_such_negotiations_arem_being_held", "recipient_such_a_replenishment_alt_capital_expansion", "scope_a"], exceptions := [], temporal := ["before_a_session_of_such_negotiations_ism_held_at_whichm_the_united_states_representatives_maym_agree", "before_the_initiation_of_such_international_negotiations_b", "during_the_period", "within_30_days"] }

theorem shardTransport2034 :
    readRule rule = ("O", "such_consultation",
      "be_made", "made",
      ["locative_frequent_plus_timely_manner_plus_c", "locative_whichm_such_negotiations_arem_being_held", "recipient_such_a_replenishment_alt_capital_expansion", "scope_a"], [],
      ["before_a_session_of_such_negotiations_ism_held_at_whichm_the_united_states_representatives_maym_agree", "before_the_initiation_of_such_international_negotiations_b", "during_the_period", "within_30_days"]) := rfl

#print axioms shardTransport2034
end c40dcaa69

-- Registration of usc:us:22:262g-3 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262g3
