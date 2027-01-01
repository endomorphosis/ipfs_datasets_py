-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064a094e310f559f263a5534a85c8efe941a4d73f405eb5ae0771a00381c8df0
-- 12 U.S.C. § 5221 (kernel_status=pass)
namespace c5bda7317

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

def rule : ConstitutiveRule := { preamble := "For any financial institution that received financial assistance provided under the TARP equal to at least $250,000,000, but less than $500,000,000, the prohibition", verb := "shall apply", complement := "to the senior executive officers and at least the 10 next most highly-compensated employees, or such higher number as the Secretary may determine is in the public interest with respect to any TARP recipient", scope := ["(III)"], crossRefs := [] }

theorem shardTransport6994 :
    readConstitutive rule = ("For any financial institution that received financial assistance provided under the TARP equal to at least $250,000,000, but less than $500,000,000, the prohibition", "shall apply", "to the senior executive officers and at least the 10 next most highly-compensated employees, or such higher number as the Secretary may determine is in the public interest with respect to any TARP recipient", ["(III)"], []) := rfl

#print axioms shardTransport6994
end c5bda7317

-- Original draft: clause:sha256:3abc79123860b82f9074fdfd024d4643a0bae63ecda870b6fb43b1dd7254f0d4
-- 12 U.S.C. § 5221 (kernel_status=pass)
namespace c04858d39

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

def rule : ConstitutiveRule := { preamble := "For any financial institution that received financial assistance provided under the TARP equal to at least $25,000,000, but less than $250,000,000, the prohibition", verb := "shall apply", complement := "to at least the 5 most highly-compensated employees of the financial institution, or such higher number as the Secretary may determine is in the public interest with respect to any TARP recipient", scope := ["(II)"], crossRefs := [] }

theorem shardTransport6993 :
    readConstitutive rule = ("For any financial institution that received financial assistance provided under the TARP equal to at least $25,000,000, but less than $250,000,000, the prohibition", "shall apply", "to at least the 5 most highly-compensated employees of the financial institution, or such higher number as the Secretary may determine is in the public interest with respect to any TARP recipient", ["(II)"], []) := rfl

#print axioms shardTransport6993
end c04858d39

-- Original draft: clause:sha256:48c56f96627cbd37a20ff527295bba06e4af7f2c857e180010b907730a53a8bb
-- 12 U.S.C. § 5221 (kernel_status=pass)
namespace caafad0c4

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

