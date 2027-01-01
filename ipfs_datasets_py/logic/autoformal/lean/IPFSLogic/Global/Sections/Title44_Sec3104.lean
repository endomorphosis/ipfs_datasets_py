-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:383e6ee30e980684ee0961822341f1fcfce9c96d4eeecd454735891beca54d96
-- 44 U.S.C. § 3104 (kernel_status=pass)
namespace cb60af9ca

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

def rule : CanonicalRule := { modality := "P", actor := "official", action := "authorize", object := "archivist", conditions := ["actor_qualifier_of_the_government", "actor_qualifier_whomarker_ism_authorized_toward_certify_toward_facts_on_6f861bee", "basis_records_transferred", "recipient_archivist", "recipient_certify", "recipient_facts_plus", "recipient_make_administrative_determinations"], exceptions := ["exception_any_other_law"], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("P", "official",
      "authorize", "archivist",
      ["actor_qualifier_of_the_government", "actor_qualifier_whomarker_ism_authorized_toward_certify_toward_facts_on_6f861bee", "basis_records_transferred", "recipient_archivist", "recipient_certify", "recipient_facts_plus", "recipient_make_administrative_determinations"], ["exception_any_other_law"],
      []) := rfl

#print axioms shardTransport349
end cb60af9ca

-- Registration of usc:us:44:3104 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3104
