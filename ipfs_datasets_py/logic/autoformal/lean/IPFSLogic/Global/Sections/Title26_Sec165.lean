-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07174b48987d53f2d20f49873aeb2b4a17b01fe20e540e7e59ed8955540e37d7
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace cdf2c921d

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "elect", object := "toward_treat_the_amount_so_estimated", conditions := ["actor_coordination_5a1377b10817", "actor_qualifier_fe74bc3440f3", "adjunct_20d7836c30a0", "adjunct_3780f85c073e", "condition_7def0a2c7285", "locative_2a6719dfd59c", "locative_d9f4f4c2b177", "object_qualifier_a3c675c2f215", "scope_711a71c85f51"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport1628 :
    readRule rule = ("P", "treatment",
      "elect", "toward_treat_the_amount_so_estimated",
      ["actor_coordination_5a1377b10817", "actor_qualifier_fe74bc3440f3", "adjunct_20d7836c30a0", "adjunct_3780f85c073e", "condition_7def0a2c7285", "locative_2a6719dfd59c", "locative_d9f4f4c2b177", "object_qualifier_a3c675c2f215", "scope_711a71c85f51"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport1628
end cdf2c921d

-- Original draft: clause:sha256:1b7ffce4925f3b1776753a294a9b1a19d8a2bf51e0d13dd3689b65bd57dde478
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace c01f32802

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_treat_asm_ordinary_loss_a", action := "elect", object := "toward_treat_the_amount_referred", conditions := ["actor_qualifier_under_paragraph_1_the_taxpayer", "locative_general", "locative_lieu_of_any_election", "locative_paragraph_1", "locative_subsection_c_2_incurred", "purpose_taxable_year_asm_an_ordinary_loss_described", "recipient_toward", "scope_5"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport1629 :
    readRule rule = ("P", "election_toward_treat_asm_ordinary_loss_a",
      "elect", "toward_treat_the_amount_referred",
      ["actor_qualifier_under_paragraph_1_the_taxpayer", "locative_general", "locative_lieu_of_any_election", "locative_paragraph_1", "locative_subsection_c_2_incurred", "purpose_taxable_year_asm_an_ordinary_loss_described", "recipient_toward", "scope_5"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport1629
end c01f32802

-- Original draft: clause:sha256:2836a7b134eddf14424b5157efec937dcb292140e75fe312754e1354e0249043
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace c51164550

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

def rule : ConstitutiveRule := { preamble := "Special rules (A) Personal casualty losses allowable in computing adjusted gross income to the extent of personal casualty gains In any case to which paragraph (2)(A) applies, the deduction for personal casualty losses for any taxable year", verb := "shall be treated", complement := "as a deduction allowable in computing adjusted gross income to the extent such losses do not exceed the personal casualty gains for the taxable year", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1620 :
    readConstitutive rule = ("Special rules (A) Personal casualty losses allowable in computing adjusted gross income to the extent of personal casualty gains In any case to which paragraph (2)(A) applies, the deduction for personal casualty losses for any taxable year", "shall be treated", "as a deduction allowable in computing adjusted gross income to the extent such losses do not exceed the personal casualty gains for the taxable year", ["(4)"], []) := rfl

#print axioms shardTransport1620
end c51164550

-- Original draft: clause:sha256:42bae11b6afa9d335f7172c13970f0e1be7813746d950f608a267e827ef8cec5
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace c4b078d91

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_9f911c5da64b", "condition_5ce887a42885", "cross_reference_cd3f10ca5791", "locative_30fd41328b27", "locative_e42434939535", "locative_e59d5d89c0ad", "purpose_2d014968302d", "recipient_5960339d0a00", "recipient_d7af85f782b8", "scope_97ce6126f9ba"], exceptions := ["exception_4d415861e1f5"], temporal := ["after_2017_a"] }

theorem shardTransport1623 :
    readRule rule = ("O", "limitation",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_9f911c5da64b", "condition_5ce887a42885", "cross_reference_cd3f10ca5791", "locative_30fd41328b27", "locative_e42434939535", "locative_e59d5d89c0ad", "purpose_2d014968302d", "recipient_5960339d0a00", "recipient_d7af85f782b8", "scope_97ce6126f9ba"], ["exception_4d415861e1f5"],
      ["after_2017_a"]) := rfl

#print axioms shardTransport1623
end c4b078d91

-- Original draft: clause:sha256:42ddc73ace11223fa922c56e3ebaaea863229f9445c39b9171e890d36743e8de
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace cf5b029ed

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

def rule : EnumeratedObligationRule := { preamble := "Limitation on losses of individuals In the case of an individual, the deduction under subsection (a)", verb := "shall be limited to", items := ["(1) losses incurred in a trade or business", "(2) losses incurred in any transaction entered into for profit, though not connected with a trade or business", "(3) except as provided in subsection (h), losses of property not connected with a trade or business or a transaction entered into for profit, if such losses arise from fire, storm, shipwreck, or other casualty, or from theft"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1614 :
    readEnumerated rule = ("Limitation on losses of individuals In the case of an individual, the deduction under subsection (a)", "shall be limited to", ["(1) losses incurred in a trade or business", "(2) losses incurred in any transaction entered into for profit, though not connected with a trade or business", "(3) except as provided in subsection (h), losses of property not connected with a trade or business or a transaction entered into for profit, if such losses arise from fire, storm, shipwreck, or other casualty, or from theft"], ["(c)"], []) := rfl

#print axioms shardTransport1614
end cf5b029ed

-- Original draft: clause:sha256:52c4659467718b22160dfd1ccbd07389f0f63bd89c1a26c591f6ae51f411520c
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace c8071a0f2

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "later_the_application_of_paragraph_1", conditions := ["actor_qualifier_of_any_personal_casualty_loss", "scope_for_purposes_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport1619 :
    readRule rule = ("O", "amount",
      "be_determined", "later_the_application_of_paragraph_1",
      ["actor_qualifier_of_any_personal_casualty_loss", "scope_for_purposes_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport1619
end c8071a0f2

-- Original draft: clause:sha256:557061c0c8b8b54345bf4be69b1c58de5fedade05a11974c4da9016a2d26e531
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace cd6b03276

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

def rule : ConstitutiveRule := { preamble := "Denial of deduction for losses on certain obligations not in registered form (1) In general Nothing in subsection (a) or in any other provision of law", verb := "shall be construed", complement := "to provide a deduction for any loss sustained on any registration-required obligation unless such obligation is in registered form (or the issuance of such obligation was subject to tax under section 4701)", scope := ["(j)"], crossRefs := ["section 4701)"] }

theorem shardTransport1627 :
    readConstitutive rule = ("Denial of deduction for losses on certain obligations not in registered form (1) In general Nothing in subsection (a) or in any other provision of law", "shall be construed", "to provide a deduction for any loss sustained on any registration-required obligation unless such obligation is in registered form (or the issuance of such obligation was subject to tax under section 4701)", ["(j)"], ["section 4701)"]) := rfl

#print axioms shardTransport1627
end cd6b03276

-- Original draft: clause:sha256:5a73a371bebc8f0654a77346e45eb8170797054614a2a7607c7cff544ed41ce9
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace cd0a4f827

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

def rule : ConstitutiveRule := { preamble := "Joint returns For purposes of this subsection, a husband and wife making a joint return for the taxable year", verb := "shall be treated", complement := "as 1 individual", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1621 :
    readConstitutive rule = ("Joint returns For purposes of this subsection, a husband and wife making a joint return for the taxable year", "shall be treated", "as 1 individual", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1621
end cd0a4f827

-- Original draft: clause:sha256:6dfdf9c8e8b0382cb082654ae53afe8dbdbe04450d9b212ab34ca344228bced3
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace c38e6fbae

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

def rule : ConstitutiveRule := { preamble := "Theft losses For purposes of subsection (a), any loss arising from theft", verb := "shall be treated", complement := "as sustained during the taxable year in which the taxpayer discovers such loss", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1615 :
    readConstitutive rule = ("Theft losses For purposes of subsection (a), any loss arising from theft", "shall be treated", "as sustained during the taxable year in which the taxpayer discovers such loss", ["(e)"], []) := rfl

#print axioms shardTransport1615
end c38e6fbae

-- Original draft: clause:sha256:82b4db7355c4b7fc7c6ce6685a241518ebfaeeed8cd2b6498db1e52bd7c2e0d4
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace ca6a7dde7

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

def rule : CanonicalRule := { modality := "O", actor := "capital_losses_losses", action := "be_allowed", object := "allowed", conditions := ["adjunct_sales_alt_exchanges_of_capital_assets", "condition_only", "locative_sections_1211_plus_1212", "recipient_extent_allowed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("O", "capital_losses_losses",
      "be_allowed", "allowed",
      ["adjunct_sales_alt_exchanges_of_capital_assets", "condition_only", "locative_sections_1211_plus_1212", "recipient_extent_allowed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1616
end ca6a7dde7

-- Original draft: clause:sha256:89cdfea86ab23cfa1a91cf77f7540b329332c31ecf593800e20cdf331a887eb4
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace c6504bfed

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

def rule : ConstitutiveRule := { preamble := "Coordination with section 166 Section 166", verb := "shall not apply", complement := "to any loss to which an election under this subsection applies", scope := ["(7)"], crossRefs := ["section 166", "this subsection"] }

theorem shardTransport1632 :
    readConstitutive rule = ("Coordination with section 166 Section 166", "shall not apply", "to any loss to which an election under this subsection applies", ["(7)"], ["section 166", "this subsection"]) := rfl

#print axioms shardTransport1632
end c6504bfed

-- Original draft: clause:sha256:8bf449d8f1ff4ca17113b45d2f59280f56044f3e35f72068c070e0f073cfb585
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace c8991bc8c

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_759c36f2a1d7", "actor_qualifier_8786e920a596", "adjunct_2bed8d00b73b", "adjunct_d230945753ca", "condition_f905b19542ed", "object_qualifier_0d512634ec15", "purpose_2d014968302d", "recipient_9c40094d0580", "recipient_eb39c429565c", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["after_december_31_2009"] }

theorem shardTransport1618 :
    readRule rule = ("O", "treatment",
      "be_allowed", "allowed",
      ["actor_qualifier_759c36f2a1d7", "actor_qualifier_8786e920a596", "adjunct_2bed8d00b73b", "adjunct_d230945753ca", "condition_f905b19542ed", "object_qualifier_0d512634ec15", "purpose_2d014968302d", "recipient_9c40094d0580", "recipient_eb39c429565c", "scope_5cc4dd3e0012"], [],
      ["after_december_31_2009"]) := rfl

#print axioms shardTransport1618
end c8991bc8c

-- Original draft: clause:sha256:8e95e6c6c0b806170344ef6c80e79efddcc69e1f40c538d03fe2c47b3024f68c
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace c383d507e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "adjusted_basis_provided", conditions := ["actor_qualifier_of_deduction_for_purposes_of_subsection_a_the_76dc6b12", "adjunct_sale_alt_other_disposition_of_property", "locative_section_1011", "purpose_determining_the_loss", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1613 :
    readRule rule = ("O", "amount",
      "be_the", "adjusted_basis_provided",
      ["actor_qualifier_of_deduction_for_purposes_of_subsection_a_the_76dc6b12", "adjunct_sale_alt_other_disposition_of_property", "locative_section_1011", "purpose_determining_the_loss", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1613
end c383d507e

-- Original draft: clause:sha256:c254a2eb733f09f5b6caa9cd7eff0e108816937aad4464e75cdd13015eafec93
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace ce755184b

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

def rule : ConstitutiveRule := { preamble := "Exception related to personal casualty gains If a taxpayer has personal casualty gains for any taxable year to which subparagraph (A) applies— (i) subparagraph (A)", verb := "shall not apply", complement := "to the portion of the personal casualty loss not attributable to a Federally declared disaster (as so defined) or a State declared disaster to the extent such loss does not exceed such gains, and (ii) in applying paragraph (2) for purposes of subparagraph (A) to the portion of personal casualty loss which is so attributable to such a disaster, the amount of personal casualty gains taken into account under paragraph (2)(A) shall be reduced by the portion of such gains taken into account under clause (i)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1624 :
    readConstitutive rule = ("Exception related to personal casualty gains If a taxpayer has personal casualty gains for any taxable year to which subparagraph (A) applies— (i) subparagraph (A)", "shall not apply", "to the portion of the personal casualty loss not attributable to a Federally declared disaster (as so defined) or a State declared disaster to the extent such loss does not exceed such gains, and (ii) in applying paragraph (2) for purposes of subparagraph (A) to the portion of personal casualty loss which is so attributable to such a disaster, the amount of personal casualty gains taken into account under paragraph (2)(A) shall be reduced by the portion of such gains taken into account under clause (i)", ["(B)"], []) := rfl

#print axioms shardTransport1624
end ce755184b

-- Original draft: clause:sha256:c480fbb4a4d136ff872a07020baba3f2cea409804198c3c0a1f78ea5eeb1c146
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace cba08073a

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, a corporation", verb := "shall be treated", complement := "as affiliated with the taxpayer only if— (A) the taxpayer owns directly stock in such corporation meeting the requirements of section 1504(a)(2), and (B) more than 90 percent of the aggregate of its gross receipts for all taxable years has been from sources other than royalties, rents (except rents derived from rental of properties to employees of the corporation in the ordinary course of its operating business), dividends, interest (except interest received on deferred purchase price of operating assets sold), annuities, and gains from sales or exchanges of stocks and securities", scope := [], crossRefs := ["section 1504(a)(2)"] }

theorem shardTransport1617 :
    readConstitutive rule = ("For purposes of the preceding sentence, a corporation", "shall be treated", "as affiliated with the taxpayer only if— (A) the taxpayer owns directly stock in such corporation meeting the requirements of section 1504(a)(2), and (B) more than 90 percent of the aggregate of its gross receipts for all taxable years has been from sources other than royalties, rents (except rents derived from rental of properties to employees of the corporation in the ordinary course of its operating business), dividends, interest (except interest received on deferred purchase price of operating assets sold), annuities, and gains from sales or exchanges of stocks and securities", [], ["section 1504(a)(2)"]) := rfl

#print axioms shardTransport1617
end cba08073a

-- Original draft: clause:sha256:c62fe212f3acbb4b08fc1467d77eabfa5fa1db2d0b0c6530ed507995aaf2d1e2
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace c3ca0a8fd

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

def rule : ConstitutiveRule := { preamble := "Election Any election by the taxpayer under this subsection for any taxable year— (A)", verb := "shall apply", complement := "to all losses for such taxable year of the taxpayer on deposits in the institution with respect to which such election was made, and (B) may be revoked only with the consent of the Secretary", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport1631 :
    readConstitutive rule = ("Election Any election by the taxpayer under this subsection for any taxable year— (A)", "shall apply", "to all losses for such taxable year of the taxpayer on deposits in the institution with respect to which such election was made, and (B) may be revoked only with the consent of the Secretary", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport1631
end c3ca0a8fd

-- Original draft: clause:sha256:ce64a4f38b4e09ff47aaae146dd44912255db39931ee8e826c2eada89be870eb
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace c20c4975d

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_preceding_sentence", "adjunct_deposits", "adjunct_respect", "locative_such_institution", "manner_amount", "object_qualifier_of_any_insurance_proceeds_under_any_state_law", "object_qualifier_whichm_canm_reasonably_be_expected", "recipient_be_received", "recipient_losses"], exceptions := [], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("O", "limitation",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_preceding_sentence", "adjunct_deposits", "adjunct_respect", "locative_such_institution", "manner_amount", "object_qualifier_of_any_insurance_proceeds_under_any_state_law", "object_qualifier_whichm_canm_reasonably_be_expected", "recipient_be_received", "recipient_losses"], [],
      []) := rfl

#print axioms shardTransport1630
end c20c4975d

-- Original draft: clause:sha256:d9caa8e35192c5b4d02171a28ae817ee955f42b483295c8fed423f515de06d8b
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace c495bb778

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

def rule : ConstitutiveRule := { preamble := "Use of disaster loan appraisals to establish amount of loss Nothing in this title", verb := "shall be construed", complement := "to prohibit the Secretary from prescribing regulations or other guidance under which an appraisal for the purpose of obtaining a loan of Federal funds or a loan guarantee from the Federal Government as a result of a federally declared disaster may be used to establish the amount of any loss described in paragraph (1) or (2)", scope := ["(4)"], crossRefs := ["this title"] }

theorem shardTransport1626 :
    readConstitutive rule = ("Use of disaster loan appraisals to establish amount of loss Nothing in this title", "shall be construed", "to prohibit the Secretary from prescribing regulations or other guidance under which an appraisal for the purpose of obtaining a loan of Federal funds or a loan guarantee from the Federal Government as a result of a federally declared disaster may be used to establish the amount of any loss described in paragraph (1) or (2)", ["(4)"], ["this title"]) := rfl

#print axioms shardTransport1626
end c495bb778

-- Original draft: clause:sha256:dc44f13f5016917f71b4e0b6fa86e1417dcbd429492e5d342be69fb4edb68e5e
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace c7853cfd0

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "uncompensated_amount_determined", conditions := ["actor_qualifier_of_loss_the_amount_of_the_loss_taken_8f4bc68f", "basis_facts_existing_at_the_date_the_taxpayer_claims_the_loss", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1625 :
    readRule rule = ("F", "amount",
      "exceed", "uncompensated_amount_determined",
      ["actor_qualifier_of_loss_the_amount_of_the_loss_taken_8f4bc68f", "basis_facts_existing_at_the_date_the_taxpayer_claims_the_loss", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1625
end c7853cfd0

-- Original draft: clause:sha256:e5e81ab924f95d2b8bc30828c0ac88021254a613021cde7738994d9c0623f88e
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace c92a1a4bd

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_there", action := "be_allowed", object := "asm_a_deduction_any_loss_sustained", conditions := ["manner_insurance_alt_otherwisem", "purpose_for", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year_plus_non_compensated"] }

theorem shardTransport1612 :
    readRule rule = ("O", "general_rule_there",
      "be_allowed", "asm_a_deduction_any_loss_sustained",
      ["manner_insurance_alt_otherwisem", "purpose_for", "scope_a"], [],
      ["during_the_taxable_year_plus_non_compensated"]) := rfl

#print axioms shardTransport1612
end c92a1a4bd

-- Original draft: clause:sha256:ef97a5d555cf2fc4077936b87202244ff12717eacae21dfa706662237dec0ff3
-- 26 U.S.C. § 165 (kernel_status=pass)
namespace ce98946bc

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

def rule : CanonicalRule := { modality := "O", actor := "claim_required_toward_be", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_filed_in_certain_cases_any_loss_of_an_58195b1c", "adjunct_respect", "condition_individual_files_a_timely_insurance_claim", "condition_individual_files_a_timely_insurance_claim_with_respect_toward_such_loss", "cross_reference_this_section", "recipient_such_loss", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1622 :
    readRule rule = ("O", "claim_required_toward_be",
      "be_taken", "into_account",
      ["actor_qualifier_filed_in_certain_cases_any_loss_of_an_58195b1c", "adjunct_respect", "condition_individual_files_a_timely_insurance_claim", "condition_individual_files_a_timely_insurance_claim_with_respect_toward_such_loss", "cross_reference_this_section", "recipient_such_loss", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1622
end ce98946bc

-- Registration of usc:us:26:165 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec165
