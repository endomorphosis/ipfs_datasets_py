-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31c45f336741e017e7bed69c4ace0ef65a69e569b5e7663eb922752abff3b707
-- 29 U.S.C. § 674 (kernel_status=pass)
namespace c623a3c1c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_secretary", action := "havem", object := "access", conditions := ["actor_coordination_plus_the_comptroller_general_of_the_united_states_b574f9f6", "actor_qualifier_of_health_plus_human_services", "cross_reference_this_chapter", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_rec_ords_of_2865f54a", "recipient_any_such_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3558 :
    readRule rule = ("O", "secretary_alt_the_secretary",
      "havem", "access",
      ["actor_coordination_plus_the_comptroller_general_of_the_united_states_b574f9f6", "actor_qualifier_of_health_plus_human_services", "cross_reference_this_chapter", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_rec_ords_of_2865f54a", "recipient_any_such_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3558
end c623a3c1c

-- Registration of usc:us:29:674 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec674
