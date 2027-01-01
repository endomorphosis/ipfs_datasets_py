-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec646
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:063a47a623a96459834166e3bfa4500021f3544ce2887956dc0eaee9b37e6f75
-- 26 U.S.C. § 646 (kernel_status=pass)
namespace cfe2f9ae2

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_tax", action := "be_in", object := "lieu_of_the_income_tax_otherwisem_imposed", conditions := ["adjunct_such_income_alt_gain", "manner_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport8941 :
    readRule rule = ("O", "any_such_tax",
      "be_in", "lieu_of_the_income_tax_otherwisem_imposed",
      ["adjunct_such_income_alt_gain", "manner_this_chapter"], [],
      []) := rfl

#print axioms shardTransport8941
end cfe2f9ae2

-- Original draft: clause:sha256:37e801ac816bd5ecf567d9afb834faaf465dd941e5465075b9600375d0653b04
-- 26 U.S.C. § 646 (kernel_status=pass)
namespace c6878b0c2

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

def rule : CanonicalRule := { modality := "O", actor := "special_loss_disallowance_rule_any_loss", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_867fb4dabe81", "manner_5d337d0ef726", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport8949 :
    readRule rule = ("O", "special_loss_disallowance_rule_any_loss",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_867fb4dabe81", "manner_5d337d0ef726", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport8949
end c6878b0c2

-- Original draft: clause:sha256:58843ecdf40f821a1e661a5b4ad55f0d9fc9ad46706f0c471d8e179597cffc4f
-- 26 U.S.C. § 646 (kernel_status=pass)
namespace c3ca7382c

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

def rule : CanonicalRule := { modality := "O", actor := "earnings_plus_profits", action := "be_adjusted", object := "asm_of_the_last_day_of_such_taxable_year", conditions := ["actor_qualifier_of_the_sponsoring_native_corporation", "locative_distributable_net_income_of_the_trust", "manner_amount_of_earnings_plus_profits_so_included"], exceptions := [], temporal := [] }

theorem shardTransport8946 :
    readRule rule = ("O", "earnings_plus_profits",
      "be_adjusted", "asm_of_the_last_day_of_such_taxable_year",
      ["actor_qualifier_of_the_sponsoring_native_corporation", "locative_distributable_net_income_of_the_trust", "manner_amount_of_earnings_plus_profits_so_included"], [],
      []) := rfl

#print axioms shardTransport8946
end c3ca7382c

-- Original draft: clause:sha256:909a1d5f1c65b1e044fb533305e352e0582478ad64f9626ad1fa14aa57ea7a38
-- 26 U.S.C. § 646 (kernel_status=pass)
namespace c42a5c902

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

def rule : CanonicalRule := { modality := "O", actor := "per_share_loss_adjustment_factor", action := "be_the", object := "aggregate_of_all_contributions", conditions := ["adjunct_4f386b94976c", "adjunct_8d3b237602c5", "manner_403b03c90e30", "recipient_fd575c43a423", "temporal_88812df9051f"], exceptions := [], temporal := [] }

theorem shardTransport8950 :
    readRule rule = ("O", "per_share_loss_adjustment_factor",
      "be_the", "aggregate_of_all_contributions",
      ["adjunct_4f386b94976c", "adjunct_8d3b237602c5", "manner_403b03c90e30", "recipient_fd575c43a423", "temporal_88812df9051f"], [],
      []) := rfl

#print axioms shardTransport8950
end c42a5c902

-- Original draft: clause:sha256:a736de790fb8a6970d933dd2e8478876e8b44834420d6b05a29421ddb41e08cd
-- 26 U.S.C. § 646 (kernel_status=pass)
namespace cb204016e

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

def rule : ConstitutiveRule := { preamble := "Certain distributions For purposes of this section, the surrender of an interest in a Native Corporation or an electing Settlement Trust in order to accomplish the whole or partial redemption of the interest of a shareholder or beneficiary in such corporation or trust, or to accomplish the whole or partial liquidation of such corporation or trust,", verb := "shall be deemed", complement := "to be a transfer permitted by section 7(h) of the Alaska Native Claims Settlement Act", scope := ["(3)"], crossRefs := ["section 7(h)", "this section"] }

theorem shardTransport8947 :
    readConstitutive rule = ("Certain distributions For purposes of this section, the surrender of an interest in a Native Corporation or an electing Settlement Trust in order to accomplish the whole or partial redemption of the interest of a shareholder or beneficiary in such corporation or trust, or to accomplish the whole or partial liquidation of such corporation or trust,", "shall be deemed", "to be a transfer permitted by section 7(h) of the Alaska Native Claims Settlement Act", ["(3)"], ["section 7(h)", "this section"]) := rfl

#print axioms shardTransport8947
end cb204016e

-- Original draft: clause:sha256:ad7128510268308bd1e0bba00b16032535c76dfa3ff9f17a62f22b79a0ef5b25
-- 26 U.S.C. § 646 (kernel_status=pass)
namespace c1ac263a2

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_income", action := "be_determined", object := "determined", conditions := ["adjunct_regard", "cross_reference_section_641_b", "cross_reference_section_651", "purpose_purposes_of_this_title_the_taxable_income_of_an_electing_settlement_trust", "recipient_any_deduction", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8948 :
    readRule rule = ("O", "taxable_income",
      "be_determined", "determined",
      ["adjunct_regard", "cross_reference_section_641_b", "cross_reference_section_651", "purpose_purposes_of_this_title_the_taxable_income_of_an_electing_settlement_trust", "recipient_any_deduction", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8948
end c1ac263a2

-- Original draft: clause:sha256:b6d8e33eea25f5cd911b4c9aeefbc3c7bb89f759b81625cf1d04615374765b9e
-- 26 U.S.C. § 646 (kernel_status=pass)
namespace caec49f7f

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

def rule : ConstitutiveRule := { preamble := "Period election in effect Except as provided in subsection (f), an election under this subsection— (A)", verb := "shall apply", complement := "to the first taxable year described in paragraph (2)(A) and all subsequent taxable years, and (B) may not be revoked once it is made", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport8943 :
    readConstitutive rule = ("Period election in effect Except as provided in subsection (f), an election under this subsection— (A)", "shall apply", "to the first taxable year described in paragraph (2)(A) and all subsequent taxable years, and (B) may not be revoked once it is made", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport8943
end caec49f7f

-- Original draft: clause:sha256:c627edc23ea48b7bfa3fe92de2379be82f597b1eb55e2e1e0fff26c0eadcfb0e
-- 26 U.S.C. § 646 (kernel_status=pass)
namespace c462dd171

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

def rule : ConstitutiveRule := { preamble := "Tax treatment of distributions to beneficiaries Amounts distributed by an electing Settlement Trust during any taxable year", verb := "shall be considered", complement := "as having the following characteristics in the hands of the recipient beneficiary: (1) First, as amounts excludable from gross income for the taxable year to the extent of the taxable income of such trust for such taxable year (decreased by any income tax paid by the trust with respect to the income) plus any amount excluded from gross income of the trust under section 103", scope := ["(e)"], crossRefs := ["section 103"] }

theorem shardTransport8945 :
    readConstitutive rule = ("Tax treatment of distributions to beneficiaries Amounts distributed by an electing Settlement Trust during any taxable year", "shall be considered", "as having the following characteristics in the hands of the recipient beneficiary: (1) First, as amounts excludable from gross income for the taxable year to the extent of the taxable income of such trust for such taxable year (decreased by any income tax paid by the trust with respect to the income) plus any amount excluded from gross income of the trust under section 103", ["(e)"], ["section 103"]) := rfl

#print axioms shardTransport8945
end c462dd171

-- Original draft: clause:sha256:c92af441acfa711bffe221ab3620985b6650cabba75122af9c959fd661dcdf5b
-- 26 U.S.C. § 646 (kernel_status=pass)
namespace ca3526a9a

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

def rule : CanonicalRule := { modality := "O", actor := "time_plus_method", action := "be_made", object := "made", conditions := ["actor_qualifier_of_election_an_election", "actor_qualifier_under_paragraph_1", "adjunct_alt", "manner_attaching", "manner_trustee_of_such_trust_a", "purpose_filing_the_settlement_trust_s_return_of_tax", "purpose_first_taxable_year_of_such_trust_ending", "purpose_such_election", "recipient_such_return_of_tax_a_statement_specifically_providing", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_section_plus_b", "before_the_due_date_including_extensions"] }

theorem shardTransport8942 :
    readRule rule = ("O", "time_plus_method",
      "be_made", "made",
      ["actor_qualifier_of_election_an_election", "actor_qualifier_under_paragraph_1", "adjunct_alt", "manner_attaching", "manner_trustee_of_such_trust_a", "purpose_filing_the_settlement_trust_s_return_of_tax", "purpose_first_taxable_year_of_such_trust_ending", "purpose_such_election", "recipient_such_return_of_tax_a_statement_specifically_providing", "scope_2"], [],
      ["after_the_date_of_the_enactment_of_this_section_plus_b", "before_the_due_date_including_extensions"]) := rfl

#print axioms shardTransport8942
end ca3526a9a

-- Original draft: clause:sha256:f1eba538c5316ea258c06459bd4e4804433efe2ed0e5d257588e357f4c5a4223
-- 26 U.S.C. § 646 (kernel_status=pass)
namespace cfa6b5a29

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

def rule : CanonicalRule := { modality := "F", actor := "earnings_plus_profits_the_earnings_plus_profits", action := "be_reduced", object := "on_account_of_any_contribution", conditions := ["actor_qualifier_of_the_sponsoring_native_corporation", "recipient_such_settlement_trust", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8944 :
    readRule rule = ("F", "earnings_plus_profits_the_earnings_plus_profits",
      "be_reduced", "on_account_of_any_contribution",
      ["actor_qualifier_of_the_sponsoring_native_corporation", "recipient_such_settlement_trust", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8944
end cfa6b5a29

-- Registration of usc:us:26:646 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec646
