-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b438520e800a8b8c815fe5675439b3657f85022320ce59aa8bd9e704738b9a65
-- 28 U.S.C. § 518 (kernel_status=pass)
namespace c34fbc276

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_plus_the_solicitor_general", action := "conduct", object := "plus_argue_suits_plus_appeals", conditions := ["locative_46a50eec9f59", "locative_5c8fc116f389", "locative_c9dbefcdd00a", "locative_e42342198166", "locative_e6539185fa4a", "purpose_99401fae5856", "scope_f89bf797c3b1"], exceptions := ["exception_17b3e5efc281", "exception_8cf859c629a4"], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("O", "attorney_general_plus_the_solicitor_general",
      "conduct", "plus_argue_suits_plus_appeals",
      ["locative_46a50eec9f59", "locative_5c8fc116f389", "locative_c9dbefcdd00a", "locative_e42342198166", "locative_e6539185fa4a", "purpose_99401fae5856", "scope_f89bf797c3b1"], ["exception_17b3e5efc281", "exception_8cf859c629a4"],
      []) := rfl

#print axioms shardTransport1914
end c34fbc276

-- Registration of usc:us:28:518 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec518
