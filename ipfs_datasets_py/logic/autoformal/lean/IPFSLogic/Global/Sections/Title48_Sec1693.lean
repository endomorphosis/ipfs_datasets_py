-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1693
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79b731376a23c39c606d55780dd1a058bcdd84f8e345bf9add753ac830a1f6ed
-- 48 U.S.C. § 1693 (kernel_status=pass)
namespace c2b65b036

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_his_duly_authorized_representatives", "purpose_purpose_of_audit_plus_examination", "recipient_any_relevant_books_documents_papers_alt_records_of_84cc439f"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("O", "comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_his_duly_authorized_representatives", "purpose_purpose_of_audit_plus_examination", "recipient_any_relevant_books_documents_papers_alt_records_of_84cc439f"], [],
      []) := rfl

#print axioms shardTransport363
end c2b65b036

-- Registration of usc:us:48:1693 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1693
