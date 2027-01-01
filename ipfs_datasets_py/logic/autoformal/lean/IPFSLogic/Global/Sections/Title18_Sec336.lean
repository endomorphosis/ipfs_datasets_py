-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbd6166c9c94ac4dec89111c958ab4020fb5820317f73254fb715e8a64dc70c5
-- 18 U.S.C. § 336 (kernel_status=pass)
namespace cd0f22495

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_makes_issues_circulates_alt_pays_out_any_note_6821733b", "cross_reference_this_title", "locative_lieu_of_lawful_money_of_the_united_states", "object_qualifier_alt_both", "purpose_less_sum_thanm_1_intended", "recipient_be_received_alt_used", "recipient_circulate_asm_money_alt"], exceptions := [], temporal := [] }

theorem shardTransport1870 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_makes_issues_circulates_alt_pays_out_any_note_6821733b", "cross_reference_this_title", "locative_lieu_of_lawful_money_of_the_united_states", "object_qualifier_alt_both", "purpose_less_sum_thanm_1_intended", "recipient_be_received_alt_used", "recipient_circulate_asm_money_alt"], [],
      []) := rfl

#print axioms shardTransport1870
end cd0f22495

-- Registration of usc:us:18:336 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec336
