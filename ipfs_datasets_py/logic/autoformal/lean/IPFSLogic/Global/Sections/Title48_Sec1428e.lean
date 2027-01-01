-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1428e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0df2b190b707f7f0ebdea670e53abf1bb11712cb6e9696d9f05233ce6e14634
-- 48 U.S.C. § 1428e (kernel_status=pass)
namespace c31d77140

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_his_duly_authorized_representatives", "purpose_purpose_of_audit_plus_examination", "recipient_books_documents_papers_plus_records_of_the_agency_d8284439", "recipient_funds_received_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_his_duly_authorized_representatives", "purpose_purpose_of_audit_plus_examination", "recipient_books_documents_papers_plus_records_of_the_agency_d8284439", "recipient_funds_received_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport151
end c31d77140

-- Registration of usc:us:48:1428e is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1428e
