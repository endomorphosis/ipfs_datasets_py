-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1368
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c25cce9c67dd56a8a5d7c4fcd68b16547806d9a17810817aaae3b4e40116855
-- 26 U.S.C. § 1368 (kernel_status=pass)
namespace c021b0032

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

def rule : CanonicalRule := { modality := "O", actor := "balance", action := "be_allocated", object := "among_such_distributions", conditions := ["actor_qualifier_of_such_account", "condition_distributions", "condition_distributions_throughout_the_taxable_year_exceed_the_amount_1395f76f", "locative_accumulated_adjustments_account_at_the_close_of_the_taxable_year", "locative_proportion", "locative_regulations", "purpose_purposes_of_this_subsection", "recipient_their_respective_sizes"], exceptions := ["exception_exceptm_toward_the_extent_provided"], temporal := ["during_the_taxable_year_exceed_the_amount"] }

theorem shardTransport918 :
    readRule rule = ("O", "balance",
      "be_allocated", "among_such_distributions",
      ["actor_qualifier_of_such_account", "condition_distributions", "condition_distributions_throughout_the_taxable_year_exceed_the_amount_1395f76f", "locative_accumulated_adjustments_account_at_the_close_of_the_taxable_year", "locative_proportion", "locative_regulations", "purpose_purposes_of_this_subsection", "recipient_their_respective_sizes"], ["exception_exceptm_toward_the_extent_provided"],
      ["during_the_taxable_year_exceed_the_amount"]) := rfl

#print axioms shardTransport918
end c021b0032

-- Original draft: clause:sha256:3d2923912f0ad4889349426d735e61a0725401cd46fdb2253ac022e5bf63404d
-- 26 U.S.C. § 1368 (kernel_status=pass)
namespace c8ea0a34a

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

def rule : EnumeratedObligationRule := { preamble := "Certain adjustments taken into account Subsections (b) and (c)", verb := "shall be applied by taking into account (to the extent proper)", items := ["(1) the adjustments to the basis of the shareholder’s stock described in section 1367", "(2) the adjustments to the accumulated adjustments account which are required by subsection (e)(1)"], scope := ["(d)"], crossRefs := ["section 1367"] }

theorem shardTransport919 :
    readEnumerated rule = ("Certain adjustments taken into account Subsections (b) and (c)", "shall be applied by taking into account (to the extent proper)", ["(1) the adjustments to the basis of the shareholder’s stock described in section 1367", "(2) the adjustments to the accumulated adjustments account which are required by subsection (e)(1)"], ["(d)"], ["section 1367"]) := rfl

#print axioms shardTransport919
end c8ea0a34a

-- Original draft: clause:sha256:80f55d6bb2bf257f10780bea972d3659aa2b08b8ec5ef5a57d2df9f7eabb653a
-- 26 U.S.C. § 1368 (kernel_status=pass)
namespace cc9e6bcf9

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

def rule : ConstitutiveRule := { preamble := "Amount in excess of basis If the amount of the distribution exceeds the adjusted basis of the stock, such excess", verb := "shall be treated", complement := "as gain from the sale or exchange of property", scope := ["(2)"], crossRefs := [] }

theorem shardTransport916 :
    readConstitutive rule = ("Amount in excess of basis If the amount of the distribution exceeds the adjusted basis of the stock, such excess", "shall be treated", "as gain from the sale or exchange of property", ["(2)"], []) := rfl

#print axioms shardTransport916
end cc9e6bcf9

-- Original draft: clause:sha256:954d5a4cbec3d9add5c7e029778de7a443652bac222424534c5446bd4ee4181b
-- 26 U.S.C. § 1368 (kernel_status=pass)
namespace ccf856c66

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

def rule : ConstitutiveRule := { preamble := "Dividend That portion of the distribution which remains after the application of paragraph (1)", verb := "shall be treated", complement := "as a dividend to the extent it does not exceed the accumulated earnings and profits of the S corporation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport917 :
    readConstitutive rule = ("Dividend That portion of the distribution which remains after the application of paragraph (1)", "shall be treated", "as a dividend to the extent it does not exceed the accumulated earnings and profits of the S corporation", ["(2)"], []) := rfl

#print axioms shardTransport917
end ccf856c66

-- Original draft: clause:sha256:a45f3e8398b434cec3dfda2d1623efc6ffa07a0a03f16266d107dd9b6adbfca6
-- 26 U.S.C. § 1368 (kernel_status=pass)
namespace ce6eedc41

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_an", object := "amount", conditions := ["actor_qualifier_of_adjustment_in_the_case_of_redemptions_in_5261bf37", "actor_qualifier_whichm_ism_treated_asm_an_exchange_under_section_03c8a85c", "locative_corporation_immediately", "locative_such_account_asm_the_number_of_shares_redeemed", "locative_such_redemption_bears", "object_qualifier_whichm_bears_the_same_ratio", "recipient_balance", "recipient_number_of_shares_of_stock", "scope_b"], exceptions := [], temporal := ["before_such_redemption"] }

theorem shardTransport921 :
    readRule rule = ("O", "amount",
      "be_an", "amount",
      ["actor_qualifier_of_adjustment_in_the_case_of_redemptions_in_5261bf37", "actor_qualifier_whichm_ism_treated_asm_an_exchange_under_section_03c8a85c", "locative_corporation_immediately", "locative_such_account_asm_the_number_of_shares_redeemed", "locative_such_redemption_bears", "object_qualifier_whichm_bears_the_same_ratio", "recipient_balance", "recipient_number_of_shares_of_stock", "scope_b"], [],
      ["before_such_redemption"]) := rfl

#print axioms shardTransport921
end ce6eedc41

-- Original draft: clause:sha256:ed86b1d0534cb1e44561a354270de0cec8131ff5d701a924c5180f09f03c8d32
-- 26 U.S.C. § 1368 (kernel_status=pass)
namespace ca7220e97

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_basis", action := "be_determined", object := "with_regard", conditions := ["actor_qualifier_of_the_stock", "condition_in_the_case_of_any_distribution_made_throughout_any_taxable_year", "locative_paragraph_1_of_section_1367_a", "purpose_taxable_year", "recipient_adjustments_provided"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("O", "adjusted_basis",
      "be_determined", "with_regard",
      ["actor_qualifier_of_the_stock", "condition_in_the_case_of_any_distribution_made_throughout_any_taxable_year", "locative_paragraph_1_of_section_1367_a", "purpose_taxable_year", "recipient_adjustments_provided"], [],
      []) := rfl

#print axioms shardTransport920
end ca7220e97

-- Registration of usc:us:26:1368 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1368
