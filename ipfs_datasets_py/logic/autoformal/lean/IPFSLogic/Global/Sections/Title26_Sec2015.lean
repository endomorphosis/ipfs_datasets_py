-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a769f83d448e33aad2ee29a50e9479c578513237c91ba87941730c0abadf857
-- 26 U.S.C. § 2015 (kernel_status=pass)
namespace ccae61040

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

def rule : CanonicalRule := { modality := "P", actor := "asm_ism_attributable_toward_a_reversionary_alt_remainder_interest", action := "be_allowed", object := "asm_a_credit_against_the_tax_attributable", conditions := ["adjunct_amount_of_the_credit_contained", "condition_limitations", "condition_such_part_ism_paid", "condition_such_part_ism_paid_plus_credit_therefor_claimed_at_any_time", "condition_where_an_election_ism_made_under_section_6163_a", "cross_reference_section_2014", "cross_reference_section_6163", "locative_such_sections", "manner_section_2001_alt_2101_asm_postponed_plus_extended", "manner_section_2001_alt_2101_such_part_of_any_ab0bffa3", "purpose_payment_of_the_tax_imposed", "recipient_postpone_payment_of_the_tax_imposed", "recipient_such_interest"], exceptions := [], temporal := ["before_the_expiration_of_the_time"] }

theorem shardTransport2119 :
    readRule rule = ("P", "asm_ism_attributable_toward_a_reversionary_alt_remainder_interest",
      "be_allowed", "asm_a_credit_against_the_tax_attributable",
      ["adjunct_amount_of_the_credit_contained", "condition_limitations", "condition_such_part_ism_paid", "condition_such_part_ism_paid_plus_credit_therefor_claimed_at_any_time", "condition_where_an_election_ism_made_under_section_6163_a", "cross_reference_section_2014", "cross_reference_section_6163", "locative_such_sections", "manner_section_2001_alt_2101_asm_postponed_plus_extended", "manner_section_2001_alt_2101_such_part_of_any_ab0bffa3", "purpose_payment_of_the_tax_imposed", "recipient_postpone_payment_of_the_tax_imposed", "recipient_such_interest"], [],
      ["before_the_expiration_of_the_time"]) := rfl

#print axioms shardTransport2119
end ccae61040

-- Registration of usc:us:26:2015 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2015
