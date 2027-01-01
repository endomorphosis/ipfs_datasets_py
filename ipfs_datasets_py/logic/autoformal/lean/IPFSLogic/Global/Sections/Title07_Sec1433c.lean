-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1433c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c50ca9cc66819c8b751907b2d540e520960bb95b9374f4d2d24d65bb3df5f74
-- 7 U.S.C. § 1433c (kernel_status=pass)
namespace cb145e970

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "advance_recourse_loans_available", conditions := ["adjunct_1990_crops", "condition_secretary_finds_thatm_such_action_ism_necessary_toward_826062d5", "purpose_whichm_nonrecourse_loans_arem_made_available_under_this_act", "recipient_producers_of_the_commodities_of_the_1986"], exceptions := ["exception_despite_any_other_provision_of_this_act"], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("P", "secretary",
      "make", "advance_recourse_loans_available",
      ["adjunct_1990_crops", "condition_secretary_finds_thatm_such_action_ism_necessary_toward_826062d5", "purpose_whichm_nonrecourse_loans_arem_made_available_under_this_act", "recipient_producers_of_the_commodities_of_the_1986"], ["exception_despite_any_other_provision_of_this_act"],
      []) := rfl

#print axioms shardTransport1388
end cb145e970

-- Registration of usc:us:7:1433c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1433c
