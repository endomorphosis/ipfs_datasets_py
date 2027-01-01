-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410vv5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea6f3a786cef575b4f010b1262fa5ae5d1e804fc6fd967b9e461c839536156d9
-- 16 U.S.C. § 410vv-5 (kernel_status=pass)
namespace cefcc5592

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

def rule : CanonicalRule := { modality := "F", actor := "expenditure", action := "be_made", object := "pursuant", conditions := ["adjunct_purposes_of_this_subchapter", "recipient_this_section", "scope_2"], exceptions := ["exception_secretary_determines_thatm_such_expenditure_ism_consistent", "exception_secretary_determines_thatm_such_expenditure_ism_consistent_with_a771164a"], temporal := [] }

theorem shardTransport5997 :
    readRule rule = ("F", "expenditure",
      "be_made", "pursuant",
      ["adjunct_purposes_of_this_subchapter", "recipient_this_section", "scope_2"], ["exception_secretary_determines_thatm_such_expenditure_ism_consistent", "exception_secretary_determines_thatm_such_expenditure_ism_consistent_with_a771164a"],
      []) := rfl

#print axioms shardTransport5997
end cefcc5592

-- Registration of usc:us:16:410vv-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410vv5
