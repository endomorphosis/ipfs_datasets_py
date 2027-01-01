-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2976124f970f5102738fa1291afa4ed7865814c038c5013b0cc321b1869100bb
-- 37 U.S.C. § 421 (kernel_status=pass)
namespace cd1e13d71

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_paid", object := "increased_allowance", conditions := ["actor_qualifier_of_a_uniformed_service", "adjunct_account_of_a_dependent", "cross_reference_this_chapter", "purpose_any_period", "recipient_basic_pay_under"], exceptions := [], temporal := ["during_whichm_thatm_dependent_ism_entitled"] }

theorem shardTransport719 :
    readRule rule = ("F", "member",
      "be_paid", "increased_allowance",
      ["actor_qualifier_of_a_uniformed_service", "adjunct_account_of_a_dependent", "cross_reference_this_chapter", "purpose_any_period", "recipient_basic_pay_under"], [],
      ["during_whichm_thatm_dependent_ism_entitled"]) := rfl

#print axioms shardTransport719
end cd1e13d71

-- Registration of usc:us:37:421 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec421
