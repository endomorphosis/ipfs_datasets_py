-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec480
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f9f9a4ef938f10a09d1a0959a4f22ece17c415e85eefb12babfd3b3b01ed017
-- 18 U.S.C. § 480 (kernel_status=pass)
namespace cca3dbd5b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_the_united_states_knowingly_plus_with_intent_toward_defraud_possesses_alt_delivers_any_false_forged_alt_counterfeit_bond_certificate_obligation_security_treasury_note_bill_promise_toward_pay_bank_note_alt_bill_issued_by_a_bank_alt_corporation", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_any_foreign_country", "cross_reference_this_title", "object_qualifier_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport2949 :
    readRule rule = ("O", "whoever_inside_the_united_states_knowingly_plus_with_intent_toward_defraud_possesses_alt_delivers_any_false_forged_alt_counterfeit_bond_certificate_obligation_security_treasury_note_bill_promise_toward_pay_bank_note_alt_bill_issued_by_a_bank_alt_corporation",
      "be_fined", "fined",
      ["actor_qualifier_of_any_foreign_country", "cross_reference_this_title", "object_qualifier_alt_both"], [],
      []) := rfl

#print axioms shardTransport2949
end cca3dbd5b

-- Registration of usc:us:18:480 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec480
