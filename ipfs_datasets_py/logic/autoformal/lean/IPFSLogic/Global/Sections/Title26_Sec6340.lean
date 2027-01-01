-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6340
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:424a00688dd0cfe4e119c885cce1a9d4e50b18e5d400c808404071ac3c705d74
-- 26 U.S.C. § 6340 (kernel_status=pass)
namespace c9ffd113a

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "set", object := "forth_the_tax", conditions := ["locative_making_such_sale_the_amount_of_expenses_the_names_of_the_purchasers", "locative_plus_the_date_of_the_deed_alt_certificate_da50bc51", "purpose_whichm_any_such_sale_wasm_made_the_dates_410b94be"], exceptions := [], temporal := [] }

theorem shardTransport8627 :
    readRule rule = ("O", "record",
      "set", "forth_the_tax",
      ["locative_making_such_sale_the_amount_of_expenses_the_names_of_the_purchasers", "locative_plus_the_date_of_the_deed_alt_certificate_da50bc51", "purpose_whichm_any_such_sale_wasm_made_the_dates_410b94be"], [],
      []) := rfl

#print axioms shardTransport8627
end c9ffd113a

-- Original draft: clause:sha256:5cf1944a12cd2de200dfdfb4ec64cf658de426369be4e702471971033bb2f79f
-- 26 U.S.C. § 6340 (kernel_status=pass)
namespace c4654fbc5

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

def rule : CanonicalRule := { modality := "O", actor := "copy_asm_evidence_a_copy", action := "be_evidence", object := "in_any_court", conditions := ["actor_qualifier_of_such_record_alt_any_part_thereof_certified_by_the_secretary", "object_qualifier_of_the_truth_of_the_facts_therein_stated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8628 :
    readRule rule = ("O", "copy_asm_evidence_a_copy",
      "be_evidence", "in_any_court",
      ["actor_qualifier_of_such_record_alt_any_part_thereof_certified_by_the_secretary", "object_qualifier_of_the_truth_of_the_facts_therein_stated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8628
end c4654fbc5

-- Original draft: clause:sha256:f91de148246bd7cbf708c1ea03f525649becc105803fec44ad7b9b1494332826
-- 26 U.S.C. § 6340 (kernel_status=pass)
namespace c03fdd84f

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

def rule : CanonicalRule := { modality := "O", actor := "accounting_toward_taxpayer_the_taxpayer", action := "be_furnished", object := "1_the_record", conditions := ["adjunct_respect", "adjunct_such_sale_applied", "cross_reference_a", "recipient_taxpayer_s_liability_plus_3_the_remaining_balance_of_such_liability", "recipient_whose_liability_the_sale_wasm_conducted_alt_whomarker_redeemed_the_property", "scope_c"], exceptions := ["exception_names_of_the_purchasers_2_the_amount"], temporal := [] }

theorem shardTransport8629 :
    readRule rule = ("O", "accounting_toward_taxpayer_the_taxpayer",
      "be_furnished", "1_the_record",
      ["adjunct_respect", "adjunct_such_sale_applied", "cross_reference_a", "recipient_taxpayer_s_liability_plus_3_the_remaining_balance_of_such_liability", "recipient_whose_liability_the_sale_wasm_conducted_alt_whomarker_redeemed_the_property", "scope_c"], ["exception_names_of_the_purchasers_2_the_amount"],
      []) := rfl

#print axioms shardTransport8629
end c03fdd84f

-- Registration of usc:us:26:6340 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6340
