-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4084
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:236c8ed72c43195e244eb87bb7acbdf84a4bae3d5b8f51c4a7faef85604b646a
-- 42 U.S.C. § 4084 (kernel_status=pass)
namespace cce79ad16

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_87f7f0fb", "recipient_costs_of_the_program_undertaken_alt_the_services_being_rendered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29057 :
    readRule rule = ("O", "administrator_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_87f7f0fb", "recipient_costs_of_the_program_undertaken_alt_the_services_being_rendered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29057
end cce79ad16

-- Registration of usc:us:42:4084 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4084
