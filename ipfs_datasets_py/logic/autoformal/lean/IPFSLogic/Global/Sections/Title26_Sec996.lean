-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec996
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13081350eaa34e99e841559a64c0212c71d152ed7f697544e8585fe848ad853c
-- 26 U.S.C. § 996 (kernel_status=pass)
namespace c8bcb47e9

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

def rule : ConstitutiveRule := { preamble := "Priority of distributions Any actual distribution made during a taxable year", verb := "shall be treated", complement := "as being made subsequent to any deemed distribution made during such year", scope := ["(c)"], crossRefs := [] }

theorem shardTransport12117 :
    readConstitutive rule = ("Priority of distributions Any actual distribution made during a taxable year", "shall be treated", "as being made subsequent to any deemed distribution made during such year", ["(c)"], []) := rfl

#print axioms shardTransport12117
end c8bcb47e9

-- Original draft: clause:sha256:369d9eb70e7814c04578f1e50a49a805c7648d0b35b94da8eebf1b17dc83e5ff
-- 26 U.S.C. § 996 (kernel_status=pass)
namespace c050bd929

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

def rule : EnumeratedObligationRule := { preamble := "Ordering rules for losses If for any taxable year a DISC, or a former DISC, incurs a deficit in earnings and profits, such deficit", verb := "shall be chargeable", items := ["(1) first, to earnings and profits described in subsection (a)(1)(C), to the extent thereof", "(2) second, to accumulated DISC income, to the extent thereof", "(3) finally, to previously taxed income, except that a deficit in earnings and profits shall not be applied against accumulated DISC income which has been determined is to be deemed distributed to the shareholders (pursuant to section 995(b)(2)(A)) as a result of a revocation of election or other disqualification"], scope := ["(b)"], crossRefs := ["section 995(b)(2)(a))"] }

theorem shardTransport12116 :
    readEnumerated rule = ("Ordering rules for losses If for any taxable year a DISC, or a former DISC, incurs a deficit in earnings and profits, such deficit", "shall be chargeable", ["(1) first, to earnings and profits described in subsection (a)(1)(C), to the extent thereof", "(2) second, to accumulated DISC income, to the extent thereof", "(3) finally, to previously taxed income, except that a deficit in earnings and profits shall not be applied against accumulated DISC income which has been determined is to be deemed distributed to the shareholders (pursuant to section 995(b)(2)(A)) as a result of a revocation of election or other disqualification"], ["(b)"], ["section 995(b)(2)(a))"]) := rfl

#print axioms shardTransport12116
end c050bd929

-- Original draft: clause:sha256:3cbf92da544c759947a18d3d50f60f86407147dc3bb8d8e122fe7f30ef67caac
-- 26 U.S.C. § 996 (kernel_status=pass)
namespace c3354d8a6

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

