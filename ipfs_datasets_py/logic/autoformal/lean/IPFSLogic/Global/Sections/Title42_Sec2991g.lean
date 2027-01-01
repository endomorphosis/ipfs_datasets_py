-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2991g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf1f68cdca32bc5ed84796f6a949d737571e533a2202d9702a256ce55ced1083
-- 42 U.S.C. § 2991g (kernel_status=pass)
namespace c362c464e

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_any_55cd23ba", "recipient_financial_assistance_received_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24187 :
    readRule rule = ("O", "commissioner_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_any_55cd23ba", "recipient_financial_assistance_received_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24187
end c362c464e

-- Registration of usc:us:42:2991g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2991g
