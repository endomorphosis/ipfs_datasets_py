-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f08d8bbd0da71cd0bf6ba2614d9528d65d96bd3252667ebf3cb041fb40e2a43
-- 16 U.S.C. § 1727 (kernel_status=pass)
namespace c1f4ecf68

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

def rule : CanonicalRule := { modality := "O", actor := "forbearance", action := "grant", object := "borrower_forbearance", conditions := ["actor_qualifier_whomarker_arem_either_participants_in_the_corps_alt_f7460e5f", "adjunct_regulations_of_the_secretary_of_education", "adjunct_such_terms_asm_arem_otherwisem_consistent", "condition_borrowers", "locative_collection_of_stafford_loans", "locative_whichm_the_borrower_ism_serving_asm_such_a_c122890e", "purpose_purposes_of", "scope_b"], exceptions := [], temporal := ["during_periods"] }

theorem shardTransport1957 :
    readRule rule = ("O", "forbearance",
      "grant", "borrower_forbearance",
      ["actor_qualifier_whomarker_arem_either_participants_in_the_corps_alt_f7460e5f", "adjunct_regulations_of_the_secretary_of_education", "adjunct_such_terms_asm_arem_otherwisem_consistent", "condition_borrowers", "locative_collection_of_stafford_loans", "locative_whichm_the_borrower_ism_serving_asm_such_a_c122890e", "purpose_purposes_of", "scope_b"], [],
      ["during_periods"]) := rfl

#print axioms shardTransport1957
end c1f4ecf68

-- Registration of usc:us:16:1727 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1727
