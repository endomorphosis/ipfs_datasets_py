-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f1e2b043d52746020fd89ab64b23e667af30f7c950201795a9664f046875343
-- 26 U.S.C. § 6706 (kernel_status=pass)
namespace cbcaa5822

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_show_information_on_debt_instrument", action := "pay", object := "penalty_of_50", conditions := ["actor_qualifier_d0abd16beb15", "adjunct_0b84f473fa9c", "adjunct_eeabd5039ba3", "condition_98a5cace8578", "cross_reference_f435eed07cda", "purpose_e6df5597956d", "recipient_4b73bc3f96c2", "recipient_663ea1bfffe5", "recipient_9aa7b3da0ff9", "recipient_e2b0ca1930e0", "recipient_f1a46f72a707", "scope_f89bf797c3b1"], exceptions := ["exception_8e9611fac409", "exception_c3579e8dfe71"], temporal := [] }

theorem shardTransport9299 :
    readRule rule = ("O", "failure_toward_show_information_on_debt_instrument",
      "pay", "penalty_of_50",
      ["actor_qualifier_d0abd16beb15", "adjunct_0b84f473fa9c", "adjunct_eeabd5039ba3", "condition_98a5cace8578", "cross_reference_f435eed07cda", "purpose_e6df5597956d", "recipient_4b73bc3f96c2", "recipient_663ea1bfffe5", "recipient_9aa7b3da0ff9", "recipient_e2b0ca1930e0", "recipient_f1a46f72a707", "scope_f89bf797c3b1"], ["exception_8e9611fac409", "exception_c3579e8dfe71"],
      []) := rfl

#print axioms shardTransport9299
end cbcaa5822

-- Original draft: clause:sha256:a9ee73f75490660668f785e9779ef63d07b0644b0c723d3a178c161d5474813c
-- 26 U.S.C. § 6706 (kernel_status=pass)
namespace c46935262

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_furnish_information_toward_secretary_any_issuer", action := "pay", object := "penalty_equal", conditions := ["actor_qualifier_bbe78e477146", "adjunct_0b84f473fa9c", "adjunct_67fb78ccd0fa", "adjunct_947a7abec7d4", "cross_reference_540454011050", "purpose_ce47fb2d3e43", "recipient_3c4de2ca55c8", "recipient_8858db4bb8f8", "recipient_df2005e87dd0", "recipient_f263081a08bd", "scope_8cca9bdc8360"], exceptions := ["exception_c3579e8dfe71", "exception_d9376bceed94"], temporal := [] }

theorem shardTransport9300 :
    readRule rule = ("O", "failure_toward_furnish_information_toward_secretary_any_issuer",
      "pay", "penalty_equal",
      ["actor_qualifier_bbe78e477146", "adjunct_0b84f473fa9c", "adjunct_67fb78ccd0fa", "adjunct_947a7abec7d4", "cross_reference_540454011050", "purpose_ce47fb2d3e43", "recipient_3c4de2ca55c8", "recipient_8858db4bb8f8", "recipient_df2005e87dd0", "recipient_f263081a08bd", "scope_8cca9bdc8360"], ["exception_c3579e8dfe71", "exception_d9376bceed94"],
      []) := rfl

#print axioms shardTransport9300
end c46935262

-- Registration of usc:us:26:6706 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6706
