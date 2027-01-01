-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b3118f4276a5517434399260b3536566dd963a2c4855b35ff82e992d76b0d21
-- 42 U.S.C. § 3505 (kernel_status=pass)
namespace c4e3a39e0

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_admitted", object := "in_evidence_equally", conditions := ["actor_qualifier_of_any_books_records_papers_alt_other_documents_e1ebedee", "adjunct_originals_thereof", "condition_authenticated_under_such_seal"], exceptions := [], temporal := [] }

theorem shardTransport28227 :
    readRule rule = ("O", "copies",
      "be_admitted", "in_evidence_equally",
      ["actor_qualifier_of_any_books_records_papers_alt_other_documents_e1ebedee", "adjunct_originals_thereof", "condition_authenticated_under_such_seal"], [],
      []) := rfl

#print axioms shardTransport28227
end c4e3a39e0

-- Registration of usc:us:42:3505 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3505
