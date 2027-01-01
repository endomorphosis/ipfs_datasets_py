-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c4758891b8664935ab446ba3d603502166bcab8b1fc76f9f5f5345284b8703
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace cddcd48a4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "notify", object := "federal_banking_agency", conditions := ["adjunct_activities_of_any_futures_commission_merchant", "condition_examination", "manner_alt_reporting_requirements_of_the_federal_banking_agency", "object_qualifier_of_any_concerns_of_the_commission_regarding_significant_229b0eaf", "recipient_any_affiliated_person_thereof_thatm_ism", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8559 :
    readRule rule = ("O", "commission",
      "notify", "federal_banking_agency",
      ["adjunct_activities_of_any_futures_commission_merchant", "condition_examination", "manner_alt_reporting_requirements_of_the_federal_banking_agency", "object_qualifier_of_any_concerns_of_the_commission_regarding_significant_229b0eaf", "recipient_any_affiliated_person_thereof_thatm_ism", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8559
end cddcd48a4

-- Original draft: clause:sha256:195aaab87a76337b32a888710735c89b4fc53abbba7e059b1ff2302b12ae77a3
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace c08296367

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

def rule : CanonicalRule := { modality := "O", actor := "registered_futures_commission_merchant", action := "obtain", object := "such_information_plus_make_plus_keep_such_records", conditions := ["actor_quantifier_a9531f640279", "adjunct_f483bc2bd1b3", "manner_6d5073239ffb", "object_qualifier_3add138c0fcd", "purpose_e9500acf772f", "recipient_f473c1277334", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_2142b6b78805"], temporal := [] }

theorem shardTransport8548 :
    readRule rule = ("O", "registered_futures_commission_merchant",
      "obtain", "such_information_plus_make_plus_keep_such_records",
      ["actor_quantifier_a9531f640279", "adjunct_f483bc2bd1b3", "manner_6d5073239ffb", "object_qualifier_3add138c0fcd", "purpose_e9500acf772f", "recipient_f473c1277334", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_2142b6b78805"],
      []) := rfl

#print axioms shardTransport8548
end c08296367

-- Original draft: clause:sha256:33ba1131987f06cee2876deeb2133de721ff2af9fb01343413e371b906c30f75
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace cdc67369a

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

def rule : CanonicalRule := { modality := "O", actor := "records_required_under_subparagraph_a", action := "describe", object := "in_the_aggregate", conditions := ["adjunct_bbc9eb433833", "manner_297b666e0cac", "object_qualifier_d46f297e0176", "recipient_a78848a5e488", "recipient_c9decbea92eb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8549 :
    readRule rule = ("O", "records_required_under_subparagraph_a",
      "describe", "in_the_aggregate",
      ["adjunct_bbc9eb433833", "manner_297b666e0cac", "object_qualifier_d46f297e0176", "recipient_a78848a5e488", "recipient_c9decbea92eb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8549
end cdc67369a

-- Original draft: clause:sha256:3db457ea972f2babf1709775fad26c3f92a1283374e58bb87766c842428ff8ab
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace c0c9d86f3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to permit the Commission to require any futures commission merchant to obtain, maintain, or furnish any examination report of any Federal banking agency or any supervisory recommendations or analysis contained in the report", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport8557 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to permit the Commission to require any futures commission merchant to obtain, maintain, or furnish any examination report of any Federal banking agency or any supervisory recommendations or analysis contained in the report", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport8557
end c0c9d86f3

-- Original draft: clause:sha256:40fb2d441884985b431b40a33939234dad1b311a619d0432e0ef6c66af924417
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace c1626545c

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

def rule : ConstitutiveRule := { preamble := "Prior to making a request pursuant to paragraph (3) for information with respect to an affiliated person that", verb := "is subject to", complement := "examination by or reporting requirements of a Federal banking agency, the Commission shall— (A) notify the agency of the information required with respect to the affiliated person; and (B) consult with the agency to determine whether the information required is available from the agency and for other purposes, unless the Commission determines that any delay resulting from the consultation would be inconsistent with ensuring the financial and operational condition of the futures commission merchant or the stability or integrity of the futures markets", scope := ["(5)"], crossRefs := [] }

theorem shardTransport8556 :
    readConstitutive rule = ("Prior to making a request pursuant to paragraph (3) for information with respect to an affiliated person that", "is subject to", "examination by or reporting requirements of a Federal banking agency, the Commission shall— (A) notify the agency of the information required with respect to the affiliated person; and (B) consult with the agency to determine whether the information required is available from the agency and for other purposes, unless the Commission determines that any delay resulting from the consultation would be inconsistent with ensuring the financial and operational condition of the futures commission merchant or the stability or integrity of the futures markets", ["(5)"], []) := rfl

#print axioms shardTransport8556
end c1626545c

-- Original draft: clause:sha256:44174f405dfdbaeccc9ad05e80b56a2e13f1cc6c8cc5c99514ac31b4f5dba1d2
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace caebc9db8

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

def rule : CanonicalRule := { modality := "F", actor := "futures_association_registered_under", action := "limit", object := "its_members", conditions := ["adjunct_broker_alt_dealer_thatm_ism_registered_asm_a_a4db2d6f", "adjunct_carrying_an_account_accepting_an_order_alt_transacting_business", "adjunct_registration_pursuant", "recipient_paragraph_2_alt_an_associated_person_thereof_alt_147bd3a9", "recipient_paragraph_3", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8546 :
    readRule rule = ("F", "futures_association_registered_under",
      "limit", "its_members",
      ["adjunct_broker_alt_dealer_thatm_ism_registered_asm_a_a4db2d6f", "adjunct_carrying_an_account_accepting_an_order_alt_transacting_business", "adjunct_registration_pursuant", "recipient_paragraph_2_alt_an_associated_person_thereof_alt_147bd3a9", "recipient_paragraph_3", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8546
end caebc9db8

-- Original draft: clause:sha256:4c3446e31fd3d081f615af6c5833e307b4142b1891c1556a509287dc8bd0ec29
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace c5fc2d9e6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "respond", object := "in_writing", conditions := ["condition_cond_a_federal_banking_agency_comments_in_writing_c1ea0ec5", "recipient_written_comment"], exceptions := [], temporal := ["before_adopting_the_proposed_rule"] }

theorem shardTransport8553 :
    readRule rule = ("O", "commission",
      "respond", "in_writing",
      ["condition_cond_a_federal_banking_agency_comments_in_writing_c1ea0ec5", "recipient_written_comment"], [],
      ["before_adopting_the_proposed_rule"]) := rfl

#print axioms shardTransport8553
end c5fc2d9e6

-- Original draft: clause:sha256:4ce42cc05feb5a3ff614c0d614878188319737fe01b82e144539254709b0bf4e
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace c90cd26fc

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

def rule : CanonicalRule := { modality := "P", actor := "but_despite_any_other_provision", action := "conditionally", object := "alt_unconditionally_exempt_any_broker_alt_dealer", conditions := ["actor_qualifier_d0548682ebc0", "adjunct_3c0a0deb923c", "adjunct_7b3e476d8f35", "adjunct_9b0c067e8be0", "condition_92eb25321017", "locative_1645d4edfbef", "recipient_051da00b57dc", "recipient_3e8dd61b53b5", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_da0935b0908d"], temporal := [] }

theorem shardTransport8544 :
    readRule rule = ("P", "but_despite_any_other_provision",
      "conditionally", "alt_unconditionally_exempt_any_broker_alt_dealer",
      ["actor_qualifier_d0548682ebc0", "adjunct_3c0a0deb923c", "adjunct_7b3e476d8f35", "adjunct_9b0c067e8be0", "condition_92eb25321017", "locative_1645d4edfbef", "recipient_051da00b57dc", "recipient_3e8dd61b53b5", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_da0935b0908d"],
      []) := rfl

#print axioms shardTransport8544
end c90cd26fc

-- Original draft: clause:sha256:742ff20666c0119de9ca38d14d52e2738a9eff90458c25b9a660f6781dc01910
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace cd02b1f3d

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "be_compelled", object := "compelled", conditions := ["cross_reference_this_subsection", "manner_any_domestic_alt_foreign_regulatory_agency_thatm_relates", "object_qualifier_required", "recipient_be_reported", "recipient_commission", "recipient_disclose_any_information", "recipient_financial_alt_operational_condition_of_any_affiliated_person_bd3efec8"], exceptions := ["exception_exceptm_asm_specifically_provided_in_plus_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport8562 :
    readRule rule = ("F", "commission",
      "be_compelled", "compelled",
      ["cross_reference_this_subsection", "manner_any_domestic_alt_foreign_regulatory_agency_thatm_relates", "object_qualifier_required", "recipient_be_reported", "recipient_commission", "recipient_disclose_any_information", "recipient_financial_alt_operational_condition_of_any_affiliated_person_bd3efec8"], ["exception_exceptm_asm_specifically_provided_in_plus_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport8562
end cd02b1f3d

-- Original draft: clause:sha256:8167eb9a64c22409de4c7f330a16f0ede865682908e80547881287143b231207
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace ce32d758f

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

def rule : CanonicalRule := { modality := "P", actor := "commission_by_rule_alt_regulation", action := "require", object := "summary_reports_of_such_information", conditions := ["adjunct_commission_none_more_frequently_thanm_quarterly", "manner_futures_commission_merchant", "recipient_be_filed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8550 :
    readRule rule = ("P", "commission_by_rule_alt_regulation",
      "require", "summary_reports_of_such_information",
      ["adjunct_commission_none_more_frequently_thanm_quarterly", "manner_futures_commission_merchant", "recipient_be_filed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8550
end ce32d758f

-- Original draft: clause:sha256:86e46f3261250ffefd79a5151f1e500b3b3639d9d3f5ea294a26ea38d3ce3d81
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace c96e9cb56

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraphs (1) through (10)", verb := "shall be construed", complement := "to supersede or to limit in any way the authority or powers of the Commission pursuant to any other provision of this chapter or regulations issued under this chapter", scope := ["(11)"], crossRefs := ["this chapter"] }

theorem shardTransport8563 :
    readConstitutive rule = ("Nothing in paragraphs (1) through (10)", "shall be construed", "to supersede or to limit in any way the authority or powers of the Commission pursuant to any other provision of this chapter or regulations issued under this chapter", ["(11)"], ["this chapter"]) := rfl

#print axioms shardTransport8563
end c96e9cb56

-- Original draft: clause:sha256:9d3f2b86ba4e284a5356fc41f2ea91abed046312e8a95701bf26bf66ffa454ab
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace ce1faf5a3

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

def rule : ConstitutiveRule := { preamble := "No information provided to or obtained by the Commission from any Federal banking agency pursuant to a request under paragraph (5) regarding any affiliated person that", verb := "is subject to", complement := "examination by or reporting requirements of a Federal banking agency may be disclosed to any other person (other than as provided in or ), without the prior written approval of the Federal banking agency", scope := ["(7)"], crossRefs := [] }

theorem shardTransport8558 :
    readConstitutive rule = ("No information provided to or obtained by the Commission from any Federal banking agency pursuant to a request under paragraph (5) regarding any affiliated person that", "is subject to", "examination by or reporting requirements of a Federal banking agency may be disclosed to any other person (other than as provided in or ), without the prior written approval of the Federal banking agency", ["(7)"], []) := rfl

#print axioms shardTransport8558
end ce1faf5a3

-- Original draft: clause:sha256:9dea65cf2e8d8def1dbab8f63f1c6ec1385e58f1d47f1cb6c3a03d5a34237321
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace cbc934327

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_requiring_any_such_supplemental_information_the_commission", action := "first", object := "request_the_federal_banking_agency", conditions := ["recipient_expand_its_reporting_requirements", "recipient_include_the_information"], exceptions := [], temporal := [] }

theorem shardTransport8555 :
    readRule rule = ("O", "prior_toward_requiring_any_such_supplemental_information_the_commission",
      "first", "request_the_federal_banking_agency",
      ["recipient_expand_its_reporting_requirements", "recipient_include_the_information"], [],
      []) := rfl

#print axioms shardTransport8555
end cbc934327

-- Original draft: clause:sha256:aa62598524f093168080fd581e04731183a3eaaceaf98bc11951a1526b2903c9
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace c46f240be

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

def rule : EnumeratedObligationRule := { preamble := "In granting the exemption, the Commission", verb := "shall consider, among other factors", items := ["(A) whether information of the type required under this subsection is available from a supervisory agency (as defined in ), a State insurance commission or similar State agency, the Securities and Exchange Commission, or a similar foreign regulator", "(B) the primary business of any affiliated person", "(C) the nature and extent of domestic or foreign regulation of the affiliated person’s activities", "(D) the nature and extent of the registered futures commission merchant’s commodity futures and options activities", "(E) with respect to the registered futures commission merchant and its affiliated persons, on a consolidated basis, the amount and proportion of assets devoted to, and revenues derived from activities in the United States futures markets"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8560 :
    readEnumerated rule = ("In granting the exemption, the Commission", "shall consider, among other factors", ["(A) whether information of the type required under this subsection is available from a supervisory agency (as defined in ), a State insurance commission or similar State agency, the Securities and Exchange Commission, or a similar foreign regulator", "(B) the primary business of any affiliated person", "(C) the nature and extent of domestic or foreign regulation of the affiliated person’s activities", "(D) the nature and extent of the registered futures commission merchant’s commodity futures and options activities", "(E) with respect to the registered futures commission merchant and its affiliated persons, on a consolidated basis, the amount and proportion of assets devoted to, and revenues derived from activities in the United States futures markets"], [], ["this subsection"]) := rfl

#print axioms shardTransport8560
end c46f240be

-- Original draft: clause:sha256:b197ec5ab6b480a0da9005b1e101e4fb2cfd354f52c285ddf77bdc41a10af109
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace c830a5238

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

def rule : CanonicalRule := { modality := "P", actor := "cond_asm_a_result", action := "require", object := "futures_commission_merchant", conditions := ["actor_qualifier_of_adverse_market_conditions_alt_based_on_reports_f8de9d63", "actor_qualifier_thatm_the_commission_hasm_concerns_regarding_the_financial_b9e8282b", "adjunct_financial_alt_operational_condition_of_the_futures_commission_merchant", "recipient_havem_a_material_impact", "recipient_make_reports_concerning_the_futures_plus_other_financial_8910e69a", "scope_3", "scope_a"], exceptions := ["exception_natural_person_whose_business_activities_arem_reasonably_likely"], temporal := [] }

theorem shardTransport8551 :
    readRule rule = ("P", "cond_asm_a_result",
      "require", "futures_commission_merchant",
      ["actor_qualifier_of_adverse_market_conditions_alt_based_on_reports_f8de9d63", "actor_qualifier_thatm_the_commission_hasm_concerns_regarding_the_financial_b9e8282b", "adjunct_financial_alt_operational_condition_of_the_futures_commission_merchant", "recipient_havem_a_material_impact", "recipient_make_reports_concerning_the_futures_plus_other_financial_8910e69a", "scope_3", "scope_a"], ["exception_natural_person_whose_business_activities_arem_reasonably_likely"],
      []) := rfl

#print axioms shardTransport8551
end c830a5238

-- Original draft: clause:sha256:d0ab658fba5c5aed7c5cc7c786af284001cc2123830e30ac9de4f55cc86803ed
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace c055f418d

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

def rule : CanonicalRule := { modality := "O", actor := "term_federal_banking_agency", action := "havem", object := "same_meaning", conditions := ["locative_in", "object_qualifier_asm_the_term_appropriate_federal_banking_agency", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8547 :
    readRule rule = ("O", "term_federal_banking_agency",
      "havem", "same_meaning",
      ["locative_in", "object_qualifier_asm_the_term_appropriate_federal_banking_agency", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8547
end c055f418d

-- Original draft: clause:sha256:e0da9ca34734045076f47dd5e3c564eb2f04d339c75488dc6b9cd5e7db677c2f
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace c6a85b05d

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

def rule : CanonicalRule := { modality := "O", actor := "information_required_to_be_provided_pursuant_to_this_subsection", action := "be", object := "subject_to", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8561 :
    readRule rule = ("O", "information_required_to_be_provided_pursuant_to_this_subsection",
      "be", "subject_to",
      [], [],
      []) := rfl

#print axioms shardTransport8561
end c6a85b05d

-- Original draft: clause:sha256:e2bd79bbbb841b3a4feb023b95c9974e54c68a2b1b255581ef316b71a0cb643b
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace c746ba701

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding paragraph (1), and except as provided in paragraph (3), any broker or dealer that is registered with the Securities and Exchange Commission", verb := "shall be registered as a futures commission merchant or introducing broker, as applicable, if", items := ["(A) the broker or dealer limits its solicitation of orders, acceptance of orders, or execution of orders, or placing of orders on behalf of others involving any contracts of sale of any commodity for future delivery, on or subject to the rules of any contract market or registered derivatives transaction execution facility to security futures products", "(B) the broker or dealer files written notice with the Commission in such form as the Commission, by rule, may prescribe containing such information as the Commission, by rule, may prescribe as necessary or appropriate in the public interest or for the protection of investors", "(C) the registration of the broker or dealer is not suspended pursuant to an order of the Securities and Exchange Commission", "(D) the broker or dealer is a member of a national securities association registered pursuant to section 78 o –3(a) of title 15"], scope := ["(2)"], crossRefs := ["section 78", "title 15"] }

theorem shardTransport8542 :
    readEnumerated rule = ("Notwithstanding paragraph (1), and except as provided in paragraph (3), any broker or dealer that is registered with the Securities and Exchange Commission", "shall be registered as a futures commission merchant or introducing broker, as applicable, if", ["(A) the broker or dealer limits its solicitation of orders, acceptance of orders, or execution of orders, or placing of orders on behalf of others involving any contracts of sale of any commodity for future delivery, on or subject to the rules of any contract market or registered derivatives transaction execution facility to security futures products", "(B) the broker or dealer files written notice with the Commission in such form as the Commission, by rule, may prescribe containing such information as the Commission, by rule, may prescribe as necessary or appropriate in the public interest or for the protection of investors", "(C) the registration of the broker or dealer is not suspended pursuant to an order of the Securities and Exchange Commission", "(D) the broker or dealer is a member of a national securities association registered pursuant to section 78 o –3(a) of title 15"], ["(2)"], ["section 78", "title 15"]) := rfl

#print axioms shardTransport8542
end c746ba701

-- Original draft: clause:sha256:e7ba07776da190c3bf594ee78d98d68c34c339bb2b595b53d600aa84aa3eac0d
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace ca84cbbe8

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "be_registered", object := "upon_application", conditions := ["actor_coordination_introducing_brokers_plus_floor_brokers_plus_traders_1_any_person_desiring", "actor_qualifier_of_futures_commission_merchants", "recipient_commission", "recipient_register_asm_a_futures_commission_merchant_introducing_broker_0eaec32d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8541 :
    readRule rule = ("O", "registration",
      "be_registered", "upon_application",
      ["actor_coordination_introducing_brokers_plus_floor_brokers_plus_traders_1_any_person_desiring", "actor_qualifier_of_futures_commission_merchants", "recipient_commission", "recipient_register_asm_a_futures_commission_merchant_introducing_broker_0eaec32d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8541
end ca84cbbe8

-- Original draft: clause:sha256:f0099fe3aab7593cae0dbc9302c121cd365d212a871f66ab931db2ed8df25de6
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace c6ca00455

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

def rule : ConstitutiveRule := { preamble := "Except as provided in clause (ii), a registered futures commission merchant", verb := "shall be considered", complement := "to have complied with a recordkeeping or reporting requirement adopted pursuant to paragraph (2) concerning an affiliated person that is subject to examination by, or reporting requirements of, a Federal banking agency if the futures commission merchant utilizes for the recordkeeping or reporting requirement copies of reports filed by the affiliated person with the Federal banking agency pursuant to , section 9 of the Federal Reserve Act ( et seq.), , , or", scope := ["(B)", "(i)"], crossRefs := ["section 9"] }

theorem shardTransport8554 :
    readConstitutive rule = ("Except as provided in clause (ii), a registered futures commission merchant", "shall be considered", "to have complied with a recordkeeping or reporting requirement adopted pursuant to paragraph (2) concerning an affiliated person that is subject to examination by, or reporting requirements of, a Federal banking agency if the futures commission merchant utilizes for the recordkeeping or reporting requirement copies of reports filed by the affiliated person with the Federal banking agency pursuant to , section 9 of the Federal Reserve Act ( et seq.), , , or", ["(B)", "(i)"], ["section 9"]) := rfl

#print axioms shardTransport8554
end c6ca00455

-- Original draft: clause:sha256:f0fba016b5f52ab006de6d1e196552ae04cf6470cbdb41b455f13faf13c4264c
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace ce6484678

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with_plus_consider_the_views", conditions := ["adjunct_0b84f473fa9c", "condition_95e31e4459ea", "manner_77e9b7cefc08", "object_qualifier_3cbf8f7c6ffb", "recipient_2f6ea2e2fec7", "recipient_5476df969806", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "unclassified_prefix_c3fc78584da0"], exceptions := [], temporal := [] }

theorem shardTransport8552 :
    readRule rule = ("O", "commission",
      "consult", "with_plus_consider_the_views",
      ["adjunct_0b84f473fa9c", "condition_95e31e4459ea", "manner_77e9b7cefc08", "object_qualifier_3cbf8f7c6ffb", "recipient_2f6ea2e2fec7", "recipient_5476df969806", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "unclassified_prefix_c3fc78584da0"], [],
      []) := rfl

#print axioms shardTransport8552
end ce6484678

-- Original draft: clause:sha256:fe2eafcc6e4e080b22e88b7705b0845f279eb2c046881ab548fcd055c1f22b09
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace c8ddcfd90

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "be_effective", object := "contemporaneously", conditions := ["adjunct_submission_of_notice", "locative_written_alt_electronic_form", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport8543 :
    readRule rule = ("O", "registration",
      "be_effective", "contemporaneously",
      ["adjunct_submission_of_notice", "locative_written_alt_electronic_form", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport8543
end c8ddcfd90

-- Original draft: clause:sha256:feffddf7e35cfd0e4e4edc58ab513d55030fce1a900bc392644d2d7d409c81c2
-- 7 U.S.C. § 6f (kernel_status=pass)
namespace ca19364ba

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

def rule : CanonicalRule := { modality := "F", actor := "broker_alt_dealer", action := "be_required", object := "required", conditions := ["actor_qualifier_972f81b66be8", "adjunct_9b0c067e8be0", "recipient_3e8dd61b53b5", "recipient_829f213ea35f", "recipient_924c2f7ccb21", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8545 :
    readRule rule = ("F", "broker_alt_dealer",
      "be_required", "required",
      ["actor_qualifier_972f81b66be8", "adjunct_9b0c067e8be0", "recipient_3e8dd61b53b5", "recipient_829f213ea35f", "recipient_924c2f7ccb21", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8545
end ca19364ba

-- Registration of usc:us:7:6f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6f
