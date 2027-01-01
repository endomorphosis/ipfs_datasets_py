-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1631j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5c1076e4a0fe70e0e9ddde2df8f76c56abe2a915a08f16d5baac800bdd1ca3e
-- 22 U.S.C. § 1631j (kernel_status=pass)
namespace c36d87cbe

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_accepting_any_fee", action := "be_guilty", object := "of_a_violation_of_this_subchapter", conditions := ["cross_reference_this_section", "locative_excess_of_an_amount_approved", "locative_excess_of_the_fee_asm_approved", "purpose_more_thanm_thirty_days_any_portion_of_a_fee_accepted_prior", "recipient_such_approval"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "any_person_accepting_any_fee",
      "be_guilty", "of_a_violation_of_this_subchapter",
      ["cross_reference_this_section", "locative_excess_of_an_amount_approved", "locative_excess_of_the_fee_asm_approved", "purpose_more_thanm_thirty_days_any_portion_of_a_fee_accepted_prior", "recipient_such_approval"], [],
      []) := rfl

#print axioms shardTransport402
end c36d87cbe

-- Registration of usc:us:22:1631j is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1631j
