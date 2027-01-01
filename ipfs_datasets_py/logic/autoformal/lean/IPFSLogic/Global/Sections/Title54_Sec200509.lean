-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98f8538a4fbdaa8cce258fd16407802b648eab278aa70ea0727fb866fa2ff441
-- 54 U.S.C. § 200509 (kernel_status=pass)
namespace c7d9dc927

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["cross_reference_this_chapter", "purpose_purpose_of_audit_plus_examination", "recipient_any_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received", "scope_access", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("O", "secretary_plus_the_comptroller_general",
      "havem", "access",
      ["cross_reference_this_chapter", "purpose_purpose_of_audit_plus_examination", "recipient_any_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received", "scope_access", "scope_b"], [],
      []) := rfl

#print axioms shardTransport619
end c7d9dc927

-- Registration of usc:us:54:200509 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200509
