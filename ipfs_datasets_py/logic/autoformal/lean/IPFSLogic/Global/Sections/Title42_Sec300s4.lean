-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300s4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43e52ebffa9bd77647518198bc5c3feb7eedf1e60b181de2b16a0414e801edad
-- 42 U.S.C. § 300s-4 (kernel_status=pass)
namespace cc19d635b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "locative_opinion_of_the_secretary_alt_the_comptroller_general_020293fc", "locative_paragraph_1", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_such_entities_whichm", "recipient_assistance_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27072 :
    readRule rule = ("O", "secretary_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "locative_opinion_of_the_secretary_alt_the_comptroller_general_020293fc", "locative_paragraph_1", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_such_entities_whichm", "recipient_assistance_referred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27072
end cc19d635b

-- Registration of usc:us:42:300s-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300s4