def rule : CanonicalRule := { modality := "O", actor := "board_compensation_committee_1_establishment", action := "establish", object := "board_compensation_committee_comprised_entirely_of_independent_directors", conditions := ["actor_qualifier_44044fb35ba6", "purpose_bfb87947d8ec", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6997 :
    readRule rule = ("O", "board_compensation_committee_1_establishment",
      "establish", "board_compensation_committee_comprised_entirely_of_independent_directors",
      ["actor_qualifier_44044fb35ba6", "purpose_bfb87947d8ec", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6997
end caafad0c4

-- Original draft: clause:sha256:5b7240e132afa00cf52f7d80d335c500457f3ed9e75d605e927cbfcc6cfdd9bd
-- 12 U.S.C. § 5221 (kernel_status=pass)
namespace c0898ab8a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["recipient_implement_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7000 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations",
      ["recipient_implement_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7000
end c0898ab8a

-- Original draft: clause:sha256:5e539abfbbec9b7d8660d9a12a9e4a63190215b4ba44ff142af176494c5c311e
-- 12 U.S.C. § 5221 (kernel_status=pass)
namespace ca70dfe95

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

def rule : CanonicalRule := { modality := "O", actor := "negotiations", action := "seek", object := "toward_negotiate", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary", "adjunct_respect", "adjunct_tarp_recipient_plus_the_subject_employee", "condition_secretary_makes_a_determination", "condition_secretary_makes_a_determination_described_in_paragraph_1", "purpose_appropriate_reimbursements", "purpose_reimbursement", "recipient_compensation_alt_bonuses", "recipient_federal_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6999 :
    readRule rule = ("O", "negotiations",
      "seek", "toward_negotiate",
      ["actor_qualifier_described_in_paragraph_1_the_secretary", "adjunct_respect", "adjunct_tarp_recipient_plus_the_subject_employee", "condition_secretary_makes_a_determination", "condition_secretary_makes_a_determination_described_in_paragraph_1", "purpose_appropriate_reimbursements", "purpose_reimbursement", "recipient_compensation_alt_bonuses", "recipient_federal_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6999
end ca70dfe95

-- Original draft: clause:sha256:5fa83252c56ddba0d42445c0110100a39a9dcd116d1bb96b2bcab0ba840a3fbb
-- 12 U.S.C. § 5221 (kernel_status=pass)
namespace c0dd17267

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

def rule : ConstitutiveRule := { preamble := "A prohibition on such TARP recipient paying or accruing any bonus, retention award, or incentive compensation during the period in which any obligation arising from financial assistance provided under the TARP remains outstanding, except that any prohibition developed under this paragraph", verb := "shall not apply", complement := "to the payment of long-term restricted stock by such TARP recipient, provided that such long-term restricted stock— (I) does not fully vest during the period in which any obligation arising from financial assistance provided to that TARP recipient remains outstanding; (II) has a value in an amount that is not greater than 1⁄3 of the total amount of annual compensation of the employee receiving the stock; and (III) is subject to such other terms and conditions as the Secretary may determine is in the public interest", scope := ["(D)", "(i)"], crossRefs := [] }

theorem shardTransport6992 :
    readConstitutive rule = ("A prohibition on such TARP recipient paying or accruing any bonus, retention award, or incentive compensation during the period in which any obligation arising from financial assistance provided under the TARP remains outstanding, except that any prohibition developed under this paragraph", "shall not apply", "to the payment of long-term restricted stock by such TARP recipient, provided that such long-term restricted stock— (I) does not fully vest during the period in which any obligation arising from financial assistance provided to that TARP recipient remains outstanding; (II) has a value in an amount that is not greater than 1⁄3 of the total amount of annual compensation of the employee receiving the stock; and (III) is subject to such other terms and conditions as the Secretary may determine is in the public interest", ["(D)", "(i)"], []) := rfl

#print axioms shardTransport6992
end c0dd17267

-- Original draft: clause:sha256:6c086a345e52438838f38616d26d934dc01de695b6fec39094905d4d2d416a3d
-- 12 U.S.C. § 5221 (kernel_status=pass)
namespace c167a39fd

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "provide", object := "written_certification_of_compliance", conditions := ["actor_qualifier_of_compliance_the_chief_executive_officer_plus_chief_6ffedb64", "adjunct_annual_filings_required_under_the_securities_laws_plus_b", "adjunct_requirements_of_this_section_a", "condition_tarp_recipient_thatm_ism_non_a_publicly_traded_company", "condition_tarp_recipient_the_securities_of_whichm_arem_publicly_traded", "manner_tarp_recipient", "recipient_secretary", "recipient_securities_plus_exchange_commission_together", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6996 :
    readRule rule = ("O", "certification",
      "provide", "written_certification_of_compliance",
      ["actor_qualifier_of_compliance_the_chief_executive_officer_plus_chief_6ffedb64", "adjunct_annual_filings_required_under_the_securities_laws_plus_b", "adjunct_requirements_of_this_section_a", "condition_tarp_recipient_thatm_ism_non_a_publicly_traded_company", "condition_tarp_recipient_the_securities_of_whichm_arem_publicly_traded", "manner_tarp_recipient", "recipient_secretary", "recipient_securities_plus_exchange_commission_together", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6996
end c167a39fd

-- Original draft: clause:sha256:a906ecd4da4ca9ed5fca8ade408da1aa123ef56cbee5e012bcb6ab679d4303d4
-- 12 U.S.C. § 5221 (kernel_status=pass)
namespace c4d8993b5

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "bonuses_retention_awards_plus_other_compensation_paid", conditions := ["actor_qualifier_of_prior_payments_toward_executives_1_in_general_the_secretary", "adjunct_purposes_of_this_section_alt_the_tarp_alt_werem_otherwisem_contrary", "recipient_determine_whether_any_such_payments_werem_inconsistent", "recipient_public_interest", "recipient_senior_executive_officers_plus_the_next_20_most_549891a8", "scope_f"], exceptions := [], temporal := ["before_february_17_2009"] }

theorem shardTransport6998 :
    readRule rule = ("O", "review",
      "review", "bonuses_retention_awards_plus_other_compensation_paid",
      ["actor_qualifier_of_prior_payments_toward_executives_1_in_general_the_secretary", "adjunct_purposes_of_this_section_alt_the_tarp_alt_werem_otherwisem_contrary", "recipient_determine_whether_any_such_payments_werem_inconsistent", "recipient_public_interest", "recipient_senior_executive_officers_plus_the_next_20_most_549891a8", "scope_f"], [],
      ["before_february_17_2009"]) := rfl

#print axioms shardTransport6998
end c4d8993b5

-- Original draft: clause:sha256:ae799e40bd175abfa72b0df85970779ba4f7bafb0ffb822d3c67308200fcd5ab
-- 12 U.S.C. § 5221 (kernel_status=pass)
namespace c3ab6eab6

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

def rule : ConstitutiveRule := { preamble := "For any financial institution that received financial assistance provided under the TARP equal to $500,000,000 or more, the prohibition", verb := "shall apply", complement := "to the senior executive officers and at least the 20 next most highly-compensated employees, or such higher number as the Secretary may determine is in the public interest with respect to any TARP recipient", scope := ["(IV)"], crossRefs := [] }

theorem shardTransport6995 :
    readConstitutive rule = ("For any financial institution that received financial assistance provided under the TARP equal to $500,000,000 or more, the prohibition", "shall apply", "to the senior executive officers and at least the 20 next most highly-compensated employees, or such higher number as the Secretary may determine is in the public interest with respect to any TARP recipient", ["(IV)"], []) := rfl

#print axioms shardTransport6995
end c3ab6eab6

-- Original draft: clause:sha256:b860a5a79a8bf960d36cd39bffcca1b3133cec00065c915ae42349a08a8c6ffe
-- 12 U.S.C. § 5221 (kernel_status=pass)
namespace c086368f9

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

def rule : CanonicalRule := { modality := "O", actor := "standards_required_the_secretary", action := "require", object := "tarp_recipient", conditions := ["object_quantifier_bec1687971e3", "purpose_06ea66f6c18d", "recipient_d31354d7e64c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6991 :
    readRule rule = ("O", "standards_required_the_secretary",
      "require", "tarp_recipient",
      ["object_quantifier_bec1687971e3", "purpose_06ea66f6c18d", "recipient_d31354d7e64c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6991
end c086368f9

-- Original draft: clause:sha256:dca3c440ea3dbb06215a97476faebc33c9b921119b5e3bdb3f75a56893e9e4ff
-- 12 U.S.C. § 5221 (kernel_status=pass)
namespace c0ba30631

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

def rule : CanonicalRule := { modality := "O", actor := "executive_compensation_plus_corporate_governance_1_establishment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_standards_throughout_the_period_in", "actor_qualifier_whichm_any_obligation_arising_from_financial_assistance_provided_50d70ddd", "cross_reference_this_section", "manner_secretary", "recipient_a_the_standards_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6990 :
    readRule rule = ("O", "executive_compensation_plus_corporate_governance_1_establishment",
      "be_subject", "subject",
      ["actor_qualifier_of_standards_throughout_the_period_in", "actor_qualifier_whichm_any_obligation_arising_from_financial_assistance_provided_50d70ddd", "cross_reference_this_section", "manner_secretary", "recipient_a_the_standards_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6990
end c0ba30631

-- Registration of usc:us:12:5221 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5221
