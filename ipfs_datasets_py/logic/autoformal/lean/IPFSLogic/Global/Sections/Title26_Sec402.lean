-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:031f579ecafe56aa2dba53fb9132c77b3ef40f84ff31209974d7360141959129
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace cb7ad54e6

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to a distribution to which subsection (c) applies", scope := [], crossRefs := [] }

theorem shardTransport4011 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to a distribution to which subsection (c) applies", [], []) := rfl

#print axioms shardTransport4011
end cb7ad54e6

-- Original draft: clause:sha256:064511528f15f5ae5a8843b89075475e576fd6237436af26e71458877ac72447
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c3f4278ec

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_increased", object := "increased", conditions := ["adjunct_0b84f473fa9c", "adjunct_387bafc5667b", "adjunct_68fdf0bab16c", "condition_a1c5303c661c", "locative_6d2ef0a9f06d", "locative_9f19c496aad6", "locative_b91e594f9cb2", "locative_e59d5d89c0ad", "locative_f5b97980c876", "locative_fe56da007261", "manner_217ade06bce2", "manner_27065a346cd0", "manner_5b44b674890b", "manner_7159f6a6fad2", "manner_78e959e236c8", "manner_822ff2c071b3", "manner_b067a4681330", "manner_c7c7a8ebbefa", "object_qualifier_6e688ec29174", "purpose_0fceecab5ae9", "purpose_466c6d1d71d1", "purpose_7c83dc0b61a2", "purpose_ac22faefda7a", "recipient_8b761a9ea2d9", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport4023 :
    readRule rule = ("O", "special_rule",
      "be_increased", "increased",
      ["adjunct_0b84f473fa9c", "adjunct_387bafc5667b", "adjunct_68fdf0bab16c", "condition_a1c5303c661c", "locative_6d2ef0a9f06d", "locative_9f19c496aad6", "locative_b91e594f9cb2", "locative_e59d5d89c0ad", "locative_f5b97980c876", "locative_fe56da007261", "manner_217ade06bce2", "manner_27065a346cd0", "manner_5b44b674890b", "manner_7159f6a6fad2", "manner_78e959e236c8", "manner_822ff2c071b3", "manner_b067a4681330", "manner_c7c7a8ebbefa", "object_qualifier_6e688ec29174", "purpose_0fceecab5ae9", "purpose_466c6d1d71d1", "purpose_7c83dc0b61a2", "purpose_ac22faefda7a", "recipient_8b761a9ea2d9", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport4023
end c3f4278ec

-- Original draft: clause:sha256:0820ce755d64847e2f909b7e48706edb120074a31b51dafadca735fbfc7820ec
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace cd48d8288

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

def rule : ConstitutiveRule := { preamble := "Transfer of proceeds from sale of distributed property treated as transfer of distributed property The transfer of an amount equal to any portion of the proceeds from the sale of property received in the distribution", verb := "shall be treated", complement := "as the transfer of property received in the distribution", scope := ["(6)", "Sales of distributed property For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport4001 :
    readConstitutive rule = ("Transfer of proceeds from sale of distributed property treated as transfer of distributed property The transfer of an amount equal to any portion of the proceeds from the sale of property received in the distribution", "shall be treated", "as the transfer of property received in the distribution", ["(6)", "Sales of distributed property For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport4001
end cd48d8288

-- Original draft: clause:sha256:08c91facb42ed88b3ed187fd35dd30abf10c623dcd9a989e2ec6e91b77268613
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace cc00df41c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_attributable_toward_employer_contributions", action := "be_excluded", object := "from_gross_income_the_net_unrealized_appreciation_attributable", conditions := ["actor_qualifier_whichm_includes_securities_of_the_employer_corporation_there", "condition_any_lump_sum_distribution", "purpose_purposes_of_subsection_a_plus_section_72", "recipient_thatm_part_of_the_distribution_whichm_consists_of_ca5668b5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4012 :
    readRule rule = ("O", "amounts_attributable_toward_employer_contributions",
      "be_excluded", "from_gross_income_the_net_unrealized_appreciation_attributable",
      ["actor_qualifier_whichm_includes_securities_of_the_employer_corporation_there", "condition_any_lump_sum_distribution", "purpose_purposes_of_subsection_a_plus_section_72", "recipient_thatm_part_of_the_distribution_whichm_consists_of_ca5668b5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4012
end cc00df41c

-- Original draft: clause:sha256:0dacb37a2521d0ee31f78eac8e2c1e9d6532bca5dc4e112f30589e7929de0f76
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c70b0fec9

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

def rule : CanonicalRule := { modality := "O", actor := "public_safety_officer_the_term_public_safety_officer", action := "havem", object := "same_meaning_given_such_term", conditions := ["locative_effect_immediately", "manner_section_1204_9_a_of_the_omnibus_crime_4934da20", "purpose_fiscal_year_2013", "scope_c"], exceptions := [], temporal := ["before_the_enactment_of_the_national_defense_authorization_act"] }

theorem shardTransport4030 :
    readRule rule = ("O", "public_safety_officer_the_term_public_safety_officer",
      "havem", "same_meaning_given_such_term",
      ["locative_effect_immediately", "manner_section_1204_9_a_of_the_omnibus_crime_4934da20", "purpose_fiscal_year_2013", "scope_c"], [],
      ["before_the_enactment_of_the_national_defense_authorization_act"]) := rfl

#print axioms shardTransport4030
end c70b0fec9

-- Original draft: clause:sha256:0e1d91f81ec3e7784c1c760f703aa6a3101f78b16f6b36023d69a4c2296a91f4
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace cd7ce052f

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

def rule : ConstitutiveRule := { preamble := "Transaction to which subsection applies This subsection", verb := "shall apply", complement := "to any transaction in which— (A) the plan trustee exchanges the plan’s securities of the employer corporation for other such securities, or (B) the plan trustee disposes of securities of the employer corporation and uses the proceeds of such disposition to acquire securities of the employer corporation within 90 days (or such longer period as the Secretary may prescribe), except that this subparagraph shall not apply to any employee with respect to whom a distribution of money was made during the period after such disposition and before such acquisition", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4026 :
    readConstitutive rule = ("Transaction to which subsection applies This subsection", "shall apply", "to any transaction in which— (A) the plan trustee exchanges the plan’s securities of the employer corporation for other such securities, or (B) the plan trustee disposes of securities of the employer corporation and uses the proceeds of such disposition to acquire securities of the employer corporation within 90 days (or such longer period as the Secretary may prescribe), except that this subparagraph shall not apply to any employee with respect to whom a distribution of money was made during the period after such disposition and before such acquisition", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4026
end cd7ce052f

-- Original draft: clause:sha256:0f4698bdbc01a7510a0a4f4791105ff5def06eab7a5af98d37443c4c052fa81e
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c60fe39b7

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

def rule : ConstitutiveRule := { preamble := "Rollover of certain plan loan offset amounts (i) In general In the case of a qualified plan loan offset amount, paragraph (1)", verb := "shall not apply", complement := "to any transfer of such amount made after the due date (including extensions) for filing the return of tax for the taxable year in which such amount is treated as distributed from a qualified employer plan", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3998 :
    readConstitutive rule = ("Rollover of certain plan loan offset amounts (i) In general In the case of a qualified plan loan offset amount, paragraph (1)", "shall not apply", "to any transfer of such amount made after the due date (including extensions) for filing the return of tax for the taxable year in which such amount is treated as distributed from a qualified employer plan", ["(C)"], []) := rfl

#print axioms shardTransport3998
end c60fe39b7

-- Original draft: clause:sha256:12db594108c6655c5bad9154327f1baa82c44ddd02654f6979373af1451005d6
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c0ce3d409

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

def rule : ConstitutiveRule := { preamble := "Treatment of simple retirement accounts Rules similar to the rules of paragraphs (1) and (3) of subsection (h)", verb := "shall apply", complement := "to contributions and distributions with respect to a simple retirement account under section 408(p)", scope := ["(k)"], crossRefs := ["section 408(p)"] }

theorem shardTransport4027 :
    readConstitutive rule = ("Treatment of simple retirement accounts Rules similar to the rules of paragraphs (1) and (3) of subsection (h)", "shall apply", "to contributions and distributions with respect to a simple retirement account under section 408(p)", ["(k)"], ["section 408(p)"]) := rfl

#print axioms shardTransport4027
end c0ce3d409

-- Original draft: clause:sha256:194f55984c786e34b9929bb2a70d448f66f2433234930fe558e1899520ee4e3e
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c0e7d3b7e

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_deduction", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_gross_income", "cross_reference_section_162", "purpose_health_insurance_costs_of_self_employed_individuals_the_amounts_excluded", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4034 :
    readRule rule = ("F", "coordination_with_deduction",
      "be_taken", "into_account",
      ["actor_qualifier_under_paragraph_1", "adjunct_gross_income", "cross_reference_section_162", "purpose_health_insurance_costs_of_self_employed_individuals_the_amounts_excluded", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4034
end c0e7d3b7e

-- Original draft: clause:sha256:2058de09cb07028adc0d5aa57bdef2297fe380d230c93a30a76db958dec8e013
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace cb46bbec6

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

def rule : CanonicalRule := { modality := "O", actor := "terms_used", action := "havem", object := "same_meaning", conditions := ["condition_used", "condition_used_in_section_415_c_4_asm_in_bd933cb3", "locative_effect", "locative_section_415_c_4_asm", "locative_this_subparagraph", "object_qualifier_asm"], exceptions := [], temporal := ["before_the_enactment_of_the_economic_growth_plus_tax_relief_reconciliation_act_of_2001"] }

theorem shardTransport4024 :
    readRule rule = ("O", "terms_used",
      "havem", "same_meaning",
      ["condition_used", "condition_used_in_section_415_c_4_asm_in_bd933cb3", "locative_effect", "locative_section_415_c_4_asm", "locative_this_subparagraph", "object_qualifier_asm"], [],
      ["before_the_enactment_of_the_economic_growth_plus_tax_relief_reconciliation_act_of_2001"]) := rfl

#print axioms shardTransport4024
end cb46bbec6

-- Original draft: clause:sha256:228bfec1935dabf1838d3c21f0db891ca4825e5928658ca25d3e1bcb10c2df85
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace ce8104fc8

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

def rule : ConstitutiveRule := { preamble := "For purposes of this clause, a distribution to two or more trusts", verb := "shall be treated", complement := "as a distribution to one recipient", scope := [], crossRefs := [] }

theorem shardTransport4015 :
    readConstitutive rule = ("For purposes of this clause, a distribution to two or more trusts", "shall be treated", "as a distribution to one recipient", [], []) := rfl

#print axioms shardTransport4015
end ce8104fc8

-- Original draft: clause:sha256:265ea09b443201fc624039a5886bdec2d4ee2d31a369723f88d4ac0b8097877d
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c2cf8cf7e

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

def rule : ConstitutiveRule := { preamble := "If any portion of an eligible rollover distribution is attributable to payments or distributions from a designated Roth account (as defined in section 402A), an eligible retirement plan with respect to such portion", verb := "shall include", complement := "only another designated Roth account and a Roth IRA", scope := [], crossRefs := ["section 402a)"] }

theorem shardTransport4004 :
    readConstitutive rule = ("If any portion of an eligible rollover distribution is attributable to payments or distributions from a designated Roth account (as defined in section 402A), an eligible retirement plan with respect to such portion", "shall include", "only another designated Roth account and a Roth IRA", [], ["section 402a)"]) := rfl

#print axioms shardTransport4004
end c2cf8cf7e

-- Original draft: clause:sha256:294c0817300a04bee86f3d8550a524128d66073a474c0e0f0e28e872ec7e8f08
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace cff1a775b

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

def rule : ConstitutiveRule := { preamble := "Related plans treated as 1 All eligible retirement plans of an employer", verb := "shall be treated", complement := "as a single plan", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4032 :
    readConstitutive rule = ("Related plans treated as 1 All eligible retirement plans of an employer", "shall be treated", "as a single plan", ["(B)"], []) := rfl

#print axioms shardTransport4032
end cff1a775b

-- Original draft: clause:sha256:2a02d28231f0d46890f117dc85e3c3a5f719785aa9ca5cc2c4076ad184c28227
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c1a8049a0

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

def rule : ConstitutiveRule := { preamble := "Proceeds attributable to increase in value The excess of fair market value of property on sale over its fair market value on distribution", verb := "shall be treated", complement := "as property received in the distribution", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4002 :
    readConstitutive rule = ("Proceeds attributable to increase in value The excess of fair market value of property on sale over its fair market value on distribution", "shall be treated", "as property received in the distribution", ["(B)"], []) := rfl

#print axioms shardTransport4002
end c1a8049a0

-- Original draft: clause:sha256:36b144d0a3c01c01c05757c86ac7e8e134fd7b4462a6da3f62ee48d766c43db0
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace cc8913d3e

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

def rule : CanonicalRule := { modality := "P", actor := "distribution", action := "be_made", object := "made", conditions := ["actor_qualifier_described_in_clause_ii"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport4019 :
    readRule rule = ("P", "distribution",
      "be_made", "made",
      ["actor_qualifier_described_in_clause_ii"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport4019
end cc8913d3e

-- Original draft: clause:sha256:39b88b579ff02b1faf39efbc5eb67e48ed889d8959b3cf2a26ec6ef8c7a3de10
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c8401741e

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

def rule : ConstitutiveRule := { preamble := "Transfer treated as rollover contribution under section 408 For purposes of this title, a transfer to an eligible retirement plan described in clause (i) or (ii) of paragraph (8)(B) resulting in any portion of a distribution being excluded from gross income under paragraph (1)", verb := "shall be treated", complement := "as a rollover contribution described in section 408(d)(3)", scope := ["(5)"], crossRefs := ["section 408", "section 408(d)(3)", "this title"] }

theorem shardTransport4000 :
    readConstitutive rule = ("Transfer treated as rollover contribution under section 408 For purposes of this title, a transfer to an eligible retirement plan described in clause (i) or (ii) of paragraph (8)(B) resulting in any portion of a distribution being excluded from gross income under paragraph (1)", "shall be treated", "as a rollover contribution described in section 408(d)(3)", ["(5)"], ["section 408", "section 408(d)(3)", "this title"]) := rfl

#print axioms shardTransport4000
end c8401741e

-- Original draft: clause:sha256:3abbc982240da49898d876d81934049610ec6e7e3f3152fa7ee054bcbcab4c39
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace ce064c93b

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

def rule : CanonicalRule := { modality := "P", actor := "hardship_exception_the_secretary", action := "waive", object := "60_day_requirement_under_subparagraph_a", conditions := ["condition_failure", "condition_such_requirement", "recipient_waive_such_requirement_wouldm_be_against_equity_alt_1d965706", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3997 :
    readRule rule = ("P", "hardship_exception_the_secretary",
      "waive", "60_day_requirement_under_subparagraph_a",
      ["condition_failure", "condition_such_requirement", "recipient_waive_such_requirement_wouldm_be_against_equity_alt_1d965706", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3997
end ce064c93b

-- Original draft: clause:sha256:3e8b1a627703316dba4fb7d5f443994fbafa12b7fefcefe26a99c09b8b09b4ca
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c49e0f14b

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

def rule : ConstitutiveRule := { preamble := "In the case of a transfer described in subparagraph (A) or (B), the amount transferred", verb := "shall be treated", complement := "as consisting first of the portion of such distribution that is includible in gross income (determined without regard to paragraph (1))", scope := [], crossRefs := [] }

theorem shardTransport3995 :
    readConstitutive rule = ("In the case of a transfer described in subparagraph (A) or (B), the amount transferred", "shall be treated", "as consisting first of the portion of such distribution that is includible in gross income (determined without regard to paragraph (1))", [], []) := rfl

#print axioms shardTransport3995
end c49e0f14b

-- Original draft: clause:sha256:3fb5a9f522a77f263cb462bb64ca633f6fa1afd60452cdc900c3818ad7d3b9ab
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c2c13f844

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

def rule : CanonicalRule := { modality := "P", actor := "taxpayer", action := "elect", object := "on_the_return_of_tax", conditions := ["adjunct_whichm_a_lump_sum_distribution_ism_required", "recipient_be_included_non", "recipient_havem_this_subparagraph_apply", "recipient_such_distribution", "unclassified_prefix_in_accordance_with_rules_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4013 :
    readRule rule = ("P", "taxpayer",
      "elect", "on_the_return_of_tax",
      ["adjunct_whichm_a_lump_sum_distribution_ism_required", "recipient_be_included_non", "recipient_havem_this_subparagraph_apply", "recipient_such_distribution", "unclassified_prefix_in_accordance_with_rules_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport4013
end c2c13f844

-- Original draft: clause:sha256:420aaad2e7831bbc7b5d7518a3d4c6b2a0009fefc075bc69279be4edd968837d
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace ca9cabaa2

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

def rule : CanonicalRule := { modality := "F", actor := "distributions_by_united_states_toward_nonresident_aliens_the_amount_includible", action := "exceed", object := "amount", conditions := ["adjunct_regard", "adjunct_respect", "adjunct_sources", "adjunct_united_states_bears", "cross_reference_a", "locative_gross_income", "locative_gross_income_of_a_nonresident_alien", "locative_respect_of_services_performed", "manner_amount_of_such_basic_pay_whichm_wasm_non_includible", "manner_employee_of_the_united_states", "manner_reason_of_being", "manner_united_states", "object_qualifier_whichm_bears_the_same_ratio", "purpose_such_services", "purpose_such_services_reduced", "recipient_amount_includible", "recipient_b_the_aggregate_basic_pay_paid", "recipient_distribution_made", "recipient_such_employee", "recipient_this_paragraph_asm_a_the_aggregate_basic_pay_paid", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4010 :
    readRule rule = ("F", "distributions_by_united_states_toward_nonresident_aliens_the_amount_includible",
      "exceed", "amount",
      ["adjunct_regard", "adjunct_respect", "adjunct_sources", "adjunct_united_states_bears", "cross_reference_a", "locative_gross_income", "locative_gross_income_of_a_nonresident_alien", "locative_respect_of_services_performed", "manner_amount_of_such_basic_pay_whichm_wasm_non_includible", "manner_employee_of_the_united_states", "manner_reason_of_being", "manner_united_states", "object_qualifier_whichm_bears_the_same_ratio", "purpose_such_services", "purpose_such_services_reduced", "recipient_amount_includible", "recipient_b_the_aggregate_basic_pay_paid", "recipient_distribution_made", "recipient_such_employee", "recipient_this_paragraph_asm_a_the_aggregate_basic_pay_paid", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4010
end ca9cabaa2

-- Original draft: clause:sha256:55bb3e3d4246477fe2b5981ddce319c545de395f81195e4e34e9986186097bc1
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace ccb30ce1f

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

def rule : ConstitutiveRule := { preamble := "Application of section 72 Notwithstanding section 72, in determining the extent to which an amount is treated as a distribution for purposes of subparagraph (A), the aggregate amounts distributed from an eligible retirement plan in a taxable year (up to the amount excluded under paragraph (1))", verb := "shall be treated", complement := "as includible in gross income (without regard to subparagraph (A)) to the extent that such amount does not exceed the aggregate amount which would have been so includible if all amounts to the credit of the eligible public safety officer in all eligible retirement plans maintained by the employer described in paragraph (4)(B) were distributed during such taxable year and all such plans were treated as 1 contract for purposes of determining under section 72 the aggregate amount which would have been so includible", scope := ["(B)"], crossRefs := ["section 72"] }

theorem shardTransport4028 :
    readConstitutive rule = ("Application of section 72 Notwithstanding section 72, in determining the extent to which an amount is treated as a distribution for purposes of subparagraph (A), the aggregate amounts distributed from an eligible retirement plan in a taxable year (up to the amount excluded under paragraph (1))", "shall be treated", "as includible in gross income (without regard to subparagraph (A)) to the extent that such amount does not exceed the aggregate amount which would have been so includible if all amounts to the credit of the eligible public safety officer in all eligible retirement plans maintained by the employer described in paragraph (4)(B) were distributed during such taxable year and all such plans were treated as 1 contract for purposes of determining under section 72 the aggregate amount which would have been so includible", ["(B)"], ["section 72"]) := rfl

#print axioms shardTransport4028
end ccb30ce1f

-- Original draft: clause:sha256:579c1c134537459d552087a8b874c37d9863f06a616df832aa13c32c4dd7574b
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c22053533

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the portion of such excess as does not exceed the designated Roth contributions of the individual for the taxable year", scope := [], crossRefs := [] }

theorem shardTransport4018 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the portion of such excess as does not exceed the designated Roth contributions of the individual for the taxable year", [], []) := rfl

#print axioms shardTransport4018
end c22053533

-- Original draft: clause:sha256:58033c33edbaf48c864d74a3493c6fc0992bab2bdf4fd69b5e0d1dcdba5d5505
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c41a5c190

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_medical_expense_deduction_the_amounts_excluded", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_gross_income", "cross_reference_section_213", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4033 :
    readRule rule = ("F", "coordination_with_medical_expense_deduction_the_amounts_excluded",
      "be_taken", "into_account",
      ["actor_qualifier_under_paragraph_1", "adjunct_gross_income", "cross_reference_section_213", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4033
end c41a5c190

-- Original draft: clause:sha256:64e7b76c4e67ee89c28b4cdc9f281b18f249fee87c5d37000aa8d6c61eb3d5ee
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c419558a8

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

def rule : ConstitutiveRule := { preamble := "Rollover where spouse receives distribution after death of employee If any distribution attributable to an employee is paid to the spouse of the employee after the employee’s death, the preceding provisions of this subsection", verb := "shall apply", complement := "to such distribution in the same manner as if the spouse were the employee", scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport4005 :
    readConstitutive rule = ("Rollover where spouse receives distribution after death of employee If any distribution attributable to an employee is paid to the spouse of the employee after the employee’s death, the preceding provisions of this subsection", "shall apply", "to such distribution in the same manner as if the spouse were the employee", ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport4005
end c419558a8

-- Original draft: clause:sha256:66312302e0f49bd6b8ebef942dd7677cc41d27c907be07f9aecff64fb404fc6b
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c7377818f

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

def rule : ConstitutiveRule := { preamble := "Direct payment to insurer permitted (i) In general Paragraph (1)", verb := "shall apply", complement := "to a distribution without regard to whether payment of the premiums is made directly to the provider of the accident or health plan or qualified long-term care insurance contract by deduction from a distribution from the eligible retirement plan, or is made to the employee", scope := ["(5)", "Special rules For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport4031 :
    readConstitutive rule = ("Direct payment to insurer permitted (i) In general Paragraph (1)", "shall apply", "to a distribution without regard to whether payment of the premiums is made directly to the provider of the accident or health plan or qualified long-term care insurance contract by deduction from a distribution from the eligible retirement plan, or is made to the employee", ["(5)", "Special rules For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport4031
end c7377818f

-- Original draft: clause:sha256:682514bd3eac887f371a4445c0b98af42070c421e5a48410195658c0d572ff82
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace cd8057d2e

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

def rule : ConstitutiveRule := { preamble := "Limitation This subparagraph", verb := "shall not apply", complement := "to any plan loan offset amount unless such plan loan offset amount relates to a loan to which section 72(p)(1) does not apply by reason of section 72(p)(2)", scope := ["(iv)"], crossRefs := ["section 72(p)(1)", "section 72(p)(2)"] }

theorem shardTransport3999 :
    readConstitutive rule = ("Limitation This subparagraph", "shall not apply", "to any plan loan offset amount unless such plan loan offset amount relates to a loan to which section 72(p)(1) does not apply by reason of section 72(p)(2)", ["(iv)"], ["section 72(p)(1)", "section 72(p)(2)"]) := rfl

#print axioms shardTransport3999
end cd8057d2e

-- Original draft: clause:sha256:74e6846edbd0ac19812851f4739a1b8d17af566ab710f63d2d2b9d7f3668cae5
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c6ca43da3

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

def rule : ConstitutiveRule := { preamble := "Time limit on transfers (A) In general Except as provided in subparagraphs (B) and (C), paragraph (1)", verb := "shall not apply", complement := "to any transfer of a distribution made after the 60th day following the day on which the distributee received the property distributed", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3996 :
    readConstitutive rule = ("Time limit on transfers (A) In general Except as provided in subparagraphs (B) and (C), paragraph (1)", "shall not apply", "to any transfer of a distribution made after the 60th day following the day on which the distributee received the property distributed", ["(3)"], []) := rfl

#print axioms shardTransport3996
end c6ca43da3

-- Original draft: clause:sha256:957528c9a9179398f3276a146f228dca97679fbb4b9ad07d203fe08abcfce174
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c3d2f49f0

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

def rule : ConstitutiveRule := { preamble := "Other rules applicable to exempt trusts (1) Alternate payees (A) Alternate payee treated as distributee For purposes of subsection (a) and section 72, an alternate payee who is the spouse or former spouse of the participant", verb := "shall be treated", complement := "as the distributee of any distribution or payment made to the alternate payee under a qualified domestic relations order (as defined in section 414(p))", scope := ["(e)"], crossRefs := ["section 414(p))", "section 72"] }

theorem shardTransport4008 :
    readConstitutive rule = ("Other rules applicable to exempt trusts (1) Alternate payees (A) Alternate payee treated as distributee For purposes of subsection (a) and section 72, an alternate payee who is the spouse or former spouse of the participant", "shall be treated", "as the distributee of any distribution or payment made to the alternate payee under a qualified domestic relations order (as defined in section 414(p))", ["(e)"], ["section 414(p))", "section 72"]) := rfl

#print axioms shardTransport4008
end c3d2f49f0

-- Original draft: clause:sha256:97c18f032b5cfd6603e5219a5c7a03227255c30eeae2a639a0f2878c7804f62a
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace cff22f652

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

def rule : ConstitutiveRule := { preamble := "Amounts subject to penalty This paragraph", verb := "shall not apply", complement := "to amounts described in subparagraph (A) of section 72(m)(5) to the extent that section 72(m)(5) applies to such amounts", scope := ["(iv)"], crossRefs := ["section 72(m)(5)"] }

theorem shardTransport4016 :
    readConstitutive rule = ("Amounts subject to penalty This paragraph", "shall not apply", "to amounts described in subparagraph (A) of section 72(m)(5) to the extent that section 72(m)(5) applies to such amounts", ["(iv)"], ["section 72(m)(5)"]) := rfl

#print axioms shardTransport4016
end cff22f652

-- Original draft: clause:sha256:9bba61e308323c03b97aa34eff78636a39197682d258e790974f17af7b9c9ff0
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c978e5f4e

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

def rule : CanonicalRule := { modality := "F", actor := "taxation", action := "be_included", object := "in_gross_income_plus_ii_any_income", conditions := ["actor_qualifier_21f3ea745b8c", "actor_qualifier_64ae96d595cc", "adjunct_cf0052c708b4", "locative_d48cb18c3384", "locative_fc07194d7e24", "purpose_7dddd834738f", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4020 :
    readRule rule = ("F", "taxation",
      "be_included", "in_gross_income_plus_ii_any_income",
      ["actor_qualifier_21f3ea745b8c", "actor_qualifier_64ae96d595cc", "adjunct_cf0052c708b4", "locative_d48cb18c3384", "locative_fc07194d7e24", "purpose_7dddd834738f", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4020
end c978e5f4e

-- Original draft: clause:sha256:ad2d3b0838def59fa6ecd9b8c18c9a3ed9c8c6971090a0092bd3801463736292
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace ccc153646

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

def rule : CanonicalRule := { modality := "F", actor := "rules_applicable_toward_rollovers", action := "be_includible", object := "in_gross_income", conditions := ["actor_coordination_b_the_distributee_transfers_any_portion_of_the_property_received", "adjunct_exempt_trusts_1_exclusion", "adjunct_income", "condition_a_any_portion_of_the_balance", "condition_distribution_of_property", "locative_eligible_rollover_distribution", "locative_qualified_trust_ism_paid", "locative_such_distribution", "locative_whichm_paid", "purpose_taxable_year", "recipient_credit_of_an_employee", "recipient_eligible_retirement_plan_plus_c", "recipient_employee", "recipient_extent_so_transferred", "scope_c"], exceptions := ["exception_money_the_amount_so_transferred_consists_of_the_7f70e70d"], temporal := [] }

theorem shardTransport3993 :
    readRule rule = ("F", "rules_applicable_toward_rollovers",
      "be_includible", "in_gross_income",
      ["actor_coordination_b_the_distributee_transfers_any_portion_of_the_property_received", "adjunct_exempt_trusts_1_exclusion", "adjunct_income", "condition_a_any_portion_of_the_balance", "condition_distribution_of_property", "locative_eligible_rollover_distribution", "locative_qualified_trust_ism_paid", "locative_such_distribution", "locative_whichm_paid", "purpose_taxable_year", "recipient_credit_of_an_employee", "recipient_eligible_retirement_plan_plus_c", "recipient_employee", "recipient_extent_so_transferred", "scope_c"], ["exception_money_the_amount_so_transferred_consists_of_the_7f70e70d"],
      []) := rfl

#print axioms shardTransport3993
end ccc153646

-- Original draft: clause:sha256:ada3acb25738b570a531aadb094c4037b23ed678e49bec5729ab2e2bf9543ce8
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c5c6307e6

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

def rule : CanonicalRule := { modality := "F", actor := "tax", action := "be_imposed", object := "imposed", conditions := ["adjunct_any_distribution_described", "cross_reference_section_72_t", "locative_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport4021 :
    readRule rule = ("F", "tax",
      "be_imposed", "imposed",
      ["adjunct_any_distribution_described", "cross_reference_section_72_t", "locative_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport4021
end c5c6307e6

-- Original draft: clause:sha256:b32b1dbbec0742dcd7d4cce7b6e9dc429e912cb6c51914761e50cedd2915b48a
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace ca5fd540f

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustments", action := "be_made", object := "in_applying_section_72", conditions := ["locative_such_taxable_year_plus_subsequent_taxable_years", "recipient_other_distributions"], exceptions := [], temporal := [] }

theorem shardTransport4029 :
    readRule rule = ("O", "proper_adjustments",
      "be_made", "in_applying_section_72",
      ["locative_such_taxable_year_plus_subsequent_taxable_years", "recipient_other_distributions"], [],
      []) := rfl

#print axioms shardTransport4029
end ca5fd540f

-- Original draft: clause:sha256:be69d47f1d6ee20cda6ae7ef128d59fc692a5b272d5c7ec94d2eb9ddd003432e
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace cc746f81f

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_exclusion", action := "be_included", object := "in_such_individual_s_gross_income", conditions := ["locative_general_a_limitation", "purpose_any_taxable_year", "purpose_elective_deferrals_1", "purpose_taxable_year_exceeds_the_applicable_dollar_amount", "recipient_extent_the_amount_of_such_deferrals", "scope_g"], exceptions := ["exception_subsections_e_3_plus_h_1_b_the_8817acdb"], temporal := [] }

theorem shardTransport4017 :
    readRule rule = ("O", "limitation_on_exclusion",
      "be_included", "in_such_individual_s_gross_income",
      ["locative_general_a_limitation", "purpose_any_taxable_year", "purpose_elective_deferrals_1", "purpose_taxable_year_exceeds_the_applicable_dollar_amount", "recipient_extent_the_amount_of_such_deferrals", "scope_g"], ["exception_subsections_e_3_plus_h_1_b_the_8817acdb"],
      []) := rfl

#print axioms shardTransport4017
end cc746f81f

-- Original draft: clause:sha256:d079c6790cb30d36b2af376e73eefaf5485c7b847cb9afb5603b2fc3d65aecf6
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c1f9cc772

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

def rule : ConstitutiveRule := { preamble := "Partial distributions If a plan distributes only a portion of any excess deferral and income allocable thereto, such portion", verb := "shall be treated", complement := "as having been distributed ratably from the excess deferral and the income", scope := ["(D)"], crossRefs := [] }

theorem shardTransport4022 :
    readConstitutive rule = ("Partial distributions If a plan distributes only a portion of any excess deferral and income allocable thereto, such portion", "shall be treated", "as having been distributed ratably from the excess deferral and the income", ["(D)"], []) := rfl

#print axioms shardTransport4022
end c1f9cc772

-- Original draft: clause:sha256:d34e593c243461bd0d34f84c32aa687029367a3f7654983cb934d357525ecce0
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace cd2ea78a1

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

def rule : ConstitutiveRule := { preamble := "Limitations on employer contributions Contributions made by an employer to a simplified employee pension with respect to an employee for any year", verb := "shall be treated", complement := "as distributed or made available to such employee and as contributions made by the employee to the extent such contributions exceed the lesser of— (A) 25 percent of the compensation (within the meaning of section 414(s)) from such employer includible in the employee’s gross income for the year (determined without regard to the employer contributions to the simplified employee pension), or (B) the limitation in effect under section 415(c)(1)(A), reduced in the case of any highly compensated employee (within the meaning of section 414(q)) by the amount taken into account with respect to such employee under section 408(k)(3)(D)", scope := ["(2)"], crossRefs := ["section 408(k)(3)(d)", "section 414(q))", "section 414(s))", "section 415(c)(1)(a)"] }

theorem shardTransport4025 :
    readConstitutive rule = ("Limitations on employer contributions Contributions made by an employer to a simplified employee pension with respect to an employee for any year", "shall be treated", "as distributed or made available to such employee and as contributions made by the employee to the extent such contributions exceed the lesser of— (A) 25 percent of the compensation (within the meaning of section 414(s)) from such employer includible in the employee’s gross income for the year (determined without regard to the employer contributions to the simplified employee pension), or (B) the limitation in effect under section 415(c)(1)(A), reduced in the case of any highly compensated employee (within the meaning of section 414(q)) by the amount taken into account with respect to such employee under section 408(k)(3)(D)", ["(2)"], ["section 408(k)(3)(d)", "section 414(q))", "section 414(s))", "section 415(c)(1)(a)"]) := rfl

#print axioms shardTransport4025
end cd2ea78a1

-- Original draft: clause:sha256:d4167731903a2567cbc5d4f1ee0f82da3e139d1d23dc3d83bf5b26c97f35d832
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c5d5d5bc7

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

def rule : CanonicalRule := { modality := "O", actor := "any_designation", action := "be_made", object := "non_later_thanm_the_time_prescribed", conditions := ["actor_qualifier_under_this_subparagraph_for_a_taxable_year", "manner_law", "purpose_filing_the_return", "purpose_such_taxable_year_including_extensions_thereof"], exceptions := [], temporal := [] }

theorem shardTransport4003 :
    readRule rule = ("O", "any_designation",
      "be_made", "non_later_thanm_the_time_prescribed",
      ["actor_qualifier_under_this_subparagraph_for_a_taxable_year", "manner_law", "purpose_filing_the_return", "purpose_such_taxable_year_including_extensions_thereof"], [],
      []) := rfl

#print axioms shardTransport4003
end c5d5d5bc7

-- Original draft: clause:sha256:e0aeb52c94b6459354da8d689c24f25c476c6d6145f228faab14ab12e6f2048f
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace ce166eb53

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to such distribution to the extent— (A) such portion is transferred in a direct trustee-to-trustee transfer to a qualified trust or to an annuity contract described in section 403(b) and such trust or contract provides for separate accounting for amounts so transferred (and earnings thereon), including separately accounting for the portion of such distribution which is includible in gross income and the portion of such distribution which is not so includible, or (B) such portion is transferred to an eligible retirement plan described in clause (i) or (ii) of paragraph (8)(B)", scope := [], crossRefs := ["section 403(b)"] }

theorem shardTransport3994 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to such distribution to the extent— (A) such portion is transferred in a direct trustee-to-trustee transfer to a qualified trust or to an annuity contract described in section 403(b) and such trust or contract provides for separate accounting for amounts so transferred (and earnings thereon), including separately accounting for the portion of such distribution which is includible in gross income and the portion of such distribution which is not so includible, or (B) such portion is transferred to an eligible retirement plan described in clause (i) or (ii) of paragraph (8)(B)", [], ["section 403(b)"]) := rfl

#print axioms shardTransport3994
end ce166eb53

-- Original draft: clause:sha256:e3baba8802699855e9d302abee52476b7d304c48c5ddc7bfd7b323f8bdcac9f6
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace ccd9d0813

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

def rule : CanonicalRule := { modality := "F", actor := "separate_accounting_exceptmarker_a_plan", action := "accept", object := "transfers_alt_rollovers", conditions := ["actor_qualifier_described_in_clause_v_of_paragraph_8_b_agrees", "adjunct_eligible_retirement_plans_non_described", "adjunct_such_retirement_plans", "locative_such_clause", "locative_such_clause_the_plan_described", "locative_such_plan", "purpose_amounts_rolled", "recipient_separately_account", "scope_10"], exceptions := ["exception_plan_described_in_clause_v_of_paragraph_8_b_agrees"], temporal := [] }

theorem shardTransport4006 :
    readRule rule = ("F", "separate_accounting_exceptmarker_a_plan",
      "accept", "transfers_alt_rollovers",
      ["actor_qualifier_described_in_clause_v_of_paragraph_8_b_agrees", "adjunct_eligible_retirement_plans_non_described", "adjunct_such_retirement_plans", "locative_such_clause", "locative_such_clause_the_plan_described", "locative_such_plan", "purpose_amounts_rolled", "recipient_separately_account", "scope_10"], ["exception_plan_described_in_clause_v_of_paragraph_8_b_agrees"],
      []) := rfl

#print axioms shardTransport4006
end ccd9d0813

-- Original draft: clause:sha256:e5170c2246028c99769fd854d92bd7e9f678a3da73b30fc566d1a6e144d5eee1
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c3ed1e680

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_of_amounts_plus_adjustments_for_purposes_of_subparagraphs_405c82c7", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4014 :
    readRule rule = ("O", "determination",
      "be_determined", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_of_amounts_plus_adjustments_for_purposes_of_subparagraphs_405c82c7", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4014
end c3ed1e680

-- Original draft: clause:sha256:eb35303eccb500c5b92750b90edb32525b9d810ba072d0b5ec78ee4e0b3a9c88
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace ce2383a16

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

def rule : ConstitutiveRule := { preamble := "Rollovers If any amount is paid or distributed to an alternate payee who is the spouse or former spouse of the participant by reason of any qualified domestic relations order (within the meaning of section 414(p)), subsection (c)", verb := "shall apply", complement := "to such distribution in the same manner as if such alternate payee were the employee", scope := ["(B)"], crossRefs := ["section 414(p))"] }

theorem shardTransport4009 :
    readConstitutive rule = ("Rollovers If any amount is paid or distributed to an alternate payee who is the spouse or former spouse of the participant by reason of any qualified domestic relations order (within the meaning of section 414(p)), subsection (c)", "shall apply", "to such distribution in the same manner as if such alternate payee were the employee", ["(B)"], ["section 414(p))"]) := rfl

#print axioms shardTransport4009
end ce2383a16

-- Original draft: clause:sha256:f33004f3e9013c4f29b12fdd54522d29f44465009592c121bd7a55356efd59dd
-- 26 U.S.C. § 402 (kernel_status=pass)
namespace c933175ac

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

def rule : ConstitutiveRule := { preamble := "Taxability of beneficiary of certain foreign situs trusts For purposes of subsections (a), (b), and (c), a stock bonus, pension, or profit-sharing trust which would qualify for exemption from tax under section 501(a) except for the fact that it is a trust created or organized outside the United States", verb := "shall be treated", complement := "as if it were a trust exempt from tax under section 501(a)", scope := ["(d)"], crossRefs := ["section 501(a)"] }

theorem shardTransport4007 :
    readConstitutive rule = ("Taxability of beneficiary of certain foreign situs trusts For purposes of subsections (a), (b), and (c), a stock bonus, pension, or profit-sharing trust which would qualify for exemption from tax under section 501(a) except for the fact that it is a trust created or organized outside the United States", "shall be treated", "as if it were a trust exempt from tax under section 501(a)", ["(d)"], ["section 501(a)"]) := rfl

#print axioms shardTransport4007
end c933175ac

-- Registration of usc:us:26:402 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec402
