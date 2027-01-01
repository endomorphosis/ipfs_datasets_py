-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31b942eef47ed81c81b5c7bfff30e296f27486daa3066f06bbe8b699ec60c3af
-- 15 U.S.C. § 4011 (kernel_status=pass)
namespace c3a077882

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "certificates_of_review_plus_advise_plus_assist_any_person", conditions := ["adjunct_respect", "purpose_certificates_of_review", "purpose_toward_promote_plus_encourage_export_trade", "recipient_applying"], exceptions := [], temporal := [] }

theorem shardTransport4491 :
    readRule rule = ("P", "secretary",
      "issue", "certificates_of_review_plus_advise_plus_assist_any_person",
      ["adjunct_respect", "purpose_certificates_of_review", "purpose_toward_promote_plus_encourage_export_trade", "recipient_applying"], [],
      []) := rfl

#print axioms shardTransport4491
end c3a077882

-- Registration of usc:us:15:4011 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4011
