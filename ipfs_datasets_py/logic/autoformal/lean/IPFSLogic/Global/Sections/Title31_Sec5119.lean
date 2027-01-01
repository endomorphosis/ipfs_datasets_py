-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010df5e786a44f7da4860066a907b2c1335dbb1bd4bdf6a93e506e5e9494a1c1
-- 31 U.S.C. § 5119 (kernel_status=pass)
namespace c42cf0ce0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "appropriate_entries", conditions := ["locative_treasury_accounts_because_of_the_transfers"], exceptions := [], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("P", "secretary",
      "make", "appropriate_entries",
      ["locative_treasury_accounts_because_of_the_transfers"], [],
      []) := rfl

#print axioms shardTransport1586
end c42cf0ce0

-- Original draft: clause:sha256:15aa99d3a7b0ccaced69dbba66bdf2a1129eadf2c942400450840ab186708da1
-- 31 U.S.C. § 5119 (kernel_status=pass)
namespace c5abfdcca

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_secretary", action := "redeem", object := "gold_certificates_owned", conditions := ["locative_2fe50c10d067", "manner_0af363ae1c61", "recipient_8c5dbf584cfa"], exceptions := [], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("O", "however_the_secretary",
      "redeem", "gold_certificates_owned",
      ["locative_2fe50c10d067", "manner_0af363ae1c61", "recipient_8c5dbf584cfa"], [],
      []) := rfl

#print axioms shardTransport1579
end c5abfdcca

-- Original draft: clause:sha256:372271b764b147313a3b9047c2371494964c6a12962d387d6167d66dea413654
-- 31 U.S.C. § 5119 (kernel_status=pass)
namespace c822f529d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_required", object := "required", conditions := ["recipient_reissue_united_states_currency_notes_upon_redemption"], exceptions := [], temporal := [] }

theorem shardTransport1582 :
    readRule rule = ("F", "secretary",
      "be_required", "required",
      ["recipient_reissue_united_states_currency_notes_upon_redemption"], [],
      []) := rfl

#print axioms shardTransport1582
end c822f529d

