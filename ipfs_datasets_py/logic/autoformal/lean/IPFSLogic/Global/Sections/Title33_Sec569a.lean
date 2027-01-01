-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec569a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9504634fafc46ef731a405303c5a8ec852a1e9c8a52b30ca3f5940e1be2890f7
-- 33 U.S.C. § 569a (kernel_status=pass)
namespace c2fb6a58c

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

def rule : CanonicalRule := { modality := "P", actor := "chief", action := "be_paid", object := "at_rates_non", conditions := ["actor_qualifier_661a7af61313", "actor_qualifier_f8ee7458a15c", "adjunct_247abd3db730", "adjunct_c38e5660d3cb", "locative_001c16677bdc", "purpose_426dffbdb3e9", "purpose_98cdebb939c6", "recipient_847b9ce1fcb2", "recipient_d636df8ef901"], exceptions := [], temporal := [] }

theorem shardTransport3825 :
    readRule rule = ("P", "chief",
      "be_paid", "at_rates_non",
      ["actor_qualifier_661a7af61313", "actor_qualifier_f8ee7458a15c", "adjunct_247abd3db730", "adjunct_c38e5660d3cb", "locative_001c16677bdc", "purpose_426dffbdb3e9", "purpose_98cdebb939c6", "recipient_847b9ce1fcb2", "recipient_d636df8ef901"], [],
      []) := rfl

#print axioms shardTransport3825
end c2fb6a58c

-- Registration of usc:us:33:569a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec569a
