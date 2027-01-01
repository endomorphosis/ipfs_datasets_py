-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec2307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:528f868f324047e63dccb9c410d22cc4d4bbed4cad0cf305198ceee5e179842d
-- 41 U.S.C. § 2307 (kernel_status=pass)
namespace cc501bbe1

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_alt_representatives", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_comptroller_general", "recipient_all_books_documents_papers_plus_records_of_the_2ab82077", "scope_for_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "comptroller_general_alt_representatives",
      "havem", "access",
      ["actor_qualifier_of_the_comptroller_general", "recipient_all_books_documents_papers_plus_records_of_the_2ab82077", "scope_for_this_purpose"], [],
      []) := rfl

#print axioms shardTransport302
end cc501bbe1

-- Registration of usc:us:41:2307 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec2307
