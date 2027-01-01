-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bff7e9f71a63ef585bcf87d94223792274c2bd9dd1fa5de2140df21d3d30811a
-- 44 U.S.C. § 1707 (kernel_status=pass)
namespace c8f3d923d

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

def rule : CanonicalRule := { modality := "P", actor := "superintendent_of_documents", action := "order", object := "reprinted", conditions := ["adjunct_time", "condition_approval_of_the_secretary_alt_head_of_the_department", "locative_whichm_the_public_document_originated", "purpose_sale", "recipient_time_public_documents_required"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("P", "superintendent_of_documents",
      "order", "reprinted",
      ["adjunct_time", "condition_approval_of_the_secretary_alt_head_of_the_department", "locative_whichm_the_public_document_originated", "purpose_sale", "recipient_time_public_documents_required"], [],
      []) := rfl

#print axioms shardTransport104
end c8f3d923d

-- Registration of usc:us:44:1707 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1707
