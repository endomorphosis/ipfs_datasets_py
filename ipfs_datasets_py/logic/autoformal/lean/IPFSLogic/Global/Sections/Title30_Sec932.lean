-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f673413738fc9d6c71bf46f2613e4ce779433a5aed6f8a665393ac45d651774
-- 30 U.S.C. § 932 (kernel_status=pass)
namespace c425c224c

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_filing", action := "be_filed", object := "inside_three_years", conditions := ["actor_qualifier_of_claims_any_claim_for_benefits_by_a_miner", "cross_reference_this_section", "recipient_pneumoconiosis_alt_2_march_1_1978", "scope_f"], exceptions := [], temporal := ["after_whichever_of_the_following_occurs_later_1_a_medical_determination_of_total_disability_due"] }

theorem shardTransport2005 :
    readRule rule = ("O", "limitation_on_filing",
      "be_filed", "inside_three_years",
      ["actor_qualifier_of_claims_any_claim_for_benefits_by_a_miner", "cross_reference_this_section", "recipient_pneumoconiosis_alt_2_march_1_1978", "scope_f"], [],
      ["after_whichever_of_the_following_occurs_later_1_a_medical_determination_of_total_disability_due"]) := rfl

#print axioms shardTransport2005
end c425c224c

-- Original draft: clause:sha256:37621d37f2c5dccb3bdc72f3374fd20f8333b76e665191a711b2e9dbca580768
-- 30 U.S.C. § 932 (kernel_status=pass)
namespace c31bf2734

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_asm_party", action := "be_a", object := "party", conditions := ["locative_any_proceeding_relative", "locative_claim_proceedings_the_secretary", "purpose_benefits_under_this_part", "recipient_claim", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2014 :
    readRule rule = ("O", "secretary_asm_party",
      "be_a", "party",
      ["locative_any_proceeding_relative", "locative_claim_proceedings_the_secretary", "purpose_benefits_under_this_part", "recipient_claim", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2014
end c31bf2734

-- Original draft: clause:sha256:7876adfa4b9e75d365391849229757a8996dc699e3f907aeea10897e9be9f405
-- 30 U.S.C. § 932 (kernel_status=pass)
namespace c8342f453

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

def rule : ConstitutiveRule := { preamble := "If an operator ceases to exist by reason of a sale of substantially all his or her assets, or as the result of a merger, consolidation, or division, the successor operator, corporation, or other business entity", verb := "shall be treated", complement := "as the operator to whom this section applies", scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport2012 :
    readConstitutive rule = ("If an operator ceases to exist by reason of a sale of substantially all his or her assets, or as the result of a merger, consolidation, or division, the successor operator, corporation, or other business entity", "shall be treated", "as the operator to whom this section applies", ["(D)"], ["this section"]) := rfl

#print axioms shardTransport2012
end c8342f453

-- Original draft: clause:sha256:8199347474a71aba71138528c95e2588273ab1b738f499966b60488eb8312f35
-- 30 U.S.C. § 932 (kernel_status=pass)
namespace c7057984e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "on_a_monthly_alt_other_appropriate_basis", conditions := ["actor_qualifier_of_benefits_payable", "adjunct_account_of_excess_earnings_of_such_miner", "adjunct_alt", "adjunct_l_of_title_42", "adjunct_respect", "condition_amount_paid_werem_a_benefit_payable_under", "cross_reference_section_403_b", "cross_reference_this_section", "manner_amount", "manner_whichm_such_benefits_wouldm_be_reduced", "recipient_any_claim_filed", "unclassified_prefix_in_addition"], exceptions := [], temporal := ["after_the_effective_date_of_the_black_lung_benefits_amendments_of_1981"] }

theorem shardTransport2007 :
    readRule rule = ("O", "amount",
      "be_reduced", "on_a_monthly_alt_other_appropriate_basis",
      ["actor_qualifier_of_benefits_payable", "adjunct_account_of_excess_earnings_of_such_miner", "adjunct_alt", "adjunct_l_of_title_42", "adjunct_respect", "condition_amount_paid_werem_a_benefit_payable_under", "cross_reference_section_403_b", "cross_reference_this_section", "manner_amount", "manner_whichm_such_benefits_wouldm_be_reduced", "recipient_any_claim_filed", "unclassified_prefix_in_addition"], [],
      ["after_the_effective_date_of_the_black_lung_benefits_amendments_of_1981"]) := rfl

#print axioms shardTransport2007
end c7057984e

-- Original draft: clause:sha256:85c1bcb90fe4506194d288450402564b0a50e363884034390a2b044bae724e11
-- 30 U.S.C. § 932 (kernel_status=pass)
namespace cd64658ed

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

def rule : ConstitutiveRule := { preamble := "If an operator ceases to exist by reason of a liquidation into a parent or successor corporation, the parent or successor corporation", verb := "shall be treated", complement := "as the operator to whom this section applies", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport2011 :
    readConstitutive rule = ("If an operator ceases to exist by reason of a liquidation into a parent or successor corporation, the parent or successor corporation", "shall be treated", "as the operator to whom this section applies", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport2011
end cd64658ed

-- Original draft: clause:sha256:8a317f0c6fe6f241bfe1ff03bea4070643ae439ebf89615854e24c056e56a5d2
-- 30 U.S.C. § 932 (kernel_status=pass)
namespace c72306285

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

def rule : CanonicalRule := { modality := "O", actor := "such_interest", action := "commence", object := "toward_accumulate_30_days", conditions := ["adjunct_alt", "condition_claims_filed", "scope_with_respect_toward_payments_withheld_pending_final_adjudication_of_liability"], exceptions := [], temporal := ["after_the_date_of_the_determination_thatm_such_an_award_should_be_made", "after_the_effective_date_of_the_black_lung_benefits_amendments_of_1981"] }

theorem shardTransport2004 :
    readRule rule = ("O", "such_interest",
      "commence", "toward_accumulate_30_days",
      ["adjunct_alt", "condition_claims_filed", "scope_with_respect_toward_payments_withheld_pending_final_adjudication_of_liability"], [],
      ["after_the_date_of_the_determination_thatm_such_an_award_should_be_made", "after_the_effective_date_of_the_black_lung_benefits_amendments_of_1981"]) := rfl

#print axioms shardTransport2004
end c72306285

-- Original draft: clause:sha256:8db9122a17380ee9467d2db50d95bf55eb3f0672eab1491d45a66aea00cea66a
-- 30 U.S.C. § 932 (kernel_status=pass)
namespace ca922764d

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "govern", object := "payment_of_benefits", conditions := ["actor_qualifier_of_operators_toward_secure_benefits_despite_the_provisions_of_this_section", "locative_2", "locative_cases_1_described", "locative_whichm_the_miner_s_last_coal_mine_employment_wasm", "locative_whichm_there_wasm_a_claim_denied", "manner_provisions_of_section_945_2_of_this_title", "scope_j"], exceptions := [], temporal := ["before_january_1_1970_alt_3", "before_march_1_1978_plus_such_claim_ism_alt_hasm_beenm_approved"] }

theorem shardTransport2013 :
    readRule rule = ("O", "failure",
      "govern", "payment_of_benefits",
      ["actor_qualifier_of_operators_toward_secure_benefits_despite_the_provisions_of_this_section", "locative_2", "locative_cases_1_described", "locative_whichm_the_miner_s_last_coal_mine_employment_wasm", "locative_whichm_there_wasm_a_claim_denied", "manner_provisions_of_section_945_2_of_this_title", "scope_j"], [],
      ["before_january_1_1970_alt_3", "before_march_1_1978_plus_such_claim_ism_alt_hasm_beenm_approved"]) := rfl

#print axioms shardTransport2013
end ca922764d

-- Original draft: clause:sha256:b7abbe11b4380ec78ca4a00ae7fcecc36348e27093d7e4c4c0d93f59fd17ea5c
-- 30 U.S.C. § 932 (kernel_status=pass)
namespace c440c976b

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

def rule : ConstitutiveRule := { preamble := "If an operator ceases to exist by reason of a reorganization or other transaction or series of transactions which involves a change in identity, form, or place of business or organization, however effected, the successor operator or other corporate or business entity resulting from such reorganization or other change", verb := "shall be treated", complement := "as the operator to whom this section applies", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport2010 :
    readConstitutive rule = ("If an operator ceases to exist by reason of a reorganization or other transaction or series of transactions which involves a change in identity, form, or place of business or organization, however effected, the successor operator or other corporate or business entity resulting from such reorganization or other change", "shall be treated", "as the operator to whom this section applies", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport2010
end c440c976b

-- Original draft: clause:sha256:bd4ff52a90b56e7eb5c0b1fafed6539f4c2446e55d7ee757179634d5e19cf543
-- 30 U.S.C. § 932 (kernel_status=pass)
namespace c274154a4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "such_employer", conditions := ["condition_upon_determination_by_the_secretary_of_the_eligibility_of_the_employee", "recipient_employee", "recipient_secure_a_bond_alt_otherwisem_guarantee_the_payment_of_such_benefits"], exceptions := [], temporal := [] }

theorem shardTransport2002 :
    readRule rule = ("P", "secretary",
      "require", "such_employer",
      ["condition_upon_determination_by_the_secretary_of_the_eligibility_of_the_employee", "recipient_employee", "recipient_secure_a_bond_alt_otherwisem_guarantee_the_payment_of_such_benefits"], [],
      []) := rfl

#print axioms shardTransport2002
end c274154a4

-- Original draft: clause:sha256:c1fd9c89cb8a6de9e812171302ce3ac9292a42bc11a84f2e4254430f02958082
-- 30 U.S.C. § 932 (kernel_status=pass)
namespace cf91d0902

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "accrue", object := "toward_such_amounts_at_the_rates_set_forth", conditions := ["condition_cond_payment_ism_non_made_inside_the_time_required", "locative_in", "purpose_interest_owed", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("O", "interest",
      "accrue", "toward_such_amounts_at_the_rates_set_forth",
      ["condition_cond_payment_ism_non_made_inside_the_time_required", "locative_in", "purpose_interest_owed", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport2003
end cf91d0902

-- Original draft: clause:sha256:c6d9ef4d4270593e0f11c1adfa91451ba6ba3aa917f6a3bf89a2543aae2dac8d
-- 30 U.S.C. § 932 (kernel_status=pass)
namespace ce1043448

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

def rule : CanonicalRule := { modality := "F", actor := "employer_other_thanm_an_operator", action := "be_required", object := "required", conditions := ["actor_qualifier_of_a_coal_mine", "adjunct_respect", "locative_coal_mine_construction", "locative_transportation_of_coal_alt", "recipient_any_employee_of_such_employer", "recipient_extent_such_employee_ism_engaged", "recipient_secure_the_payment_of_such_benefits"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("F", "employer_other_thanm_an_operator",
      "be_required", "required",
      ["actor_qualifier_of_a_coal_mine", "adjunct_respect", "locative_coal_mine_construction", "locative_transportation_of_coal_alt", "recipient_any_employee_of_such_employer", "recipient_extent_such_employee_ism_engaged", "recipient_secure_the_payment_of_such_benefits"], [],
      []) := rfl

#print axioms shardTransport2001
end ce1043448

-- Original draft: clause:sha256:d345dc80d5e689190d68ac232b192f800cc460e16597e94f03115de4ebca339e
-- 30 U.S.C. § 932 (kernel_status=pass)
namespace c8862e84c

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "secure", object := "payment_of_benefits", conditions := ["actor_qualifier_2390e806a3ba", "locative_add4d5992e67", "object_qualifier_937e93f822cc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2000 :
    readRule rule = ("O", "liability",
      "secure", "payment_of_benefits",
      ["actor_qualifier_2390e806a3ba", "locative_add4d5992e67", "object_qualifier_937e93f822cc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2000
end c8862e84c

-- Original draft: clause:sha256:db20f1dfa396fca6029b0305aed52188815ca6aef876d60312bc5e9e8e0d49fe
-- 30 U.S.C. § 932 (kernel_status=pass)
namespace c2d429d9d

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "on_a_monthly_alt_other_appropriate_basis", conditions := ["actor_qualifier_of_monthly_benefits_the_amount_of_benefits_payable", "cross_reference_this_section", "manner_amount_of_any_compensation_received_under_alt_pursuant", "recipient_any_federal_alt_state_workmen_s_compensation_law_ac5915c6", "recipient_pneumoconiosis", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("O", "reduction",
      "be_reduced", "on_a_monthly_alt_other_appropriate_basis",
      ["actor_qualifier_of_monthly_benefits_the_amount_of_benefits_payable", "cross_reference_this_section", "manner_amount_of_any_compensation_received_under_alt_pursuant", "recipient_any_federal_alt_state_workmen_s_compensation_law_ac5915c6", "recipient_pneumoconiosis", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2006
end c2d429d9d

-- Original draft: clause:sha256:dfed4700774b93642335b249532fd9368fba3dce962ee897565573ebb8d23285
-- 30 U.S.C. § 932 (kernel_status=pass)
namespace ceb0c8687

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1) of this subsection, the provisions of this paragraph", verb := "shall apply", complement := "to corporate reorganizations, liquidations, and such other transactions as are specified in this paragraph", scope := ["(3)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport2009 :
    readConstitutive rule = ("For purposes of paragraph (1) of this subsection, the provisions of this paragraph", "shall apply", "to corporate reorganizations, liquidations, and such other transactions as are specified in this paragraph", ["(3)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport2009
end ceb0c8687

-- Original draft: clause:sha256:f2376b46b1f9bac1f3dd2ce83ad4313c112f5e64f6b7148803cc060b955393e8
-- 30 U.S.C. § 932 (kernel_status=pass)
namespace c838da0cc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_establish_standards", conditions := ["condition_such_apportionment_ism_appropriate", "cross_reference_this_subsection", "discourse_also", "purpose_apportioning_liability", "purpose_benefits"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("P", "secretary",
      "by", "regulation_establish_standards",
      ["condition_such_apportionment_ism_appropriate", "cross_reference_this_subsection", "discourse_also", "purpose_apportioning_liability", "purpose_benefits"], [],
      []) := rfl

#print axioms shardTransport2008
end c838da0cc

-- Registration of usc:us:30:932 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec932
