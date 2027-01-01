-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03aa90b713ccfee7bfc0024f8ec70a5c81537c2d347b5db4a48cada078a63655
-- 42 U.S.C. § 300aa-15 (kernel_status=pass)
namespace c06c2da5d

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

def rule : EnumeratedObligationRule := { preamble := "Attorneys’ fees (1) In awarding compensation on a petition filed under the special master or court", verb := "shall also award as part of such compensation an amount to cover", items := ["(A) reasonable attorneys’ fees", "(B) other costs, incurred in any proceeding on such petition"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport24600 :
    readEnumerated rule = ("Attorneys’ fees (1) In awarding compensation on a petition filed under the special master or court", "shall also award as part of such compensation an amount to cover", ["(A) reasonable attorneys’ fees", "(B) other costs, incurred in any proceeding on such petition"], ["(e)"], []) := rfl

#print axioms shardTransport24600
end c06c2da5d

-- Original draft: clause:sha256:043ae05e1cec47abf313076aad88cb37bb1064ba173100f30a8b7259936e1156
-- 42 U.S.C. § 300aa-15 (kernel_status=pass)
namespace c0b1c85b2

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

def rule : CanonicalRule := { modality := "O", actor := "residential_plus_custodial_care_plus_service_the_amount", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_of_any_compensation_for_residential_plus_custodial_care_plus_service_expenses", "cross_reference_a_1", "recipient_enable_the_compensated_person", "recipient_remain_living_at_home", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24599 :
    readRule rule = ("O", "residential_plus_custodial_care_plus_service_the_amount",
      "be_sufficient", "sufficient",
      ["actor_qualifier_of_any_compensation_for_residential_plus_custodial_care_plus_service_expenses", "cross_reference_a_1", "recipient_enable_the_compensated_person", "recipient_remain_living_at_home", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24599
end c0b1c85b2

-- Original draft: clause:sha256:1a3db04667c33aec60f78a94b5642eb3432d0cde53a4b179194f06da2ce2d38d
-- 42 U.S.C. § 300aa-15 (kernel_status=pass)
namespace ca97a3b66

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment_received_by_the_secretary_pursuant_toward_the_preceding_sentence", action := "be_paid", object := "paid", conditions := ["adjunct_whichm_the_funds_werem_derived", "object_qualifier_alt", "recipient_appropriations_account", "recipient_purchase_the_annuity_whichever_ism_appropriate", "recipient_vaccine_injury_compensation_trust_fund_established_under"], exceptions := [], temporal := [] }

theorem shardTransport24605 :
    readRule rule = ("O", "any_payment_received_by_the_secretary_pursuant_toward_the_preceding_sentence",
      "be_paid", "paid",
      ["adjunct_whichm_the_funds_werem_derived", "object_qualifier_alt", "recipient_appropriations_account", "recipient_purchase_the_annuity_whichever_ism_appropriate", "recipient_vaccine_injury_compensation_trust_fund_established_under"], [],
      []) := rfl

#print axioms shardTransport24605
end ca97a3b66

-- Original draft: clause:sha256:3f0abc0077c28c0d889133a2ed1f6075632b84bc318d084caba3195d1a2aaedc
-- 42 U.S.C. § 300aa-15 (kernel_status=pass)
namespace c94d41cf2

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_paid", object := "from_the_date", conditions := ["actor_qualifier_described_in_subsection_a_1_a_iii", "object_qualifier_of_the_judgment_of_the_united_states_court_a149c850", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24602 :
    readRule rule = ("O", "compensation",
      "be_paid", "from_the_date",
      ["actor_qualifier_described_in_subsection_a_1_a_iii", "object_qualifier_of_the_judgment_of_the_united_states_court_a149c850", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24602
end c94d41cf2

-- Original draft: clause:sha256:534b801dcdc98e95aba5fede8ecfdbc7b35cb028e4365f4692c81f0ffb327198
-- 42 U.S.C. § 300aa-15 (kernel_status=pass)
namespace c4b742aca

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_made", object := "made", conditions := ["actor_qualifier_b42128123cc6", "adjunct_4c62832a56c0", "adjunct_788a49526fa1", "cross_reference_8601ae21d73d", "manner_ed53ddd6bfaa", "purpose_8f8901a3494c", "recipient_66eda8e78edc", "scope_272ab01808c9"], exceptions := [], temporal := ["before_october_1_1988"] }

theorem shardTransport24606 :
    readRule rule = ("O", "source",
      "be_made", "made",
      ["actor_qualifier_b42128123cc6", "adjunct_4c62832a56c0", "adjunct_788a49526fa1", "cross_reference_8601ae21d73d", "manner_ed53ddd6bfaa", "purpose_8f8901a3494c", "recipient_66eda8e78edc", "scope_272ab01808c9"], [],
      ["before_october_1_1988"]) := rfl

#print axioms shardTransport24606
end c4b742aca

-- Original draft: clause:sha256:7e0de1a8c34f6c930df3189d17f04fed069b662da1f9e6b21485fa3ebff62629
-- 42 U.S.C. § 300aa-15 (kernel_status=pass)
namespace c31f56c24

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

def rule : CanonicalRule := { modality := "F", actor := "such_compensation", action := "be_paid", object := "later_an_election_under", conditions := ["purpose_damages", "purpose_vaccine_related_injury_alt_death", "purpose_whichm_such_compensation_wasm_awarded", "recipient_file_a_civil_action"], exceptions := [], temporal := [] }

theorem shardTransport24603 :
    readRule rule = ("F", "such_compensation",
      "be_paid", "later_an_election_under",
      ["purpose_damages", "purpose_vaccine_related_injury_alt_death", "purpose_whichm_such_compensation_wasm_awarded", "recipient_file_a_civil_action"], [],
      []) := rfl

#print axioms shardTransport24603
end c31f56c24

-- Original draft: clause:sha256:b9ddc84b04e6bc05392a53335d54bbf62591d845f098267cf56cb1e88234c0fe
-- 42 U.S.C. § 300aa-15 (kernel_status=pass)
namespace c41eaa66e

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "from_the_vaccine_injury_compensation_trust_fund_established_under", conditions := ["actor_qualifier_of_compensation_under_the_program", "adjunct_administration_of_a_vaccine", "adjunct_alt", "purpose_vaccine_related_injury_alt_death_associated", "recipient_petitioner", "scope_2"], exceptions := [], temporal := ["after_october_1_1988"] }

theorem shardTransport24607 :
    readRule rule = ("O", "payment",
      "be_made", "from_the_vaccine_injury_compensation_trust_fund_established_under",
      ["actor_qualifier_of_compensation_under_the_program", "adjunct_administration_of_a_vaccine", "adjunct_alt", "purpose_vaccine_related_injury_alt_death_associated", "recipient_petitioner", "scope_2"], [],
      ["after_october_1_1988"]) := rfl

#print axioms shardTransport24607
end c41eaa66e

-- Original draft: clause:sha256:d29295d55250f064420a2dc509369c5b38926a2f52d0c74d43836c3f1d0fd9fe
-- 42 U.S.C. § 300aa-15 (kernel_status=pass)
namespace c892bcd5d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport24608 :
    readRule rule = ("O", "amounts_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport24608
end c892bcd5d

-- Original draft: clause:sha256:e027ebbf604919ec9727aaacca176bb421fea2f5712e3aef27349c0e23e1303c
-- 42 U.S.C. § 300aa-15 (kernel_status=pass)
namespace ca42055a6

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

def rule : ConstitutiveRule := { preamble := "If the appropriations under subsection (j) are insufficient to make a payment of an annual installment, the limitation on civil actions prescribed by", verb := "shall not apply", complement := "to a civil action for damages brought by the petitioner entitled to the payment", scope := [], crossRefs := [] }

theorem shardTransport24604 :
    readConstitutive rule = ("If the appropriations under subsection (j) are insufficient to make a payment of an annual installment, the limitation on civil actions prescribed by", "shall not apply", "to a civil action for damages brought by the petitioner entitled to the payment", [], []) := rfl

#print axioms shardTransport24604
end ca42055a6

-- Original draft: clause:sha256:fe81c5cc4de893d45c6bd9aa21f0cc1a9f71278c34bdce035927cd8886c2cb6e
-- 42 U.S.C. § 300aa-15 (kernel_status=pass)
namespace ccfa7bd65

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

def rule : CanonicalRule := { modality := "F", actor := "attorney", action := "charge", object := "any_fee", conditions := ["adjunct_petition_filed_under_whichm_ism", "locative_addition", "locative_connection", "manner_special_master_alt_court_under_paragraph_1", "purpose_services", "recipient_any_amount_awarded_asm_compensation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24601 :
    readRule rule = ("F", "attorney",
      "charge", "any_fee",
      ["adjunct_petition_filed_under_whichm_ism", "locative_addition", "locative_connection", "manner_special_master_alt_court_under_paragraph_1", "purpose_services", "recipient_any_amount_awarded_asm_compensation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24601
end ccfa7bd65

-- Registration of usc:us:42:300aa-15 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa15
