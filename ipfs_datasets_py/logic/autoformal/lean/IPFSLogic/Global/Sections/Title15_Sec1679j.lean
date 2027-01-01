-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1679j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd18c59740605a6a2ed44db9e9e5583f73ad4e280e7249eaa11c58c9bb294d71
-- 15 U.S.C. § 1679j (kernel_status=pass)
namespace c0e8b3153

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

def rule : CanonicalRule := { modality := "F", actor := "this_subchapter", action := "annul", object := "alter_affect_alt_exempt_any_person", conditions := ["adjunct_any_law_of_any_state", "adjunct_any_provision_of_this_subchapter_plus_then_only", "adjunct_complying", "condition_provisions_of_this_subchapter", "recipient_extent_of_the_inconsistency", "recipient_extent_thatm_such_law_ism_inconsistent"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("F", "this_subchapter",
      "annul", "alter_affect_alt_exempt_any_person",
      ["adjunct_any_law_of_any_state", "adjunct_any_provision_of_this_subchapter_plus_then_only", "adjunct_complying", "condition_provisions_of_this_subchapter", "recipient_extent_of_the_inconsistency", "recipient_extent_thatm_such_law_ism_inconsistent"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1271
end c0e8b3153

-- Registration of usc:us:15:1679j is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1679j