-- Original draft: clause:sha256:376a44c1edc331d22d84afb74aa55f3d447ced15ca9ed3f724436f00f486ef90
-- 31 U.S.C. § 5119 (kernel_status=pass)
namespace ceb2b98fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "from_cancellation_plus_destruction_plus_transfer", conditions := ["purpose_e3df5e878863", "recipient_a0601818362b", "recipient_afdd07659d2a", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_redemption"] }

theorem shardTransport1585 :
    readRule rule = ("P", "secretary",
      "withhold", "from_cancellation_plus_destruction_plus_transfer",
      ["purpose_e3df5e878863", "recipient_a0601818362b", "recipient_afdd07659d2a", "scope_77cabbc309c4"], [],
      ["after_redemption"]) := rfl

#print axioms shardTransport1585
end ceb2b98fa

-- Original draft: clause:sha256:585d02fa5d8580676e5afec785782c8126dbc2615f6f669783985e563c4c49f4
-- 31 U.S.C. § 5119 (kernel_status=pass)
namespace cb3b09d00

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "amount_of", conditions := ["condition_secretary_makes_a_determination_under_this_subsection", "condition_when_the_secretary_makes_a_determination_under_this_subsection", "manner_amount_the_secretary_determines_will_non_be_redeemed_4ddc0bf0", "object_qualifier_thatm_currency_outstanding", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("O", "secretary",
      "reduce", "amount_of",
      ["condition_secretary_makes_a_determination_under_this_subsection", "condition_when_the_secretary_makes_a_determination_under_this_subsection", "manner_amount_the_secretary_determines_will_non_be_redeemed_4ddc0bf0", "object_qualifier_thatm_currency_outstanding", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1584
end cb3b09d00

-- Original draft: clause:sha256:84f528dd27da1192c90a6e8d73c733805b5e5489300ea9fc90dfbef93e439f96
-- 31 U.S.C. § 5119 (kernel_status=pass)
namespace c4af829e6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) redeem any currency described in paragraph (1) from the general fund of the Treasury upon presentment to the Secretary", "(B) cancel and destroy such currency upon redemption"], scope := ["(2)", "Redemption, cancellation, and destruction of currency .—"], crossRefs := [] }

theorem shardTransport1581 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) redeem any currency described in paragraph (1) from the general fund of the Treasury upon presentment to the Secretary", "(B) cancel and destroy such currency upon redemption"], ["(2)", "Redemption, cancellation, and destruction of currency .—"], []) := rfl

#print axioms shardTransport1581
end c4af829e6

-- Original draft: clause:sha256:a3e73d9a0da9691a9c7039aefc49f156344699dbb85f6cdd1cb6ce1324877707
-- 31 U.S.C. § 5119 (kernel_status=pass)
namespace c797f5834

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

def rule : CanonicalRule := { modality := "P", actor := "redemption", action := "be_made", object := "in_gold_bullion_bearing_the_stamp", conditions := ["condition_only", "condition_redemption_in_gold_ism_authorized", "condition_when_redemption_in_gold_ism_authorized", "locative_amount_equal_at_the_time_of_redemption", "object_qualifier_of_a_united_states_mint_alt_assay_office", "purpose_redemption", "recipient_currency_presented"], exceptions := [], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("P", "redemption",
      "be_made", "in_gold_bullion_bearing_the_stamp",
      ["condition_only", "condition_redemption_in_gold_ism_authorized", "condition_when_redemption_in_gold_ism_authorized", "locative_amount_equal_at_the_time_of_redemption", "object_qualifier_of_a_united_states_mint_alt_assay_office", "purpose_redemption", "recipient_currency_presented"], [],
      []) := rfl

#print axioms shardTransport1580
end c797f5834

-- Original draft: clause:sha256:bb7036419a222e0e2f5e25aeda13664f7c3dd4f0f75a00e184956fae73c13d73
-- 31 U.S.C. § 5119 (kernel_status=pass)
namespace c4058dbc2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "amount_of_the_following_united_states_currency", conditions := ["object_qualifier_thatm_will_non_be_presented", "purpose_redemption_because_the_currency_hasm_beenm_destroyed_alt_0b455314", "purpose_whichm_the_united_states_government_hasm_assumed_liability", "scope_1", "scope_c"], exceptions := [], temporal := ["before_july_1_1929"] }

theorem shardTransport1583 :
    readRule rule = ("P", "secretary",
      "determine", "amount_of_the_following_united_states_currency",
      ["object_qualifier_thatm_will_non_be_presented", "purpose_redemption_because_the_currency_hasm_beenm_destroyed_alt_0b455314", "purpose_whichm_the_united_states_government_hasm_assumed_liability", "scope_1", "scope_c"], [],
      ["before_july_1_1929"]) := rfl

#print axioms shardTransport1583
end c4058dbc2

-- Original draft: clause:sha256:d9638d8fb294b1e023b6bd01d2f9ddd0076473c3b1b44a395805e4e3c0a9357e
-- 31 U.S.C. § 5119 (kernel_status=pass)
namespace c84608ee6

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "redeem", object := "united_states_currency_including_federal_reserve_notes_plus_circulating_notes", conditions := ["locative_gold", "object_qualifier_of_federal_reserve_banks_plus_national_banks", "scope_a"], exceptions := ["exception_exceptm_toward_the_extent_authorized_in_regulations_the_968b84e7"], temporal := [] }

theorem shardTransport1578 :
    readRule rule = ("F", "secretary",
      "redeem", "united_states_currency_including_federal_reserve_notes_plus_circulating_notes",
      ["locative_gold", "object_qualifier_of_federal_reserve_banks_plus_national_banks", "scope_a"], ["exception_exceptm_toward_the_extent_authorized_in_regulations_the_968b84e7"],
      []) := rfl

#print axioms shardTransport1578
end c84608ee6

-- Registration of usc:us:31:5119 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5119
