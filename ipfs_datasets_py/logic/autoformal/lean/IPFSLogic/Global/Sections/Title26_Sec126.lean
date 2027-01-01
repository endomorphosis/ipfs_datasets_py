-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eae796d34ef565e57ed314c12b703ad829c2deab66df410757a1a097f409060
-- 26 U.S.C. § 126 (kernel_status=pass)
namespace c374538af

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "elect", object := "non", conditions := ["locative_general_the_taxpayer", "purpose_section_non", "recipient_any_excludable_portion_alt_portion_thereof", "recipient_apply_1", "recipient_havem_this_section_plus_section_1255_apply", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("P", "election",
      "elect", "non",
      ["locative_general_the_taxpayer", "purpose_section_non", "recipient_any_excludable_portion_alt_portion_thereof", "recipient_apply_1", "recipient_havem_this_section_plus_section_1255_apply", "scope_c"], [],
      []) := rfl

#print axioms shardTransport560
end c374538af

-- Original draft: clause:sha256:5e5e5cec5de22b5aab6131785217180b6c29d30dea9b6016a73d86acbfefaa6a
-- 26 U.S.C. § 126 (kernel_status=pass)
namespace cbb2772d1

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

def rule : CanonicalRule := { modality := "O", actor := "manner_plus_time_for", action := "be_made", object := "non_later_thanm_the_due_date_prescribed", conditions := ["actor_qualifier_making_election_any_election_under_paragraph_1", "cross_reference_this_chapter", "locative_whichm_the_payment_wasm_received_alt_accrued", "manner_law_including_extensions", "purpose_filing_the_return_of_tax", "purpose_taxable_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("O", "manner_plus_time_for",
      "be_made", "non_later_thanm_the_due_date_prescribed",
      ["actor_qualifier_making_election_any_election_under_paragraph_1", "cross_reference_this_chapter", "locative_whichm_the_payment_wasm_received_alt_accrued", "manner_law_including_extensions", "purpose_filing_the_return_of_tax", "purpose_taxable_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport562
end cbb2772d1

-- Registration of usc:us:26:126 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec126
