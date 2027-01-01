-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7367d9096035103aafced9adaf1f8fdc64b911f41b7e0ff4a06acd63c30a2c70
-- 7 U.S.C. § 934 (kernel_status=pass)
namespace cd099b1b3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such notes", verb := "shall be treated", complement := "as public debt transactions of the United States: Provided, however , That such interim notes to the Secretary of the Treasury shall not be included in the totals of the budget of the United States Government and shall be exempt from any general limitation imposed by statute on expenditures and net lending (budget outlays) of the United States", scope := [], crossRefs := [] }

theorem shardTransport11412 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such notes", "shall be treated", "as public debt transactions of the United States: Provided, however , That such interim notes to the Secretary of the Treasury shall not be included in the totals of the budget of the United States Government and shall be exempt from any general limitation imposed by statute on expenditures and net lending (budget outlays) of the United States", [], []) := rfl

#print axioms shardTransport11412
end cd099b1b3

-- Original draft: clause:sha256:9d37556c292e825dd329a944dd70097bb6c94d55b14cd898266bcc3d656fe781
-- 7 U.S.C. § 934 (kernel_status=pass)
namespace c62b749bc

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

def rule : CanonicalRule := { modality := "O", actor := "such_notes", action := "bear", object := "interest_at_a_rate_fixed", conditions := ["cross_reference_this_section", "locative_consideration_the_current_average_market_yield_of_outstanding_c4ccf773", "manner_secretary", "manner_secretary_of_the_treasury_taking", "recipient_notes_issued"], exceptions := [], temporal := [] }

theorem shardTransport11410 :
    readRule rule = ("O", "such_notes",
      "bear", "interest_at_a_rate_fixed",
      ["cross_reference_this_section", "locative_consideration_the_current_average_market_yield_of_outstanding_c4ccf773", "manner_secretary", "manner_secretary_of_the_treasury_taking", "recipient_notes_issued"], [],
      []) := rfl

#print axioms shardTransport11410
end c62b749bc

-- Original draft: clause:sha256:ec0fca906e64e18f95bbde5b003ae49834086e90598b7dce6c13c783b5c2efa7
-- 7 U.S.C. § 934 (kernel_status=pass)
namespace c287d91f0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Any sale by the Secretary of notes individually or in blocks", verb := "shall be treated", complement := "as a sale of assets for the purposes of chapter 11 of title 31, notwithstanding the fact that the Secretary, under an agreement with the purchaser or purchasers, holds the debt instruments evidencing the loans and holds or reinvests payments thereon as trustee and custodian for the purchaser or purchasers of the individual note or of the certificate of beneficial ownership in a number of such notes", scope := [], crossRefs := ["chapter 11", "title 31"] }

theorem shardTransport11413 :
    readConstitutive rule = ("Any sale by the Secretary of notes individually or in blocks", "shall be treated", "as a sale of assets for the purposes of chapter 11 of title 31, notwithstanding the fact that the Secretary, under an agreement with the purchaser or purchasers, holds the debt instruments evidencing the loans and holds or reinvests payments thereon as trustee and custodian for the purchaser or purchasers of the individual note or of the certificate of beneficial ownership in a number of such notes", [], ["chapter 11", "title 31"]) := rfl

#print axioms shardTransport11413
end c287d91f0

-- Original draft: clause:sha256:f3defecb393709c0288383159541a7ad4abdf67cc7c9f20aafdfe57b59579aba
-- 7 U.S.C. § 934 (kernel_status=pass)
namespace c047a5f8b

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

def rule : CanonicalRule := { modality := "O", actor := "such_notes", action := "be_in", object := "such_form_plus_denominations_plus", conditions := ["condition_such_terms_plus_conditions_asm_maym_be_agreed_upon", "manner_secretary_plus_the_secretary_of_the_treasury", "object_qualifier_havem_such_maturities_plus_be"], exceptions := [], temporal := [] }

theorem shardTransport11409 :
    readRule rule = ("O", "such_notes",
      "be_in", "such_form_plus_denominations_plus",
      ["condition_such_terms_plus_conditions_asm_maym_be_agreed_upon", "manner_secretary_plus_the_secretary_of_the_treasury", "object_qualifier_havem_such_maturities_plus_be"], [],
      []) := rfl

#print axioms shardTransport11409
end c047a5f8b

-- Original draft: clause:sha256:f4f535c10055205418ec72a4ddb1ae9c88f191c5783aa6a10f0e30d1fd3c20eb
-- 7 U.S.C. § 934 (kernel_status=pass)
namespace c426a4906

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under_such_chapter", conditions := ["actor_coordination_plus_for_thatm_purpose_the_secretary_of_the_treasury_ism_authorized", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_df221a5c", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "manner_secretary", "object_qualifier_arem_extended", "purpose_whichm_such_securities", "recipient_include_the_purchase_of_notes_issued", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport11411 :
    readRule rule = ("P", "secretary",
      "be_issued", "under_such_chapter",
      ["actor_coordination_plus_for_thatm_purpose_the_secretary_of_the_treasury_ism_authorized", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_df221a5c", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "manner_secretary", "object_qualifier_arem_extended", "purpose_whichm_such_securities", "recipient_include_the_purchase_of_notes_issued", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], [],
      []) := rfl

#print axioms shardTransport11411
end c426a4906

-- Registration of usc:us:7:934 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec934
