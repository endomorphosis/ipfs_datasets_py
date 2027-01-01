-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a5ec946ad8d58b6903984aeb21616fffcb3116533214b5bdfc4d275fa2081ac
-- 28 U.S.C. § 3206 (kernel_status=pass)
namespace cd7bc8014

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "havem", object := "interest", conditions := ["actor_qualifier_whomarker_pursuant_toward_an_execution_alt_order_issued", "adjunct_such_debt", "cross_reference_this_chapter", "locative_whichm_a_judgment_debtor_hasm_alt", "manner_court_pays_alt_delivers", "object_qualifier_alt_so_pays_a_debt_such_person_owes_the_judgment_debtor", "object_qualifier_ism_discharged", "recipient_extent_of_the_payment_alt_delivery", "recipient_judgment_debtor", "recipient_united_states_a_united_states_marshal_alt_a_f163b2e8"], exceptions := [], temporal := [] }

theorem shardTransport1572 :
    readRule rule = ("O", "person",
      "havem", "interest",
      ["actor_qualifier_whomarker_pursuant_toward_an_execution_alt_order_issued", "adjunct_such_debt", "cross_reference_this_chapter", "locative_whichm_a_judgment_debtor_hasm_alt", "manner_court_pays_alt_delivers", "object_qualifier_alt_so_pays_a_debt_such_person_owes_the_judgment_debtor", "object_qualifier_ism_discharged", "recipient_extent_of_the_payment_alt_delivery", "recipient_judgment_debtor", "recipient_united_states_a_united_states_marshal_alt_a_f163b2e8"], [],
      []) := rfl

#print axioms shardTransport1572
end cd7bc8014

-- Registration of usc:us:28:3206 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3206
