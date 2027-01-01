-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44c81d3bcf7185020f4a49be83e117e58246e25dd1299ed68db27a43aaada42d
-- 28 U.S.C. § 1253 (kernel_status=pass)
namespace c8a4446a3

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

def rule : CanonicalRule := { modality := "P", actor := "any_party", action := "appeal", object := "toward_the_supreme_court", conditions := ["adjunct_order_granting_alt_denying", "locative_any_civil_action_suit_alt_proceeding_required", "manner_any_act_of_congress", "manner_district_court_of_three_judges", "recipient_be_heard_plus_determined"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := ["after_notice_plus_hearing_an_interlocutory_alt_permanent_injunction"] }

theorem shardTransport112 :
    readRule rule = ("P", "any_party",
      "appeal", "toward_the_supreme_court",
      ["adjunct_order_granting_alt_denying", "locative_any_civil_action_suit_alt_proceeding_required", "manner_any_act_of_congress", "manner_district_court_of_three_judges", "recipient_be_heard_plus_determined"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      ["after_notice_plus_hearing_an_interlocutory_alt_permanent_injunction"]) := rfl

#print axioms shardTransport112
end c8a4446a3

-- Registration of usc:us:28:1253 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1253
