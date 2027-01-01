-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1298
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e69b73a8f04e6baa6de5a87c258e687afb3700f7d1779f787a4b1f8133d9a16
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace c52ed8e85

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

def rule : CanonicalRule := { modality := "O", actor := "any_expenditure_otherwise_taken_into_account_under_the_preceding_sentence", action := "be", object := "reduced_by_the_amount_of_any_reimbursement_received_by_the_controlled_foreign_corporation_with_respect_to_such_expenditure", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("O", "any_expenditure_otherwise_taken_into_account_under_the_preceding_sentence",
      "be", "reduced_by_the_amount_of_any_reimbursement_received_by_the_controlled_foreign_corporation_with_respect_to_such_expenditure",
      [], [],
      []) := rfl

#print axioms shardTransport754
end c52ed8e85

-- Original draft: clause:sha256:1c3fa4323053379623270da83779f8d3703c38378db8a9e51edd4e7abfe76b59
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace c366db838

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

def rule : CanonicalRule := { modality := "O", actor := "certain_licensed_intangibles_a", action := "be_increased", object := "increased", conditions := ["adjunct_respect", "condition_any_intangible_property_asm_defined", "locative_active_conduct_of_a_trade_alt_business_the_5d5ba16d", "locative_general", "locative_section_367_d_4", "manner_amount_equal", "manner_such_foreign_corporation", "purpose_use_of_such_intangible_property", "recipient_300_percent_of_the_payments_made", "recipient_whichm_a_controlled_foreign_corporation_ism_a_licensee_plus_whichm_ism_used", "scope_2"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport755 :
    readRule rule = ("O", "certain_licensed_intangibles_a",
      "be_increased", "increased",
      ["adjunct_respect", "condition_any_intangible_property_asm_defined", "locative_active_conduct_of_a_trade_alt_business_the_5d5ba16d", "locative_general", "locative_section_367_d_4", "manner_amount_equal", "manner_such_foreign_corporation", "purpose_use_of_such_intangible_property", "recipient_300_percent_of_the_payments_made", "recipient_whichm_a_controlled_foreign_corporation_ism_a_licensee_plus_whichm_ism_used", "scope_2"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport755
end c366db838

-- Original draft: clause:sha256:2429c6f13554fd7dec94b1c7b033173d6dcd65ef4c3afa336df0933178e2f6df
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace cd02f1925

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

def rule : ConstitutiveRule := { preamble := "Amount treated in same manner as previously taxed income Rules similar to the rules of section 959(b)", verb := "shall apply", complement := "to any amount described in subparagraph (A) and to any amount included in gross income under section 1293(a) (or which would have been so included but for section 951(c)) in respect of stock which the taxpayer is treated as owning under subsection (a)", scope := ["(B)"], crossRefs := ["section 1293(a)", "section 951(c))", "section 959(b)"] }

theorem shardTransport746 :
    readConstitutive rule = ("Amount treated in same manner as previously taxed income Rules similar to the rules of section 959(b)", "shall apply", "to any amount described in subparagraph (A) and to any amount included in gross income under section 1293(a) (or which would have been so included but for section 951(c)) in respect of stock which the taxpayer is treated as owning under subsection (a)", ["(B)"], ["section 1293(a)", "section 951(c))", "section 959(b)"]) := rfl

#print axioms shardTransport746
end cd02f1925

-- Original draft: clause:sha256:3c71c74fc1428c69813de72441a5334b6931f4b30cfae744f90e7e97c197a57b
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace c2a0588b9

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain subpart F inclusions Any amount included in gross income under section 951(a)(1)(B)", verb := "shall be treated", complement := "as a distribution received with respect to the stock", scope := ["(8)"], crossRefs := ["section 951(a)(1)(b)"] }

theorem shardTransport749 :
    readConstitutive rule = ("Treatment of certain subpart F inclusions Any amount included in gross income under section 951(a)(1)(B)", "shall be treated", "as a distribution received with respect to the stock", ["(8)"], ["section 951(a)(1)(b)"]) := rfl

#print axioms shardTransport749
end c2a0588b9

-- Original draft: clause:sha256:534eebb7db73367d67b6d2d88e917c5736f2a3bbc6edaf97e716d4ac3b8c522c
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace ce05b1b20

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

def rule : CanonicalRule := { modality := "O", actor := "present_value", action := "be_determined", object := "in_the_manner_provided", conditions := ["actor_qualifier_4fe785f5a816", "adjunct_c38e5660d3cb", "cross_reference_25f7d8add192", "locative_b04dfcc6f6c4", "locative_e3d5b8816d11", "manner_3d74d60f4390", "manner_60d09ebaa4f3", "manner_bfd1db1a7fb6", "purpose_12f6613e83a5", "purpose_82376e91c1e1", "recipient_3d31ab9801b9", "recipient_520f25900bed", "scope_79398e2d8cad"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "present_value",
      "be_determined", "in_the_manner_provided",
      ["actor_qualifier_4fe785f5a816", "adjunct_c38e5660d3cb", "cross_reference_25f7d8add192", "locative_b04dfcc6f6c4", "locative_e3d5b8816d11", "manner_3d74d60f4390", "manner_60d09ebaa4f3", "manner_bfd1db1a7fb6", "purpose_12f6613e83a5", "purpose_82376e91c1e1", "recipient_3d31ab9801b9", "recipient_520f25900bed", "scope_79398e2d8cad"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport752
end ce05b1b20

-- Original draft: clause:sha256:54bf269f1ed3276a96d59b2bdd18abb55b7b71a8230afccb20b30db58180c52e
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace c8010dced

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain foreign corporations owning stock in 25-percent owned domestic corporation (A) In general If— (i) a foreign corporation", verb := "is subject to", complement := "the tax imposed by section 531 (or waives any benefit under any treaty which would otherwise prevent the imposition of such tax), and (ii) such foreign corporation owns at least 25 percent (by value) of the stock of a domestic corporation, for purposes of determining whether such foreign corporation is a passive foreign investment company, any qualified stock held by such domestic corporation shall be treated as an asset which does not produce passive income (and is not held for the production of passive income) and any amount included in gross income with respect to such stock shall not be treated as passive income", scope := ["(7)"], crossRefs := ["section 531"] }

theorem shardTransport748 :
    readConstitutive rule = ("Treatment of certain foreign corporations owning stock in 25-percent owned domestic corporation (A) In general If— (i) a foreign corporation", "is subject to", "the tax imposed by section 531 (or waives any benefit under any treaty which would otherwise prevent the imposition of such tax), and (ii) such foreign corporation owns at least 25 percent (by value) of the stock of a domestic corporation, for purposes of determining whether such foreign corporation is a passive foreign investment company, any qualified stock held by such domestic corporation shall be treated as an asset which does not produce passive income (and is not held for the production of passive income) and any amount included in gross income with respect to such stock shall not be treated as passive income", ["(7)"], ["section 531"]) := rfl

#print axioms shardTransport748
end c8010dced

-- Original draft: clause:sha256:569584d6a2e28181578d51b0da7a128e6b323b6d81eb72ceaec05245afb473d3
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace cc5769a75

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

def rule : CanonicalRule := { modality := "O", actor := "research_expenditures_the_adjusted_basis", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_the_total_assets_of_a_controlled_foreign_corporation", "manner_research_alt_experimental_expenditures", "manner_such_foreign_corporation", "scope_1", "scope_e", "scope_special_rules_for_certain_intangibles_for_purposes_of_this_part"], exceptions := [], temporal := ["during_the_taxable_year_plus_the_preceding_2_taxable_years", "within_the_meaning_of_section_174_paid_alt_incurred"] }

theorem shardTransport753 :
    readRule rule = ("O", "research_expenditures_the_adjusted_basis",
      "be_increased", "increased",
      ["actor_qualifier_of_the_total_assets_of_a_controlled_foreign_corporation", "manner_research_alt_experimental_expenditures", "manner_such_foreign_corporation", "scope_1", "scope_e", "scope_special_rules_for_certain_intangibles_for_purposes_of_this_part"], [],
      ["during_the_taxable_year_plus_the_preceding_2_taxable_years", "within_the_meaning_of_section_174_paid_alt_incurred"]) := rfl

#print axioms shardTransport753
end cc5769a75

-- Original draft: clause:sha256:5a8bb3507fa09ee9c8590618469a330fa7e88598b3f354f77d49eeec47c851fa
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace c8f7cd806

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

def rule : CanonicalRule := { modality := "O", actor := "amount_taken_into_account_a", action := "be_the", object := "unamortized_portion_asm_determined_under_regulations_prescribed", conditions := ["adjunct_respect", "cross_reference_section_1297_a_2", "locative_account", "locative_general_the_amount_taken", "manner_secretary_of_the_present_value_of_the_payments_under_the_lease", "purpose_use_of_such_property", "recipient_any_asset", "recipient_whichm_paragraph_1_applies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "amount_taken_into_account_a",
      "be_the", "unamortized_portion_asm_determined_under_regulations_prescribed",
      ["adjunct_respect", "cross_reference_section_1297_a_2", "locative_account", "locative_general_the_amount_taken", "manner_secretary_of_the_present_value_of_the_payments_under_the_lease", "purpose_use_of_such_property", "recipient_any_asset", "recipient_whichm_paragraph_1_applies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport751
end c8f7cd806

-- Original draft: clause:sha256:61212ad1688f58bd05a3c01b5b99c072a28aac663784a43207f569e6adf43ad5
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace cd437f7e7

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

def rule : ConstitutiveRule := { preamble := "Stock owned, directly or indirectly, by or for a partnership, estate, or trust", verb := "shall be considered", complement := "as being owned proportionately by its partners or beneficiaries", scope := [], crossRefs := [] }

theorem shardTransport740 :
    readConstitutive rule = ("Stock owned, directly or indirectly, by or for a partnership, estate, or trust", "shall be considered", "as being owned proportionately by its partners or beneficiaries", [], []) := rfl

#print axioms shardTransport740
end cd437f7e7

-- Original draft: clause:sha256:656c0307cb77cabe2d26e83b395913119036b1fbe50e151e4f7f720dceaeaf2d
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace cb0e4a1e4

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

def rule : ConstitutiveRule := { preamble := "Dispositions Except as provided in regulations, if a taxpayer uses any stock in a passive foreign investment company as security for a loan, the taxpayer", verb := "shall be treated", complement := "as having disposed of such stock", scope := ["(6)"], crossRefs := [] }

theorem shardTransport747 :
    readConstitutive rule = ("Dispositions Except as provided in regulations, if a taxpayer uses any stock in a passive foreign investment company as security for a loan, the taxpayer", "shall be treated", "as having disposed of such stock", ["(6)"], []) := rfl

#print axioms shardTransport747
end cb0e4a1e4

-- Original draft: clause:sha256:70240bbe06fe4361b7d0c970de4f1f1836032a24318deb5c5211e499a7df9913
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace c461b3d64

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, an option to acquire such an option, and each one of a series of such options,", verb := "shall be considered", complement := "as an option to acquire such stock", scope := [], crossRefs := [] }

theorem shardTransport742 :
    readConstitutive rule = ("For purposes of this paragraph, an option to acquire such an option, and each one of a series of such options,", "shall be considered", "as an option to acquire such stock", [], []) := rfl

#print axioms shardTransport742
end c461b3d64

-- Original draft: clause:sha256:7addb956bd947f7d44313bf5695078a08c51a78da7013984f7606ec79866f20a
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace ccd55bf5b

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "if the taxpayer elects to recognize gain (as of the last day of the last taxable year for which the company was a passive foreign investment company (determined without regard to the preceding sentence)) under rules similar to the rules of section 1291(d)(2)", scope := [], crossRefs := ["section 1291(d)(2)"] }

theorem shardTransport744 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "if the taxpayer elects to recognize gain (as of the last day of the last taxable year for which the company was a passive foreign investment company (determined without regard to the preceding sentence)) under rules similar to the rules of section 1291(d)(2)", [], ["section 1291(d)(2)"]) := rfl

#print axioms shardTransport744
end ccd55bf5b

-- Original draft: clause:sha256:917e75c88dcc75c0db5bf7604f02661d99419899db465dc36c500333e45a1e86
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace cf49615e1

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

def rule : ConstitutiveRule := { preamble := "shall apply to the extent that the effect is to treat stock of a passive foreign investment company as owned by a United States person, and (B) except to the extent provided in regulations,", verb := "shall not apply", complement := "to treat stock owned (or treated as owned under this subsection) by a United States person as owned by any other person", scope := ["(a)", "Attribution of ownership For purposes of this part—", "(1)", "Attribution to United States persons This subsection—", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport738 :
    readConstitutive rule = ("shall apply to the extent that the effect is to treat stock of a passive foreign investment company as owned by a United States person, and (B) except to the extent provided in regulations,", "shall not apply", "to treat stock owned (or treated as owned under this subsection) by a United States person as owned by any other person", ["(a)", "Attribution of ownership For purposes of this part—", "(1)", "Attribution to United States persons This subsection—", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport738
end cf49615e1

-- Original draft: clause:sha256:957821a5bded4e09726ccc9ad4dc4a77fb17fa898513cab026411e16fe4ee86b
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace c2ebf09b2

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions Subparagraph (A)", verb := "shall not apply to", items := ["(i) any payments to a foreign person if such foreign person is a related person (as defined in section 954(d)(3)) with respect to the controlled foreign corporation", "(ii) any payments under a license if a principal purpose of entering into such license was to avoid the provisions of this part"], scope := ["(B)"], crossRefs := ["section 954(d)(3))"] }

theorem shardTransport756 :
    readEnumerated rule = ("Exceptions Subparagraph (A)", "shall not apply to", ["(i) any payments to a foreign person if such foreign person is a related person (as defined in section 954(d)(3)) with respect to the controlled foreign corporation", "(ii) any payments under a license if a principal purpose of entering into such license was to avoid the provisions of this part"], ["(B)"], ["section 954(d)(3))"]) := rfl

#print axioms shardTransport756
end c2ebf09b2

-- Original draft: clause:sha256:aec643a8c14269ef04b313be93b3d29e28988e89a627ff855924458f5605b0fa
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace ccf3470a7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_part", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_part", "scope_g"], [],
      []) := rfl

#print axioms shardTransport757
end ccf3470a7

-- Original draft: clause:sha256:b507c94344a1607b0af644deaacfb44221359e2591253f3fa58298f40d3d655d
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace c844870ec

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

def rule : ConstitutiveRule := { preamble := "Separate interests treated as separate corporations Under regulations prescribed by the Secretary, where necessary to carry out the purposes of this part, separate classes of stock (or other interests) in a corporation", verb := "shall be treated", complement := "as interests in separate corporations", scope := ["(4)"], crossRefs := [] }

theorem shardTransport745 :
    readConstitutive rule = ("Separate interests treated as separate corporations Under regulations prescribed by the Secretary, where necessary to carry out the purposes of this part, separate classes of stock (or other interests) in a corporation", "shall be treated", "as interests in separate corporations", ["(4)"], []) := rfl

#print axioms shardTransport745
end c844870ec

-- Original draft: clause:sha256:b80f7b6d08052b825238ce6549e3aff21fb394aff5c2c3554210e0400c6716d1
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace c7c7eee22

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

def rule : ConstitutiveRule := { preamble := "In general Any tangible personal property with respect to which a foreign corporation is the lessee under a lease with a term of at least 12 months", verb := "shall be treated", complement := "as an asset actually held by such corporation", scope := ["(d)", "Treatment of certain leased property For purposes of this part—", "(1)"], crossRefs := [] }

theorem shardTransport750 :
    readConstitutive rule = ("In general Any tangible personal property with respect to which a foreign corporation is the lessee under a lease with a term of at least 12 months", "shall be treated", "as an asset actually held by such corporation", ["(d)", "Treatment of certain leased property For purposes of this part—", "(1)"], []) := rfl

#print axioms shardTransport750
end c7c7eee22

-- Original draft: clause:sha256:b838c9ee9fe3ec6edab6cd7a708f6ec7ce842698c2274dc914050bcaf4c527e8
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace c0e4d92fd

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

def rule : ConstitutiveRule := { preamble := "Options To the extent provided in regulations, if any person has an option to acquire stock, such stock", verb := "shall be considered", complement := "as owned by such person", scope := ["(4)"], crossRefs := [] }

theorem shardTransport741 :
    readConstitutive rule = ("Options To the extent provided in regulations, if any person has an option to acquire stock, such stock", "shall be considered", "as owned by such person", ["(4)"], []) := rfl

#print axioms shardTransport741
end c0e4d92fd

-- Original draft: clause:sha256:bcb069e980511c35c71e8bef526d292dccd3a2d3617087e5b9d5bad4752fdea4
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace c4a4b9324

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

def rule : ConstitutiveRule := { preamble := "Time for determination Stock held by a taxpayer", verb := "shall be treated", complement := "as stock in a passive foreign investment company if, at any time during the holding period of the taxpayer with respect to such stock, such corporation (or any predecessor) was a passive foreign investment company which was not a qualified electing fund", scope := ["(b)", "Other special rules For purposes of this part—", "(1)"], crossRefs := [] }

theorem shardTransport743 :
    readConstitutive rule = ("Time for determination Stock held by a taxpayer", "shall be treated", "as stock in a passive foreign investment company if, at any time during the holding period of the taxpayer with respect to such stock, such corporation (or any predecessor) was a passive foreign investment company which was not a qualified electing fund", ["(b)", "Other special rules For purposes of this part—", "(1)"], []) := rfl

#print axioms shardTransport743
end c4a4b9324

-- Original draft: clause:sha256:dfced172ec9b50f130fc036374c3bffa05ed4432530c51232dd911f373ae5fb4
-- 26 U.S.C. § 1298 (kernel_status=pass)
namespace cdd4a5b4c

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

def rule : ConstitutiveRule := { preamble := "Corporations (A) In general If 50 percent or more in value of the stock of a corporation is owned, directly or indirectly, by or for any person, such person", verb := "shall be considered", complement := "as owning the stock owned directly or indirectly by or for such corporation in that proportion which the value of the stock which such person so owns bears to the value of all stock in the corporation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport739 :
    readConstitutive rule = ("Corporations (A) In general If 50 percent or more in value of the stock of a corporation is owned, directly or indirectly, by or for any person, such person", "shall be considered", "as owning the stock owned directly or indirectly by or for such corporation in that proportion which the value of the stock which such person so owns bears to the value of all stock in the corporation", ["(2)"], []) := rfl

#print axioms shardTransport739
end cdd4a5b4c

-- Registration of usc:us:26:1298 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1298
