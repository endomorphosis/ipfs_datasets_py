-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2764
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19a7614d4868357c6d34e0c0000fdee86fb60be293316eab0986524fe8f3242d
-- 22 U.S.C. § 2764 (kernel_status=pass)
namespace ce2998cfe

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

def rule : CanonicalRule := { modality := "O", actor := "any_guaranties_issued_hereunder", action := "be_backed", object := "backed", conditions := ["manner_full_faith_plus_credit_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2790 :
    readRule rule = ("O", "any_guaranties_issued_hereunder",
      "be_backed", "backed",
      ["manner_full_faith_plus_credit_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2790
end ce2998cfe

-- Original draft: clause:sha256:53a637d3b972a5f7c202d5878ba81ecbc96cc8a6ee8f26b5fd1defc3d3a61970
-- 22 U.S.C. § 2764 (kernel_status=pass)
namespace cd1bfcd40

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

def rule : CanonicalRule := { modality := "P", actor := "funds_provided", action := "be_used", object := "used", conditions := ["adjunct_guaranty_reserve_fund", "locative_guaranty_reserve_fund_arem_inadequate", "purpose_necessary_expenses", "purpose_thatm_purpose", "recipient_carry_out_the_provisions_of_plus_of", "recipient_extent_thatm_funds", "recipient_pay_claims"], exceptions := [], temporal := [] }

theorem shardTransport2788 :
    readRule rule = ("P", "funds_provided",
      "be_used", "used",
      ["adjunct_guaranty_reserve_fund", "locative_guaranty_reserve_fund_arem_inadequate", "purpose_necessary_expenses", "purpose_thatm_purpose", "recipient_carry_out_the_provisions_of_plus_of", "recipient_extent_thatm_funds", "recipient_pay_claims"], [],
      []) := rfl

#print axioms shardTransport2788
end cd1bfcd40

-- Original draft: clause:sha256:973bac9319e5d399e6d0f3419d03f1c84968a53fe98cb579f7cf6c7bae95b2d8
-- 22 U.S.C. § 2764 (kernel_status=pass)
namespace c71302a03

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

def rule : ConstitutiveRule := { preamble := "For purposes of any provision in this chapter or any other Act relating to a prohibition or limitation on the availability of funds under this chapter, whenever a guaranty is issued under this section, the principal amount of the loan so guaranteed", verb := "shall be deemed", complement := "to be funds made available for use under this chapter", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2789 :
    readConstitutive rule = ("For purposes of any provision in this chapter or any other Act relating to a prohibition or limitation on the availability of funds under this chapter, whenever a guaranty is issued under this section, the principal amount of the loan so guaranteed", "shall be deemed", "to be funds made available for use under this chapter", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2789
end c71302a03

-- Original draft: clause:sha256:9f086cd86f3c2c4f61b1a98db598ef4ab5d29756bd97bf5ed60c5e89d45f284f
-- 22 U.S.C. § 2764 (kernel_status=pass)
namespace c8199a7f9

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

def rule : CanonicalRule := { modality := "O", actor := "guaranty_reserve_fund_payment", action := "remain", object := "available", conditions := ["actor_qualifier_of_guaranties_guaranty_reserve_below_prescribed_amount_funds_obligated", "adjunct_plus", "cross_reference_this_section", "purpose_expenditure", "purpose_payment_of_claims_under_guaranties_issued", "purpose_purposes_of_this_section", "scope_c"], exceptions := [], temporal := ["after_thatm_date", "before_december_16_1980_whichm_constitute_a_single_reserve"] }

theorem shardTransport2787 :
    readRule rule = ("O", "guaranty_reserve_fund_payment",
      "remain", "available",
      ["actor_qualifier_of_guaranties_guaranty_reserve_below_prescribed_amount_funds_obligated", "adjunct_plus", "cross_reference_this_section", "purpose_expenditure", "purpose_payment_of_claims_under_guaranties_issued", "purpose_purposes_of_this_section", "scope_c"], [],
      ["after_thatm_date", "before_december_16_1980_whichm_constitute_a_single_reserve"]) := rfl

#print axioms shardTransport2787
end c8199a7f9

-- Original draft: clause:sha256:d354eb83f0fbe22deed9d00674c52ecf7ee6e1781310679de27e58563bdbbaa8
-- 22 U.S.C. § 2764 (kernel_status=pass)
namespace c6be28478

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

def rule : CanonicalRule := { modality := "P", actor := "guaranty_against_political_plus_credit_risks", action := "guarantee", object := "any_individual_corporation_partnership_alt_other_juridical_entity_doing_business", conditions := ["actor_qualifier_8342b5c570fa", "locative_8241d4e03651", "recipient_af2de956e851", "scope_f89bf797c3b1"], exceptions := ["exception_21bdc9658c77", "exception_4b2eab6326be", "exception_5f0244586dfa"], temporal := [] }

theorem shardTransport2783 :
    readRule rule = ("P", "guaranty_against_political_plus_credit_risks",
      "guarantee", "any_individual_corporation_partnership_alt_other_juridical_entity_doing_business",
      ["actor_qualifier_8342b5c570fa", "locative_8241d4e03651", "recipient_af2de956e851", "scope_f89bf797c3b1"], ["exception_21bdc9658c77", "exception_4b2eab6326be", "exception_5f0244586dfa"],
      []) := rfl

#print axioms shardTransport2783
end c6be28478

-- Original draft: clause:sha256:fbe2e629018850c228d94a67d2cadc3851701d5dd4c9b9886ee0cb6aa1248213
-- 22 U.S.C. § 2764 (kernel_status=pass)
namespace c75ed496a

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "guarantee", object := "payment_thereof", conditions := ["actor_qualifier_b37e7a7d057b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2786 :
    readRule rule = ("P", "sale",
      "guarantee", "payment_thereof",
      ["actor_qualifier_b37e7a7d057b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2786
end c75ed496a

-- Original draft: clause:sha256:feb36bdfa772264dae23d49f8078b3349d1c8f747b12e1750a5bf73caff79252
-- 22 U.S.C. § 2764 (kernel_status=pass)
namespace c3cac397e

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_charged", object := "charged", conditions := ["purpose_such_guaranties"], exceptions := [], temporal := [] }

theorem shardTransport2784 :
    readRule rule = ("O", "fees",
      "be_charged", "charged",
      ["purpose_such_guaranties"], [],
      []) := rfl

#print axioms shardTransport2784
end c3cac397e

-- Registration of usc:us:22:2764 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2764
