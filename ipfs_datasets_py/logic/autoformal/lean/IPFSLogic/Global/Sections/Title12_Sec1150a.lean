-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1150a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3bd08cb2a17f8535d9c594b02214093583ed90eaeaa76ac58626a5a20f13216
-- 12 U.S.C. § 1150a (kernel_status=pass)
namespace c42938d04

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "apply", object := "toward_any_indebtedness_of_farmers_evidenced", conditions := ["discourse_also", "locative_liquidation_of_loans", "manner_notes_alt_accounts_receivable_title", "recipient_cooperative_associations_made_under_the_provisions_of_the_1bbd7c15", "recipient_whichm_hasm_beenm_acquired"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "this_chapter",
      "apply", "toward_any_indebtedness_of_farmers_evidenced",
      ["discourse_also", "locative_liquidation_of_loans", "manner_notes_alt_accounts_receivable_title", "recipient_cooperative_associations_made_under_the_provisions_of_the_1bbd7c15", "recipient_whichm_hasm_beenm_acquired"], [],
      []) := rfl

#print axioms shardTransport13
end c42938d04

-- Registration of usc:us:12:1150a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1150a
