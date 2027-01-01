-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2076
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:338a6db7fa01cee05abcdc0c0f3c4cd065a85cd26165e607ea0f738d18839f7a
-- 18 U.S.C. § 2076 (kernel_status=pass)
namespace ce5160162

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_clerk", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_a_district_court_of_the_united_states_willfully_refuses_alt_neglects", "cross_reference_this_title", "manner_law", "object_qualifier_alt_both", "recipient_make_alt_forward_any_report_certificate_statement_alt_document_asm_required"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "whoever_being_a_clerk",
      "be_fined", "fined",
      ["actor_qualifier_of_a_district_court_of_the_united_states_willfully_refuses_alt_neglects", "cross_reference_this_title", "manner_law", "object_qualifier_alt_both", "recipient_make_alt_forward_any_report_certificate_statement_alt_document_asm_required"], [],
      []) := rfl

#print axioms shardTransport765
end ce5160162

-- Registration of usc:us:18:2076 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2076
