-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d67b76aa239627af72aabfdb641b9e51807861e496e4c9820b13f056aff347a
-- 44 U.S.C. § 1717 (kernel_status=pass)
namespace ca2e9be14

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

def rule : CanonicalRule := { modality := "P", actor := "documents_plus_reports", action := "be_furnished", object := "furnished", conditions := ["manner_secretary_of_state", "recipient_foreign_legations", "recipient_united_states_upon_request_stating_those_desired_plus_ccee9ec7"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("P", "documents_plus_reports",
      "be_furnished", "furnished",
      ["manner_secretary_of_state", "recipient_foreign_legations", "recipient_united_states_upon_request_stating_those_desired_plus_ccee9ec7"], [],
      []) := rfl

#print axioms shardTransport110
end ca2e9be14

-- Original draft: clause:sha256:b8183acb654a70b13a82b838bf24c28233e4d92c939114e53e670850b8a6d49c
-- 44 U.S.C. § 1717 (kernel_status=pass)
namespace c6c8001ee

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

def rule : CanonicalRule := { modality := "P", actor := "gratuitous_distribution", action := "be_made", object := "made", conditions := ["adjunct_united_states_copies_of_their_printed_plus_legislative_documents_desired", "condition_only", "recipient_legations", "recipient_legations_whose_governments_furnish"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("P", "gratuitous_distribution",
      "be_made", "made",
      ["adjunct_united_states_copies_of_their_printed_plus_legislative_documents_desired", "condition_only", "recipient_legations", "recipient_legations_whose_governments_furnish"], [],
      []) := rfl

#print axioms shardTransport111
end c6c8001ee

-- Registration of usc:us:44:1717 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1717
