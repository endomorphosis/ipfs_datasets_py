-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c8f764bef27dbd2ca2f8704312da7f473915afd7699b7ee50ecc45e95424898
-- 15 U.S.C. § 77f (kernel_status=pass)
namespace ce8a2b683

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_commission", action := "publish", object := "in_the_federal_register_notices_of_the_rate_applicable", conditions := ["adjunct_2d094315ec26", "adjunct_3954eb8743f5", "cross_reference_eabc1921cfd5", "purpose_df4943405dd7", "recipient_c7f54e2a4f0b", "scope_97ce6126f9ba"], exceptions := [], temporal := ["within_august_31_of_the_fiscal_year_preceding_the_fiscal_year"] }

theorem shardTransport8270 :
    readRule rule = ("O", "publication_the_commission",
      "publish", "in_the_federal_register_notices_of_the_rate_applicable",
      ["adjunct_2d094315ec26", "adjunct_3954eb8743f5", "cross_reference_eabc1921cfd5", "purpose_df4943405dd7", "recipient_c7f54e2a4f0b", "scope_97ce6126f9ba"], [],
      ["within_august_31_of_the_fiscal_year_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport8270
end ce8a2b683

-- Original draft: clause:sha256:116fb021f76acafef7aca5ea1ad675bb517b7db744777c03c45c5f5c2d643e67
-- 15 U.S.C. § 77f (kernel_status=pass)
namespace cce9a4334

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

def rule : CanonicalRule := { modality := "F", actor := "adjusted_rate_prescribed", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_2_plus_published_under_paragraph_5", "recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport8269 :
    readRule rule = ("F", "adjusted_rate_prescribed",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_2_plus_published_under_paragraph_5", "recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport8269
end cce9a4334

-- Original draft: clause:sha256:127cee0c7b417c99ee9389d56d7add31e10d8c76ff878b5f16d9d738d7bb57e6
-- 15 U.S.C. § 77f (kernel_status=pass)
namespace c6d3eef3e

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

def rule : ConstitutiveRule := { preamble := "Signatures of all such persons when written on the said registration statements", verb := "shall be presumed", complement := "to have been so written by authority of the person whose signature is so affixed and the burden of proof, in the event such authority shall be denied, shall be upon the party denying the same", scope := [], crossRefs := [] }

theorem shardTransport8264 :
    readConstitutive rule = ("Signatures of all such persons when written on the said registration statements", "shall be presumed", "to have been so written by authority of the person whose signature is so affixed and the burden of proof, in the event such authority shall be denied, shall be upon the party denying the same", [], []) := rfl

#print axioms shardTransport8264
end c6d3eef3e

-- Original draft: clause:sha256:23c7424bfe399f8ce1d40de7689f5e1f9c522b0b2c3cb3935eb302a12e3b9c31
-- 15 U.S.C. § 77f (kernel_status=pass)
namespace cce6d2083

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

def rule : CanonicalRule := { modality := "O", actor := "issuer", action := "continue", object := "toward_be_treated", conditions := ["actor_qualifier_thatm_wasm_an_emerging_growth_company_at_the_af784bad", "adjunct_date_the_company_ceases", "adjunct_earlier_of_the_date", "adjunct_whichm_the_issuer_consummates_its_initial_public_offering_pursuant", "cross_reference_this_subsection", "locative_lieu_thereof_a_publicly_filed_registration_statement", "object_qualifier_asm_an_emerging_market_growth_company", "purpose_purposes_of_this_subsection", "purpose_review", "recipient_be_an_emerging_growth_company", "recipient_such_registrations_statement_alt_the_end_of_the_1_year_period_beginning", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport8272 :
    readRule rule = ("O", "issuer",
      "continue", "toward_be_treated",
      ["actor_qualifier_thatm_wasm_an_emerging_growth_company_at_the_af784bad", "adjunct_date_the_company_ceases", "adjunct_earlier_of_the_date", "adjunct_whichm_the_issuer_consummates_its_initial_public_offering_pursuant", "cross_reference_this_subsection", "locative_lieu_thereof_a_publicly_filed_registration_statement", "object_qualifier_asm_an_emerging_market_growth_company", "purpose_purposes_of_this_subsection", "purpose_review", "recipient_be_an_emerging_growth_company", "recipient_such_registrations_statement_alt_the_end_of_the_1_year_period_beginning", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport8272
end cce6d2083

-- Original draft: clause:sha256:619502883a27cfc59793ffe6fdc298f47f49da3a6e58442a9f21e9ebaad4ee93
-- 15 U.S.C. § 77f (kernel_status=pass)
namespace cba235b66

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

def rule : CanonicalRule := { modality := "F", actor := "review_plus_effective_date", action := "be_required", object := "required", conditions := ["adjunct_provisions_of", "cross_reference_this_subsection", "locative_exercising_its_authority", "recipient_comply", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8268 :
    readRule rule = ("F", "review_plus_effective_date",
      "be_required", "required",
      ["adjunct_provisions_of", "cross_reference_this_subsection", "locative_exercising_its_authority", "recipient_comply", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8268
end cba235b66

-- Original draft: clause:sha256:6fa58a107a00aac17b43e16f9a1009a38ab92079e0e5389e6f41d994d0967b3b
-- 15 U.S.C. § 77f (kernel_status=pass)
namespace c725aadf7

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

def rule : ConstitutiveRule := { preamble := "Information described in or obtained pursuant to this subsection", verb := "shall be deemed", complement := "to constitute confidential information for purposes of", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8274 :
    readConstitutive rule = ("Information described in or obtained pursuant to this subsection", "shall be deemed", "to constitute confidential information for purposes of", [], ["this subsection"]) := rfl

#print axioms shardTransport8274
end c725aadf7

-- Original draft: clause:sha256:8fb92aa22fa4ec525e9ae2d6a3ccbcbc2083ca65797ab9feddf161774dbf033d
-- 15 U.S.C. § 77f (kernel_status=pass)
namespace cf02f553e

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_application_the_rates_per_1_000_000_required_by_this_subsection", action := "be_applied", object := "pro_rata", conditions := ["recipient_amounts_plus_balances_of_less_thanm_1_000_000", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8267 :
    readRule rule = ("O", "pro_rata_application_the_rates_per_1_000_000_required_by_this_subsection",
      "be_applied", "pro_rata",
      ["recipient_amounts_plus_balances_of_less_thanm_1_000_000", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8267
end cf02f553e

-- Original draft: clause:sha256:92edac97655f038a48ad7e2f0ab00dbf996bb6ce68847eee0ef1ca6c84e8002c
-- 15 U.S.C. § 77f (kernel_status=pass)
namespace caec1fe40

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

def rule : CanonicalRule := { modality := "O", actor := "affixing", action := "constitute", object := "violation_of_this_subchapter", conditions := ["actor_qualifier_e2545982a131"], exceptions := [], temporal := [] }

theorem shardTransport8265 :
    readRule rule = ("O", "affixing",
      "constitute", "violation_of_this_subchapter",
      ["actor_qualifier_e2545982a131"], [],
      []) := rfl

#print axioms shardTransport8265
end caec1fe40

-- Original draft: clause:sha256:974fc2dde37b78bfd5326916ccf31c771bc30ded1a536d3c90c4cb0dc4b07adc
-- 15 U.S.C. § 77f (kernel_status=pass)
namespace c69a6da35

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality_despite_any_other_provision", action := "be_compelled", object := "compelled", conditions := ["actor_qualifier_of_this_subchapter_the_commission", "manner_commission_pursuant", "recipient_alt_obtained", "recipient_disclose_any_information_provided", "recipient_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8273 :
    readRule rule = ("F", "confidentiality_despite_any_other_provision",
      "be_compelled", "compelled",
      ["actor_qualifier_of_this_subchapter_the_commission", "manner_commission_pursuant", "recipient_alt_obtained", "recipient_disclose_any_information_provided", "recipient_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8273
end c69a6da35

-- Original draft: clause:sha256:9859fa2fcc1b49c7ed7e8ef455ef930de5cf00c2e04658548aea43e44fc0001b
-- 15 U.S.C. § 77f (kernel_status=pass)
namespace c9eb75bd5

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

def rule : CanonicalRule := { modality := "O", actor := "annual_adjustment", action := "by", object := "order_adjust_the_rate", conditions := ["condition_1c5c03a4123e", "condition_a4176e3be004", "cross_reference_9a0a7e34e902", "manner_0e0faa5e0efb", "object_qualifier_d0a3630555bb", "purpose_2046feb2ff98", "purpose_aa6c7f9bb23d", "purpose_bff460f21375", "recipient_2fbd4634a3d9", "recipient_4423422a10df", "recipient_8f1ed8b2306c", "recipient_eb63b56302e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8266 :
    readRule rule = ("O", "annual_adjustment",
      "by", "order_adjust_the_rate",
      ["condition_1c5c03a4123e", "condition_a4176e3be004", "cross_reference_9a0a7e34e902", "manner_0e0faa5e0efb", "object_qualifier_d0a3630555bb", "purpose_2046feb2ff98", "purpose_aa6c7f9bb23d", "purpose_bff460f21375", "recipient_2fbd4634a3d9", "recipient_4423422a10df", "recipient_8f1ed8b2306c", "recipient_eb63b56302e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8266
end c9eb75bd5

-- Original draft: clause:sha256:9bcd973e7a5b3aeb55ac36764f19a24a2385279f81c86878cf75a3b8001c81f8
-- 15 U.S.C. § 77f (kernel_status=pass)
namespace cd2148fb3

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

def rule : ConstitutiveRule := { preamble := "Time registration effective The filing with the Commission of a registration statement, or of an amendment to a registration statement,", verb := "shall be deemed", complement := "to have taken place upon the receipt thereof, but the filing of a registration statement shall not be deemed to have taken place unless it is accompanied by a United States postal money order or a certified bank check or cash for the amount of the fee required under subsection (b)", scope := ["(c)"], crossRefs := [] }

theorem shardTransport8271 :
    readConstitutive rule = ("Time registration effective The filing with the Commission of a registration statement, or of an amendment to a registration statement,", "shall be deemed", "to have taken place upon the receipt thereof, but the filing of a registration statement shall not be deemed to have taken place unless it is accompanied by a United States postal money order or a certified bank check or cash for the amount of the fee required under subsection (b)", ["(c)"], []) := rfl

#print axioms shardTransport8271
end cd2148fb3

-- Registration of usc:us:15:77f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77f
