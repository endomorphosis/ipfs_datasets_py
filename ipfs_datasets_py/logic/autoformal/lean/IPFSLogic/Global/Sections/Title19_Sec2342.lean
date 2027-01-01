-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09cb10bf2626944d7f21a8539613ad90bfe28d4853e2ad123932dcf8902439c2
-- 19 U.S.C. § 2342 (kernel_status=pass)
namespace ce7fca7d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "firm_s_application", conditions := ["condition_secretary_determines_thatm_the_firm_s_adjustment_proposal_511fb48f", "condition_secretary_determines_thatm_the_firm_s_adjustment_proposal_a_ism_reasonably_calculated", "purpose_adjustment_assistance_only", "purpose_economic_development", "recipient_economic_adjustment_of_the_firm_b_gives_adequate_consideration", "recipient_interests_of_the_workers_of_such_firm_plus_9fad0cb7", "recipient_materially_contribute", "recipient_use_its_own_resources"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "secretary",
      "approve", "firm_s_application",
      ["condition_secretary_determines_thatm_the_firm_s_adjustment_proposal_511fb48f", "condition_secretary_determines_thatm_the_firm_s_adjustment_proposal_a_ism_reasonably_calculated", "purpose_adjustment_assistance_only", "purpose_economic_development", "recipient_economic_adjustment_of_the_firm_b_gives_adequate_consideration", "recipient_interests_of_the_workers_of_such_firm_plus_9fad0cb7", "recipient_materially_contribute", "recipient_use_its_own_resources"], [],
      []) := rfl

#print axioms shardTransport1844
end ce7fca7d3

-- Original draft: clause:sha256:59aefe9d5af4adf21d9528fab3b4e4185211cb61149db8852dab7ca3a704cd24
-- 19 U.S.C. § 2342 (kernel_status=pass)
namespace c68e577c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determination", conditions := ["adjunct_whichm_an_application_ism_filed", "cross_reference_this_section", "locative_none_event_later_thanm_60_days", "object_qualifier_asm_soon_asm_possible", "scope_2"], exceptions := [], temporal := ["after_such_date", "after_the_date"] }

theorem shardTransport1845 :
    readRule rule = ("O", "secretary",
      "make", "determination",
      ["adjunct_whichm_an_application_ism_filed", "cross_reference_this_section", "locative_none_event_later_thanm_60_days", "object_qualifier_asm_soon_asm_possible", "scope_2"], [],
      ["after_such_date", "after_the_date"]) := rfl

#print axioms shardTransport1845
end c68e577c1

-- Registration of usc:us:19:2342 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2342
