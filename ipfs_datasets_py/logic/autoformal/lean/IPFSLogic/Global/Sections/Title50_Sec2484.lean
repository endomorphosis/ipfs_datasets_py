-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2484
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ca222b4dfcc5fc2d995221bd73bdfb65200b6e8b04324d3e2628e5a218ec88
-- 50 U.S.C. § 2484 (kernel_status=pass)
namespace c236a2f91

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

def rule : CanonicalRule := { modality := "O", actor := "alt_function", action := "continue", object := "toward_apply", conditions := ["locative_effect_immediately", "locative_this_chapter_all_provisions_of_law_plus_regulations", "recipient_administrator_under", "recipient_corresponding_functions_of_the_administration", "recipient_such_facility_mission", "scope_with_respect_toward_any_facility_mission_alt_function_1cd0cd69"], exceptions := ["exception_otherwisem_provided", "exception_otherwisem_provided_in_this_chapter"], temporal := ["before_the_date_of_the_transfer_thatm_arem_applicable"] }

theorem shardTransport1060 :
    readRule rule = ("O", "alt_function",
      "continue", "toward_apply",
      ["locative_effect_immediately", "locative_this_chapter_all_provisions_of_law_plus_regulations", "recipient_administrator_under", "recipient_corresponding_functions_of_the_administration", "recipient_such_facility_mission", "scope_with_respect_toward_any_facility_mission_alt_function_1cd0cd69"], ["exception_otherwisem_provided", "exception_otherwisem_provided_in_this_chapter"],
      ["before_the_date_of_the_transfer_thatm_arem_applicable"]) := rfl

#print axioms shardTransport1060
end c236a2f91

-- Registration of usc:us:50:2484 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2484
