-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bee331ec48ae8117a53ba8cbcad49f8e1a5eb365633bf25053fdd46db30c16a1
-- 44 U.S.C. § 2506 (kernel_status=pass)
namespace c118e8834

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

def rule : CanonicalRule := { modality := "O", actor := "archivist_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_their_authorized_representatives", "purpose_purposes_of_audit_plus_examination", "recipient_books_documents_papers_plus_records_of_the_recipients_thatm_arem_pertinent", "recipient_grants_received_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("O", "archivist_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_their_authorized_representatives", "purpose_purposes_of_audit_plus_examination", "recipient_books_documents_papers_plus_records_of_the_recipients_thatm_arem_pertinent", "recipient_grants_received_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport263
end c118e8834

-- Original draft: clause:sha256:da9945cff9df935d38decef68a4463eca3ba76ae2d2be92412289c21bf960649
-- 44 U.S.C. § 2506 (kernel_status=pass)
namespace cf86a21b3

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "keep", object := "such_records", conditions := ["actor_qualifier_a47fd5f5dbb2", "actor_quantifier_a9531f640279", "adjunct_f0cb9299688a", "locative_001c16677bdc", "manner_47a08cee6a19", "manner_5876bb35aace", "object_qualifier_44f8aa03deac", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "recipient",
      "keep", "such_records",
      ["actor_qualifier_a47fd5f5dbb2", "actor_quantifier_a9531f640279", "adjunct_f0cb9299688a", "locative_001c16677bdc", "manner_47a08cee6a19", "manner_5876bb35aace", "object_qualifier_44f8aa03deac", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport262
end cf86a21b3

-- Registration of usc:us:44:2506 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2506
