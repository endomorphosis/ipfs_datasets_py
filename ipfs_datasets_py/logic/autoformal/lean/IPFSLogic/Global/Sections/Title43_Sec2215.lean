-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d410faa309cb042bda15be4dfa4b1493a2b034344b23c9e5c8f10684941e0373
-- 43 U.S.C. § 2215 (kernel_status=pass)
namespace cc16b9b1d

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "provide", object := "financial_assistance", conditions := ["locative_form_of_cooperative_agreements", "locative_states_thatm_arem_eligible", "recipient_promote_the_development_of_drought_contingency_plans_under_subchapter_ii", "recipient_receive_drought_assistance_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1535 :
    readRule rule = ("P", "in_general_the_secretary",
      "provide", "financial_assistance",
      ["locative_form_of_cooperative_agreements", "locative_states_thatm_arem_eligible", "recipient_promote_the_development_of_drought_contingency_plans_under_subchapter_ii", "recipient_receive_drought_assistance_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1535
end cc16b9b1d

-- Registration of usc:us:43:2215 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2215
