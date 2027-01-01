-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1738a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8910b3a4dacf32853567ca785a98a7e7b1b7c8179223838b4fecb172f8f2951
-- 7 U.S.C. § 1738a (kernel_status=pass)
namespace c8316dc7a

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

def rule : CanonicalRule := { modality := "O", actor := "facility", action := "support", object := "such_objectives", conditions := ["adjunct_administration_of_debt_reduction_operations_relating", "locative_this_subchapter", "purpose_for", "recipient_those_countries_thatm_meet_investment_reform_plus_other_policy_conditions_provided"], exceptions := [], temporal := [] }

theorem shardTransport2720 :
    readRule rule = ("O", "facility",
      "support", "such_objectives",
      ["adjunct_administration_of_debt_reduction_operations_relating", "locative_this_subchapter", "purpose_for", "recipient_those_countries_thatm_meet_investment_reform_plus_other_policy_conditions_provided"], [],
      []) := rfl

#print axioms shardTransport2720
end c8316dc7a

-- Registration of usc:us:7:1738a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1738a
