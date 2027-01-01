-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec697e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e5b42c1bb71c2f19c0aa99ed113ee1c30c97b3278bccbaad1d63e9fc8eb1be4
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace c9ee5de0b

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

def rule : CanonicalRule := { modality := "O", actor := "review_later_the_issuance_plus_sale", action := "review", object := "financings", conditions := ["actor_qualifier_8368ca25af68", "cross_reference_36456032a667", "manner_66d09d840f8f", "object_qualifier_ea0890697a77", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport7323 :
    readRule rule = ("O", "review_later_the_issuance_plus_sale",
      "review", "financings",
      ["actor_qualifier_8368ca25af68", "cross_reference_36456032a667", "manner_66d09d840f8f", "object_qualifier_ea0890697a77", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport7323
end c9ee5de0b

-- Original draft: clause:sha256:115044fe945d31e207d28a8e7a49ab3d3d9639a5db6c91147a45558d8da0a357
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace c041b8c40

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_loss_reserve_a_election", action := "elect", object := "toward", conditions := ["adjunct_respect", "locative_lieu_of_the_requirements_of_paragraphs_2_plus_4", "object_qualifier_havem_the_requirements_of_this_paragraph_apply", "purpose_such_quarter", "recipient_any_eligible_calendar_quarter_any_qualified_high_loss_reserve_pcl", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7312 :
    readRule rule = ("P", "alternative_loss_reserve_a_election",
      "elect", "toward",
      ["adjunct_respect", "locative_lieu_of_the_requirements_of_paragraphs_2_plus_4", "object_qualifier_havem_the_requirements_of_this_paragraph_apply", "purpose_such_quarter", "recipient_any_eligible_calendar_quarter_any_qualified_high_loss_reserve_pcl", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7312
end c041b8c40

-- Original draft: clause:sha256:134df684470f943680a4ef5022dddfd73897da1c45825c6c66083d14d42bb540
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace cc1a93255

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

def rule : CanonicalRule := { modality := "O", actor := "certification_prior_the_end", action := "submit", object := "toward_the_administrator_a_certification", conditions := ["actor_qualifier_of_any_calendar_quarter_for", "actor_qualifier_whichm_an_election_ism_in_effect_under_subparagraph_10ec495a", "adjunct_risk_of_loss", "object_qualifier_thatm_the_loss_reserve_of_the_pcl_ism_sufficient", "recipient_meet_such_pcl_s_obligation", "recipient_protect_the_federal_government", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7313 :
    readRule rule = ("O", "certification_prior_the_end",
      "submit", "toward_the_administrator_a_certification",
      ["actor_qualifier_of_any_calendar_quarter_for", "actor_qualifier_whichm_an_election_ism_in_effect_under_subparagraph_10ec495a", "adjunct_risk_of_loss", "object_qualifier_thatm_the_loss_reserve_of_the_pcl_ism_sufficient", "recipient_meet_such_pcl_s_obligation", "recipient_protect_the_federal_government", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7313
end cc1a93255

-- Original draft: clause:sha256:1478561cf10ca2d5cdda79d37a0d973a3d1735423c66ac247a83540afc6c4b2a
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace c8c37fe99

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

def rule : CanonicalRule := { modality := "P", actor := "applicability", action := "revoke", object := "designation_of_a_certified_development_company", conditions := ["actor_qualifier_of_criteria_later_designation_the_administrator", "condition_administrator_determines_thatm_the_certified_development_company_does_6a14551e", "cross_reference_this_section", "object_qualifier_asm_a_premier_certified_lender", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7305 :
    readRule rule = ("P", "applicability",
      "revoke", "designation_of_a_certified_development_company",
      ["actor_qualifier_of_criteria_later_designation_the_administrator", "condition_administrator_determines_thatm_the_certified_development_company_does_6a14551e", "cross_reference_this_section", "object_qualifier_asm_a_premier_certified_lender", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7305
end c8c37fe99

-- Original draft: clause:sha256:147c890882e5d332913eae1bd32a73a4c985ef0f769f97026027e75e72ffefc8
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace c12bdef3f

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "affect", object := "any_outstanding_debenture_guarantee", conditions := ["actor_qualifier_of_suspension_alt_revocation_a_suspension_alt_revocation", "cross_reference_g", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7325 :
    readRule rule = ("F", "effect",
      "affect", "any_outstanding_debenture_guarantee",
      ["actor_qualifier_of_suspension_alt_revocation_a_suspension_alt_revocation", "cross_reference_g", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7325
end c12bdef3f

-- Original draft: clause:sha256:211b26be3b24580e2810e35e2eb3d06bfdbb035b7a01460cf3542c076d44adfd
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace cf99152f1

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

def rule : CanonicalRule := { modality := "O", actor := "disbursements_a", action := "allow", object := "certified_development_company", conditions := ["adjunct_loss_reserve_amounts_attributable", "locative_general_the_administration", "recipient_any_debenture_thatm_hasm_beenm_repaid", "recipient_withdraw", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7310 :
    readRule rule = ("O", "disbursements_a",
      "allow", "certified_development_company",
      ["adjunct_loss_reserve_amounts_attributable", "locative_general_the_administration", "recipient_any_debenture_thatm_hasm_beenm_repaid", "recipient_withdraw", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7310
end cf99152f1

-- Original draft: clause:sha256:30592db6de2393c8f092d89a0400a23cf5868445c86b00321f3c5c78d7f3eb56
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace ce2ba1243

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

def rule : CanonicalRule := { modality := "O", actor := "contributions_the_company", action := "make", object := "contributions", conditions := ["condition_debenture_ism_closed", "locative_following_amounts_plus_at_the_following_intervals_a_50_percent", "recipient_loss_reserve_either_cash_alt_letters_of_credit_asm_provided_above", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7308 :
    readRule rule = ("O", "contributions_the_company",
      "make", "contributions",
      ["condition_debenture_ism_closed", "locative_following_amounts_plus_at_the_following_intervals_a_50_percent", "recipient_loss_reserve_either_cash_alt_letters_of_credit_asm_provided_above", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7308
end ce2ba1243

-- Original draft: clause:sha256:4849fa86d85ccf94e83a06d8d8af53c6c23f2a108a55fe13b258bb0dc71a544c
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace ca9866b6b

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

def rule : ConstitutiveRule := { preamble := "Risk management If a qualified high loss reserve PCL fails to meet the requirement of subparagraph (F)(iii) during any period for which an election is in effect under subparagraph (A) and such failure continues for 180 days, the requirements of paragraphs (2), (4), and (6)", verb := "shall apply", complement := "to such PCL as of the end of such 180-day period and such PCL shall make the contribution to its loss reserve described in subparagraph (D)", scope := ["(E)"], crossRefs := [] }

theorem shardTransport7316 :
    readConstitutive rule = ("Risk management If a qualified high loss reserve PCL fails to meet the requirement of subparagraph (F)(iii) during any period for which an election is in effect under subparagraph (A) and such failure continues for 180 days, the requirements of paragraphs (2), (4), and (6)", "shall apply", "to such PCL as of the end of such 180-day period and such PCL shall make the contribution to its loss reserve described in subparagraph (D)", ["(E)"], []) := rfl

#print axioms shardTransport7316
end ca9866b6b

-- Original draft: clause:sha256:49cc0caa7448045c36e1caff7242d9f29d8ba26bd86974aea63fc8ad7c7c8e5b
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace c1556aa63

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "such_payment_be", conditions := ["object_qualifier_made_asm_a_single_payment_alt_asm_a_series_of_payments"], exceptions := [], temporal := [] }

theorem shardTransport7315 :
    readRule rule = ("P", "administrator",
      "require", "such_payment_be",
      ["object_qualifier_made_asm_a_single_payment_alt_asm_a_series_of_payments"], [],
      []) := rfl

#print axioms shardTransport7315
end c1556aa63

-- Original draft: clause:sha256:4c9eb88519b040ba61f2cb15d51c7a668e8988377c57e3e5704d5547aa2b965b
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace c89587739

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

def rule : CanonicalRule := { modality := "P", actor := "replenishment_cond_a_loss_hasm_beenm_sustained_by_the_administration", action := "be_used", object := "used", conditions := ["actor_coordination_any_portion_of_the_loss_reserve_plus_other_33ce13e8", "condition_loss_hasm_beenm_sustained_by_the_administration", "locative_subsection_b_2_c", "purpose_premier_company_s_share_of_the_loss_asm_provided", "recipient_reimburse_the_administration", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7309 :
    readRule rule = ("P", "replenishment_cond_a_loss_hasm_beenm_sustained_by_the_administration",
      "be_used", "used",
      ["actor_coordination_any_portion_of_the_loss_reserve_plus_other_33ce13e8", "condition_loss_hasm_beenm_sustained_by_the_administration", "locative_subsection_b_2_c", "purpose_premier_company_s_share_of_the_loss_asm_provided", "recipient_reimburse_the_administration", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7309
end c89587739

-- Original draft: clause:sha256:56a22e70b42380fd9ee234c504ab1309717663670d5e7fc9ea81b531764a1a40
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace c402d06dc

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

def rule : CanonicalRule := { modality := "O", actor := "excess_funds_at_the_end", action := "allow", object := "qualified_high_loss_reserve_pcl", conditions := ["actor_qualifier_cb662da0a184", "actor_qualifier_e63dfaf10493", "adjunct_198a7fb8df33", "adjunct_b9912c21ad8b", "adjunct_df3c093a8b7c", "recipient_09f0a85bbe6d", "recipient_1d351c816411", "recipient_8be447b983a8", "recipient_ff95cb8e96ef", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7314 :
    readRule rule = ("O", "excess_funds_at_the_end",
      "allow", "qualified_high_loss_reserve_pcl",
      ["actor_qualifier_cb662da0a184", "actor_qualifier_e63dfaf10493", "adjunct_198a7fb8df33", "adjunct_b9912c21ad8b", "adjunct_df3c093a8b7c", "recipient_09f0a85bbe6d", "recipient_1d351c816411", "recipient_8be447b983a8", "recipient_ff95cb8e96ef", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7314
end c402d06dc

-- Original draft: clause:sha256:7746cafd6b96d0dfc41d90fc1fb5bc5a532bdd00ae69ba46dd9df96bf241279c
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace cd7d5aa5a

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_the_administration", action := "establish", object := "premier_certified_lenders_program", conditions := ["purpose_certified_development_companies_thatm_meet_the_requirements_of_subsection_b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7304 :
    readRule rule = ("P", "establishment_the_administration",
      "establish", "premier_certified_lenders_program",
      ["purpose_certified_development_companies_thatm_meet_the_requirements_of_subsection_b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7304
end cd7d5aa5a

-- Original draft: clause:sha256:9619768a14fd4b40c9d155d8a303998e4528f2ee9242645d659d18dee904406d
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace c453b7ed7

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_the_administration", action := "offer", object := "any_loan", conditions := ["adjunct_0b84f473fa9c", "adjunct_a631f4ec14b0", "locative_6f741cd0d0ae", "manner_0e0faa5e0efb", "object_qualifier_4249a1a0ce3a", "recipient_38e3b637f0bb", "recipient_5d946fd0a92b", "scope_0e77e68ba547"], exceptions := ["exception_57f7c8968aa0", "exception_e7ccae2b40ff"], temporal := [] }

theorem shardTransport7322 :
    readRule rule = ("F", "limitations_the_administration",
      "offer", "any_loan",
      ["adjunct_0b84f473fa9c", "adjunct_a631f4ec14b0", "locative_6f741cd0d0ae", "manner_0e0faa5e0efb", "object_qualifier_4249a1a0ce3a", "recipient_38e3b637f0bb", "recipient_5d946fd0a92b", "scope_0e77e68ba547"], ["exception_57f7c8968aa0", "exception_e7ccae2b40ff"],
      []) := rfl

#print axioms shardTransport7322
end c453b7ed7

-- Original draft: clause:sha256:9f56feccc733f4f0a7d71d541b9dbebf38e5ef84ff21ac106134beb03d158c39
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace c2b8e7a78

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

def rule : ConstitutiveRule := { preamble := "Each report", verb := "shall include", complement := "— (1) the number of certified development companies designated as premier certified lenders; (2) the debenture guarantee volume of such companies; (3) a comparison of the loss rate for premier certified lenders to the loss rate for accredited and other lenders, specifically comparing default rates and recovery rates on liquidations; and (4) such other information as the Administration deems appropriate", scope := [], crossRefs := [] }

theorem shardTransport7326 :
    readConstitutive rule = ("Each report", "shall include", "— (1) the number of certified development companies designated as premier certified lenders; (2) the debenture guarantee volume of such companies; (3) a comparison of the loss rate for premier certified lenders to the loss rate for accredited and other lenders, specifically comparing default rates and recovery rates on liquidations; and (4) such other information as the Administration deems appropriate", [], []) := rfl

#print axioms shardTransport7326
end c2b8e7a78

-- Original draft: clause:sha256:a882402d392c9627249b1656081c7375c1eb591173a56c1f529d39f1b034d537
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace ccbd80624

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_amount", action := "be_amount", object := "10_percent_of_the_amount_of_the_company_s_exposure", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_bb6057bb95b7", "cross_reference_d46f82e8a484", "object_qualifier_1af1974ec849", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7307 :
    readRule rule = ("O", "amount_the_amount",
      "be_amount", "10_percent_of_the_amount_of_the_company_s_exposure",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_bb6057bb95b7", "cross_reference_d46f82e8a484", "object_qualifier_1af1974ec849", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7307
end ccbd80624

-- Original draft: clause:sha256:afdb81b02664fe985d2cb1f0f180902d54bd1e5559c6b6fdf6308d7cd4737807
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace c47ebb7a5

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall include provisions relating to", items := ["(i) the approval of auditors under subparagraph (H)", "(ii) the designation of qualified high loss reserve PCLs under subparagraph (F), including the determination of whether a process for analyzing risk of loss is appropriate and effective for purposes of subparagraph (F)(ii)"], scope := [], crossRefs := [] }

theorem shardTransport7319 :
    readEnumerated rule = ("Such regulations", "shall include provisions relating to", ["(i) the approval of auditors under subparagraph (H)", "(ii) the designation of qualified high loss reserve PCLs under subparagraph (F), including the determination of whether a process for analyzing risk of loss is appropriate and effective for purposes of subparagraph (F)(ii)"], [], []) := rfl

#print axioms shardTransport7319
end c47ebb7a5

-- Original draft: clause:sha256:b0b4367c6555bb61a65f4fb0f03639ae9b26bcff213809a5fe1fa981f4872636
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace c930be0a3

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall not designate a company under the preceding sentence unless the Administrator determines that", items := ["(i) the amount of the loss reserve of the company is not less than $100,000", "(ii) the company has established and is utilizing an appropriate and effective process for analyzing the risk of loss associated with its portfolio of PCLP loans and for grading each PCLP loan made by the company on the basis of the risk of loss associated with such loan", "(iii) the company meets or exceeds 4 or more of the specified risk management benchmarks as of the most recent assessment by the Administration or the Administration has issued a waiver with respect to the requirement of this clause"], scope := [], crossRefs := [] }

theorem shardTransport7318 :
    readEnumerated rule = ("The Administrator", "shall not designate a company under the preceding sentence unless the Administrator determines that", ["(i) the amount of the loss reserve of the company is not less than $100,000", "(ii) the company has established and is utilizing an appropriate and effective process for analyzing the risk of loss associated with its portfolio of PCLP loans and for grading each PCLP loan made by the company on the basis of the risk of loss associated with such loan", "(iii) the company meets or exceeds 4 or more of the specified risk management benchmarks as of the most recent assessment by the Administration or the Administration has issued a waiver with respect to the requirement of this clause"], [], []) := rfl

#print axioms shardTransport7318
end c930be0a3

-- Original draft: clause:sha256:b168f702c462f112d66aca8be9eb180363c3a72c270ac0dded113c977071f72a
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace c44f48c56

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_reduction_based_on_outstanding_balance_despite_subparagraph_a_throughout_the_2_year_period_beginning_on_the_date", action := "allow", object := "certified_development_company", conditions := ["actor_qualifier_thatm_ism_90_days_later_maym_28_2004_the_administration", "adjunct_loss_reserve_such_amounts_asm_arem", "locative_excess_of_1_percent_of_the_aggregate_outstanding_balances_of_debentures", "recipient_whichm_such_loss_reserve_relates", "recipient_withdraw", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7311 :
    readRule rule = ("O", "temporary_reduction_based_on_outstanding_balance_despite_subparagraph_a_throughout_the_2_year_period_beginning_on_the_date",
      "allow", "certified_development_company",
      ["actor_qualifier_thatm_ism_90_days_later_maym_28_2004_the_administration", "adjunct_loss_reserve_such_amounts_asm_arem", "locative_excess_of_1_percent_of_the_aggregate_outstanding_balances_of_debentures", "recipient_whichm_such_loss_reserve_relates", "recipient_withdraw", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7311
end c44f48c56

-- Original draft: clause:sha256:b7ddc44853aa9cc1d9dac9ad9b379a6f94843ec418fdc68d40d78b0149f6ec1a
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace c757be952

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

def rule : CanonicalRule := { modality := "O", actor := "loss_reserve_1_establishment_a_company_designated_asm_a_premier_certified_lender", action := "establish", object := "loss_reserve", conditions := ["purpose_financing_approved_pursuant", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7306 :
    readRule rule = ("O", "loss_reserve_1_establishment_a_company_designated_asm_a_premier_certified_lender",
      "establish", "loss_reserve",
      ["purpose_financing_approved_pursuant", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7306
end c757be952

-- Original draft: clause:sha256:d1aa972de64b12159e2867425ec6368091ace7c5102b29aceea94d3d8d489a10
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace c3ecc06d9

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_given", object := "given", conditions := ["adjunct_such_financing_available", "locative_package_of_loans", "manner_prospective_purchasers_prior", "object_qualifier_asm_soon_asm_possible", "purpose_bulk_sale", "purpose_examination", "recipient_company", "recipient_its_offering"], exceptions := [], temporal := ["after_the_financing_ism_identified_but_non_less_thanm_90_days", "before_the_date_the_administration_first_makes_any_records"] }

theorem shardTransport7321 :
    readRule rule = ("O", "notice",
      "be_given", "given",
      ["adjunct_such_financing_available", "locative_package_of_loans", "manner_prospective_purchasers_prior", "object_qualifier_asm_soon_asm_possible", "purpose_bulk_sale", "purpose_examination", "recipient_company", "recipient_its_offering"], [],
      ["after_the_financing_ism_identified_but_non_less_thanm_90_days", "before_the_date_the_administration_first_makes_any_records"]) := rfl

#print axioms shardTransport7321
end c3ecc06d9

-- Original draft: clause:sha256:db3a62430d21126e809e055b9f5b9290e15d5f80d4756d6be479835a5caeb3f3
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace cdab86296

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_alt_revocation_the_designation", action := "be_suspended", object := "alt_revoked", conditions := ["actor_qualifier_of_a_certified_development_company_asm_a_premier_certified_lender", "condition_administration_determines_thatm_the_company_1_hasm_non_2f8e919c", "condition_administration_determines_thatm_the_company_1_hasm_non_continued", "cross_reference_b_2_hasm_non_established_alt_maintained_the_loss_reserve_required", "cross_reference_c_3_ism_failing", "purpose_eligibility", "recipient_adhere", "recipient_administration_s_rules_plus_regulations_alt_4_ism_65b2486d", "recipient_meet_the_criteria", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7324 :
    readRule rule = ("P", "suspension_alt_revocation_the_designation",
      "be_suspended", "alt_revoked",
      ["actor_qualifier_of_a_certified_development_company_asm_a_premier_certified_lender", "condition_administration_determines_thatm_the_company_1_hasm_non_2f8e919c", "condition_administration_determines_thatm_the_company_1_hasm_non_continued", "cross_reference_b_2_hasm_non_established_alt_maintained_the_loss_reserve_required", "cross_reference_c_3_ism_failing", "purpose_eligibility", "recipient_adhere", "recipient_administration_s_rules_plus_regulations_alt_4_ism_65b2486d", "recipient_meet_the_criteria", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7324
end cdab86296

-- Original draft: clause:sha256:e6f519a5dcdb9e0ea8393bf3514c29ff8089cb7e8c46b914ecbbc78e0003a428
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace c1e05c166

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "requirements_of_this_subparagraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7317 :
    readRule rule = ("P", "administrator",
      "waive", "requirements_of_this_subparagraph",
      [], [],
      []) := rfl

#print axioms shardTransport7317
end c1e05c166

-- Original draft: clause:sha256:f50f10d8cc1cee3d30e28aa411a84ec7d68313f825828a55248f3d77c2631a7a
-- 15 U.S.C. § 697e (kernel_status=pass)
namespace c534e2434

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "give", object := "prior_notice_thereof", conditions := ["actor_qualifier_b40cb562ca8c", "cross_reference_03870c04d399", "cross_reference_32ff91037790", "locative_98d8b3dfc425", "purpose_8cf94352db83", "recipient_85eb6fa8bf31", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport7320 :
    readRule rule = ("O", "sale",
      "give", "prior_notice_thereof",
      ["actor_qualifier_b40cb562ca8c", "cross_reference_03870c04d399", "cross_reference_32ff91037790", "locative_98d8b3dfc425", "purpose_8cf94352db83", "recipient_85eb6fa8bf31", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport7320
end c534e2434

-- Registration of usc:us:15:697e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec697e
