-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39673651b1c6ea03975847f072ebd4d58ee2ef659abc2b7930bdc62783171d7d
-- 50 U.S.C. § 4317 (kernel_status=pass)
namespace cc276dbe8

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_accepting_any_fee", action := "be_guilty", object := "of_a_violation", conditions := ["locative_excess_of_an_amount_approved_hereunder_alt_retaining", "locative_excess_of_the_fee_asm_approved", "object_qualifier_of_this_chapter", "purpose_more_thanm_thirty_days_any_portion_of_a_fee_accepted_prior", "recipient_approval_hereunder"], exceptions := [], temporal := [] }

theorem shardTransport3058 :
    readRule rule = ("O", "any_person_accepting_any_fee",
      "be_guilty", "of_a_violation",
      ["locative_excess_of_an_amount_approved_hereunder_alt_retaining", "locative_excess_of_the_fee_asm_approved", "object_qualifier_of_this_chapter", "purpose_more_thanm_thirty_days_any_portion_of_a_fee_accepted_prior", "recipient_approval_hereunder"], [],
      []) := rfl

#print axioms shardTransport3058
end cc276dbe8

-- Registration of usc:us:50:4317 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4317
