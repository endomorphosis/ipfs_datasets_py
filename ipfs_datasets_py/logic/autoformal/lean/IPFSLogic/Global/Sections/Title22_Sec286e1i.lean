-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286e1i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1036ffd14bfea7e129f90cfb8f042e1b794d5f98374d721f1d32105579aa0b06
-- 22 U.S.C. § 286e-1i (kernel_status=pass)
namespace c87905860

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Treasury", verb := "shall consult with the chairman and the ranking minority member of", items := ["(A) the Committee on Banking, Finance and Urban Affairs and the Committee on Appropriations of the House of Representatives, and any appropriate subcommittee of each such committee", "(B) the committee on Foreign Relations, the Committee on Appropriations, and the Committee on Banking, Housing, and Urban Affairs of the Senate, and any appropriate subcommittee of each such committee, for purposes of discussing the position of the executive branch and the views of the Congress with respect to any international negotiations being held to consider any future quota increase for the International Monetary Fund which may involve an increased contribution, subscription, or loan by the United States"], scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport3285 :
    readEnumerated rule = ("The Secretary of the Treasury", "shall consult with the chairman and the ranking minority member of", ["(A) the Committee on Banking, Finance and Urban Affairs and the Committee on Appropriations of the House of Representatives, and any appropriate subcommittee of each such committee", "(B) the committee on Foreign Relations, the Committee on Appropriations, and the Committee on Banking, Housing, and Urban Affairs of the Senate, and any appropriate subcommittee of each such committee, for purposes of discussing the position of the executive branch and the views of the Congress with respect to any international negotiations being held to consider any future quota increase for the International Monetary Fund which may involve an increased contribution, subscription, or loan by the United States"], ["(b)", "(1)"], []) := rfl

#print axioms shardTransport3285
end c87905860

-- Original draft: clause:sha256:87a5a4d2a5610007332babf6f5ee72644a3aabe21d294ae9b9f5cbfeeb67dc5c
-- 22 U.S.C. § 286e-1i (kernel_status=pass)
namespace c4a9c4f21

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

def rule : CanonicalRule := { modality := "O", actor := "such_consultation", action := "be_made", object := "made", conditions := ["locative_frequent_plus_timely_manner_plus_c", "locative_whichm_such_negotiations_arem_being_held", "recipient_such_quota_increase", "scope_2", "scope_a"], exceptions := [], temporal := ["before_a_session_of_such_negotiations_ism_held_at_whichm_the_united_states_representatives_maym_agree", "before_the_initiation_of_such_international_negotiations_b", "during_the_period", "within_thirty_days"] }

theorem shardTransport3286 :
    readRule rule = ("O", "such_consultation",
      "be_made", "made",
      ["locative_frequent_plus_timely_manner_plus_c", "locative_whichm_such_negotiations_arem_being_held", "recipient_such_quota_increase", "scope_2", "scope_a"], [],
      ["before_a_session_of_such_negotiations_ism_held_at_whichm_the_united_states_representatives_maym_agree", "before_the_initiation_of_such_international_negotiations_b", "during_the_period", "within_thirty_days"]) := rfl

#print axioms shardTransport3286
end c4a9c4f21

-- Registration of usc:us:22:286e-1i is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286e1i