def rule : CanonicalRule := { modality := "O", actor := "previously_taxed_income_earnings_plus_profits_deemed_distributed", action := "constitute", object := "previously_taxed_income", conditions := ["cross_reference_section_995_b", "purpose_such_year", "purpose_taxable_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12125 :
    readRule rule = ("O", "previously_taxed_income_earnings_plus_profits_deemed_distributed",
      "constitute", "previously_taxed_income",
      ["cross_reference_section_995_b", "purpose_such_year", "purpose_taxable_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12125
end c3354d8a6

-- Original draft: clause:sha256:42311ed393e965691725e991ba8d0e1b3e36710e70d2d1cf44c48bfba60e21a0
-- 26 U.S.C. § 996 (kernel_status=pass)
namespace cb0582c46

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion", action := "reduce", object := "amount_of_the_previously_taxed_income", conditions := ["adjunct_gross_income_amounts_distributed_out_of_previously_taxed_income", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12115 :
    readRule rule = ("O", "exclusion",
      "reduce", "amount_of_the_previously_taxed_income",
      ["adjunct_gross_income_amounts_distributed_out_of_previously_taxed_income", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12115
end cb0582c46

-- Original draft: clause:sha256:4b9af5f89c02f10d4433f732160b57aaf3b988a5d4448f6ec02d336686a98ce1
-- 26 U.S.C. § 996 (kernel_status=pass)
namespace c43429fe1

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

def rule : ConstitutiveRule := { preamble := "Effectively connected income In the case of a shareholder who is a nonresident alien individual or a foreign corporation, trust, or estate, gains referred to in section 995(c) and all distributions out of accumulated DISC income including deemed distributions", verb := "shall be treated", complement := "as gains and distributions which are effectively connected with the conduct of a trade or business conducted through a permanent establishment of such shareholder within the United States and which are derived from sources within the United States", scope := ["(g)"], crossRefs := ["section 995(c)"] }

theorem shardTransport12126 :
    readConstitutive rule = ("Effectively connected income In the case of a shareholder who is a nonresident alien individual or a foreign corporation, trust, or estate, gains referred to in section 995(c) and all distributions out of accumulated DISC income including deemed distributions", "shall be treated", "as gains and distributions which are effectively connected with the conduct of a trade or business conducted through a permanent establishment of such shareholder within the United States and which are derived from sources within the United States", ["(g)"], ["section 995(c)"]) := rfl

#print axioms shardTransport12126
end c43429fe1

-- Original draft: clause:sha256:662321a56d2ea6cd25d02069a9eaa76f4be4495c4e93968c922dfbe331a9c304
-- 26 U.S.C. § 996 (kernel_status=pass)
namespace cd266c2c6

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_toward_basis_1_additions_toward_basis_amounts_representing_deemed_distributions_asm_provided", action := "increase", object := "basis_of_the_stock", conditions := ["adjunct_respect", "locative_section_995_b", "recipient_whichm_the_distribution_ism_made", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12121 :
    readRule rule = ("O", "adjustment_toward_basis_1_additions_toward_basis_amounts_representing_deemed_distributions_asm_provided",
      "increase", "basis_of_the_stock",
      ["adjunct_respect", "locative_section_995_b", "recipient_whichm_the_distribution_ism_made", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12121
end cd266c2c6

-- Original draft: clause:sha256:718b65c1e75e22a326c1e3d5a4bc78d55b56a4cb18a4987236d022092418dbb1
-- 26 U.S.C. § 996 (kernel_status=pass)
namespace cb1407af8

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

def rule : CanonicalRule := { modality := "O", actor := "definition", action := "constitute", object := "disc_income", conditions := ["actor_qualifier_of_divisions_of_earnings_plus_profits", "actor_qualifier_whichm_such_corporation_ism_a_disc_prior_reduction_e7082ae3", "locative_in", "manner_corporation", "purpose_purposes_of_this_part_1_disc_income_the_earnings_plus_profits_derived", "purpose_such_year", "scope_f"], exceptions := [], temporal := ["during_a_taxable_year"] }

theorem shardTransport12123 :
    readRule rule = ("O", "definition",
      "constitute", "disc_income",
      ["actor_qualifier_of_divisions_of_earnings_plus_profits", "actor_qualifier_whichm_such_corporation_ism_a_disc_prior_reduction_e7082ae3", "locative_in", "manner_corporation", "purpose_purposes_of_this_part_1_disc_income_the_earnings_plus_profits_derived", "purpose_such_year", "scope_f"], [],
      ["during_a_taxable_year"]) := rfl

#print axioms shardTransport12123
end cb1407af8

-- Original draft: clause:sha256:7c71b926c09e291515ea247ab1a72b807f7cee120605fdebc0d20456a44b2848
-- 26 U.S.C. § 996 (kernel_status=pass)
namespace c9aa236e1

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

def rule : CanonicalRule := { modality := "O", actor := "accumulated_disc_income", action := "be_reduced", object := "reduced", conditions := ["cross_reference_section_995_b_2", "manner_deemed_distributions"], exceptions := [], temporal := [] }

theorem shardTransport12124 :
    readRule rule = ("O", "accumulated_disc_income",
      "be_reduced", "reduced",
      ["cross_reference_section_995_b_2", "manner_deemed_distributions"], [],
      []) := rfl

#print axioms shardTransport12124
end c9aa236e1

-- Original draft: clause:sha256:7e2ecd4b1954880dd5b260cdc71cfd14b505fc4e0f6c5a4aead018d80a62e552
-- 26 U.S.C. § 996 (kernel_status=pass)
namespace c74c1830e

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

def rule : ConstitutiveRule := { preamble := "In the case of stock includible in the gross estate of a decedent for which an election is made under section 2032 (relating to alternate valuation), this paragraph", verb := "shall not apply", complement := "to any distribution made after the date of the decedent’s death and before the alternate valuation date provided by section 2032", scope := [], crossRefs := ["section 2032"] }

theorem shardTransport12122 :
    readConstitutive rule = ("In the case of stock includible in the gross estate of a decedent for which an election is made under section 2032 (relating to alternate valuation), this paragraph", "shall not apply", "to any distribution made after the date of the decedent’s death and before the alternate valuation date provided by section 2032", [], ["section 2032"]) := rfl

#print axioms shardTransport12122
end c74c1830e

-- Original draft: clause:sha256:8911146e41cd4d54ef6695f620c4397aaae52d4a900fd1d1452cb5c82d2c44f7
-- 26 U.S.C. § 996 (kernel_status=pass)
namespace c5336f413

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

def rule : CanonicalRule := { modality := "O", actor := "corporate_adjustment_upon_redemption_cond_section_995_c_applies_toward_a_redemption", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_stock_in_a_disc_alt_former_disc_the_accumulated_disc_income", "adjunct_respect", "condition_section_995_c_applies_toward_a_redemption_of_ecb759ce", "locative_section_995_c", "manner_amount_equal", "recipient_extent_distributions", "recipient_gain_described", "recipient_such_stock_havem_beenm_treated_under_paragraph_1", "recipient_such_stock_whichm_ism_alt_hasm_beenm_treated_asm_ordinary_income", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport12120 :
    readRule rule = ("O", "corporate_adjustment_upon_redemption_cond_section_995_c_applies_toward_a_redemption",
      "be_reduced", "reduced",
      ["actor_qualifier_of_stock_in_a_disc_alt_former_disc_the_accumulated_disc_income", "adjunct_respect", "condition_section_995_c_applies_toward_a_redemption_of_ecb759ce", "locative_section_995_c", "manner_amount_equal", "recipient_extent_distributions", "recipient_gain_described", "recipient_such_stock_havem_beenm_treated_under_paragraph_1", "recipient_such_stock_whichm_ism_alt_hasm_beenm_treated_asm_ordinary_income", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport12120
end c5336f413

-- Original draft: clause:sha256:a85df78d5785d79efd670cddad7db1c85767951efcc97bb30fb48312a0b7b3f5
-- 26 U.S.C. § 996 (kernel_status=pass)
namespace c7bfc955a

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_effect", action := "treat", object := "such_distribution", conditions := ["actor_coordination_9f620657589f", "actor_qualifier_037dc7cb390e", "adjunct_0b84f473fa9c", "adjunct_f956e54a6730", "condition_0c93f47b564b", "cross_reference_681e1a7eb530", "cross_reference_9551e25f3296", "locative_6cec2034707c", "locative_d3a47532d7ff", "recipient_361a6efd4724", "recipient_663ea1bfffe5", "recipient_a1f427d4a31b", "recipient_bbc79684834b", "recipient_c0dbb851bcca", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport12119 :
    readRule rule = ("O", "subsequent_effect",
      "treat", "such_distribution",
      ["actor_coordination_9f620657589f", "actor_qualifier_037dc7cb390e", "adjunct_0b84f473fa9c", "adjunct_f956e54a6730", "condition_0c93f47b564b", "cross_reference_681e1a7eb530", "cross_reference_9551e25f3296", "locative_6cec2034707c", "locative_d3a47532d7ff", "recipient_361a6efd4724", "recipient_663ea1bfffe5", "recipient_a1f427d4a31b", "recipient_bbc79684834b", "recipient_c0dbb851bcca", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport12119
end c7bfc955a

-- Original draft: clause:sha256:b883f94b7c4053bdeb8e0b346394825a57f33d90621ea750e6871fea7c36459b
-- 26 U.S.C. § 996 (kernel_status=pass)
namespace ceee88303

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

def rule : ConstitutiveRule := { preamble := "Any actual distribution made pursuant to section 992(c) (relating to distributions to meet qualification requirements)", verb := "shall be treated", complement := "as being made before any other actual distributions during the taxable year", scope := [], crossRefs := ["section 992(c)"] }

theorem shardTransport12118 :
    readConstitutive rule = ("Any actual distribution made pursuant to section 992(c) (relating to distributions to meet qualification requirements)", "shall be treated", "as being made before any other actual distributions during the taxable year", [], ["section 992(c)"]) := rfl

#print axioms shardTransport12118
end ceee88303

-- Original draft: clause:sha256:d33612f9a8a844cff74fc3bf53df65dd9639ef57ceb10df21c1c18e36921592d
-- 26 U.S.C. § 996 (kernel_status=pass)
namespace c3c3da5a0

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

def rule : ConstitutiveRule := { preamble := "Qualifying distributions Any actual distribution made pursuant to section 992(c) (relating to distributions to meet qualification requirements), and any deemed distribution pursuant to section 995(b)(1)(G) (relating to foreign investment attributable to producer’s loans),", verb := "shall be treated", complement := "as made— (A) first, out of accumulated DISC income, to the extent thereof, (B) second, out of the earnings and profits described in paragraph (1)(C), to the extent thereof, and (C) finally, out of previously taxed income", scope := ["(2)"], crossRefs := ["section 992(c)", "section 995(b)(1)(g)"] }

theorem shardTransport12113 :
    readConstitutive rule = ("Qualifying distributions Any actual distribution made pursuant to section 992(c) (relating to distributions to meet qualification requirements), and any deemed distribution pursuant to section 995(b)(1)(G) (relating to foreign investment attributable to producer’s loans),", "shall be treated", "as made— (A) first, out of accumulated DISC income, to the extent thereof, (B) second, out of the earnings and profits described in paragraph (1)(C), to the extent thereof, and (C) finally, out of previously taxed income", ["(2)"], ["section 992(c)", "section 995(b)(1)(g)"]) := rfl

#print axioms shardTransport12113
end c3c3da5a0

-- Original draft: clause:sha256:f858e903aba89e95d6ce9d74f846493b59ac31cc78af201c9913690ef7f8b9a5
-- 26 U.S.C. § 996 (kernel_status=pass)
namespace c240a0621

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

def rule : ConstitutiveRule := { preamble := "Rules for actual distributions and certain deemed distributions (1) In general Any actual distribution (other than a distribution described in paragraph (2) or to which section 995(c) applies) to a shareholder by a DISC (or former DISC) which is made out of earnings and profits", verb := "shall be treated", complement := "as made— (A) first, out of previously taxed income, to the extent thereof, (B) second, out of accumulated DISC income, to the extent thereof, and (C) finally, out of other earnings and profits", scope := ["(a)"], crossRefs := ["section 995(c)"] }

theorem shardTransport12112 :
    readConstitutive rule = ("Rules for actual distributions and certain deemed distributions (1) In general Any actual distribution (other than a distribution described in paragraph (2) or to which section 995(c) applies) to a shareholder by a DISC (or former DISC) which is made out of earnings and profits", "shall be treated", "as made— (A) first, out of previously taxed income, to the extent thereof, (B) second, out of accumulated DISC income, to the extent thereof, and (C) finally, out of other earnings and profits", ["(a)"], ["section 995(c)"]) := rfl

#print axioms shardTransport12112
end c240a0621

-- Registration of usc:us:26:996 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec996
