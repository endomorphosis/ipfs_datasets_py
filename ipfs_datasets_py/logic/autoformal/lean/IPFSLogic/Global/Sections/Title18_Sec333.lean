-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a4fef50ea5fb972d02d5b7aee70c73640bddaad78918be542fe947f38c25274
-- 18 U.S.C. § 333 (kernel_status=pass)
namespace ccfd4d5b5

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_mutilates_cuts_defaces_disfigures_alt_perforates_alt_unites_7c5a1c46", "adjunct_intent", "cross_reference_this_title", "manner_any_national_banking_association_alt_federal_reserve_bank_71d90d75", "object_qualifier_alt_both", "recipient_any_bank_bill_draft_note_alt_other_evidence_of_debt_issued", "recipient_be_reissued", "recipient_render_such_bank_bill_draft_note_alt_other_evidence_of_debt_unfit"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_mutilates_cuts_defaces_disfigures_alt_perforates_alt_unites_7c5a1c46", "adjunct_intent", "cross_reference_this_title", "manner_any_national_banking_association_alt_federal_reserve_bank_71d90d75", "object_qualifier_alt_both", "recipient_any_bank_bill_draft_note_alt_other_evidence_of_debt_issued", "recipient_be_reissued", "recipient_render_such_bank_bill_draft_note_alt_other_evidence_of_debt_unfit"], [],
      []) := rfl

#print axioms shardTransport1859
end ccfd4d5b5

-- Registration of usc:us:18:333 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec333
