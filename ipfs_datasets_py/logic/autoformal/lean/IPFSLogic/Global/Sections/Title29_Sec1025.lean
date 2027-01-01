-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1025
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2764173ab41972576067d11add33d55d125905cf686e296e02a016747ba260
-- 29 U.S.C. § 1025 (kernel_status=pass)
namespace c27a66304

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

def rule : EnumeratedObligationRule := { preamble := "Defined benefit plan The administrator of a defined benefit plan (other than a one-participant retirement plan described in )", verb := "shall furnish a pension benefit statement", items := ["(i) at least once every 3 years to each participant with a nonforfeitable accrued benefit and who is employed by the employer maintaining the plan at the time the statement is to be furnished", "(ii) to a participant or beneficiary of the plan upon written request"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport150 :
    readEnumerated rule = ("Defined benefit plan The administrator of a defined benefit plan (other than a one-participant retirement plan described in )", "shall furnish a pension benefit statement", ["(i) at least once every 3 years to each participant with a nonforfeitable accrued benefit and who is employed by the employer maintaining the plan at the time the statement is to be furnished", "(ii) to a participant or beneficiary of the plan upon written request"], ["(B)"], []) := rfl

#print axioms shardTransport150
end c27a66304

-- Original draft: clause:sha256:1100e18ce0616f95547c340ea9f95d1e2c2f2a6235fc4ec6c03cb07ba98fcc44
-- 29 U.S.C. § 1025 (kernel_status=pass)
namespace c64173f47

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

def rule : EnumeratedObligationRule := { preamble := "Requirements to provide pension benefit statements (1) Requirements (A) Individual account plan The administrator of an individual account plan (other than a one-participant retirement plan described in )", verb := "shall furnish a pension benefit statement", items := ["(i) at least once each calendar quarter to a participant or beneficiary who has the right to direct the investment of assets in his or her account under the plan", "(ii) at least once each calendar year to a participant or beneficiary who has his or her own account under the plan but does not have the right to direct the investment of assets in that account", "(iii) upon written request to a plan beneficiary not described in clause (i) or (ii)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport149 :
    readEnumerated rule = ("Requirements to provide pension benefit statements (1) Requirements (A) Individual account plan The administrator of an individual account plan (other than a one-participant retirement plan described in )", "shall furnish a pension benefit statement", ["(i) at least once each calendar quarter to a participant or beneficiary who has the right to direct the investment of assets in his or her account under the plan", "(ii) at least once each calendar year to a participant or beneficiary who has his or her own account under the plan but does not have the right to direct the investment of assets in that account", "(iii) upon written request to a plan beneficiary not described in clause (i) or (ii)"], ["(a)"], []) := rfl

#print axioms shardTransport149
end c64173f47

-- Original draft: clause:sha256:4d9689dc6fd9e41945be95ab3ccbe82bd8c934a8ec16fe26d983bd5c900b688f
-- 29 U.S.C. § 1025 (kernel_status=pass)
namespace c4aa56a8e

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

def rule : CanonicalRule := { modality := "P", actor := "such_notice", action := "be_delivered", object := "in_written_electronic_alt_other_appropriate_form", conditions := ["recipient_extent_such_form_ism_reasonably_accessible", "recipient_participant"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("P", "such_notice",
      "be_delivered", "in_written_electronic_alt_other_appropriate_form",
      ["recipient_extent_such_form_ism_reasonably_accessible", "recipient_participant"], [],
      []) := rfl

#print axioms shardTransport158
end c4aa56a8e

-- Original draft: clause:sha256:56cf0b459429535bb0e809d2096a5184e21288d04cf8b5740ae28d89185826ff
-- 29 U.S.C. § 1025 (kernel_status=pass)
namespace c1ae0d2f5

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

def rule : CanonicalRule := { modality := "O", actor := "lifetime_income_disclosure_under_clause_iii", action := "be_required", object := "required", conditions := ["actor_qualifier_of_this_subparagraph", "condition_in_the_case_of_pension_benefit_statements_described_cb4a0911", "locative_only_one_pension_benefit_statement", "recipient_be_included"], exceptions := [], temporal := ["during_any_one_12_month_period"] }

theorem shardTransport152 :
    readRule rule = ("O", "lifetime_income_disclosure_under_clause_iii",
      "be_required", "required",
      ["actor_qualifier_of_this_subparagraph", "condition_in_the_case_of_pension_benefit_statements_described_cb4a0911", "locative_only_one_pension_benefit_statement", "recipient_be_included"], [],
      ["during_any_one_12_month_period"]) := rfl

#print axioms shardTransport152
end c1ae0d2f5

-- Original draft: clause:sha256:678f294a3a7c9c9d2aeb61b1662f50da6bc581fb8356b430164f4888d82e1102
-- 29 U.S.C. § 1025 (kernel_status=pass)
namespace ce76d1b8e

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "include", object := "notice", conditions := ["condition_participant_dies_prior_a_certain_date", "discourse_also", "recipient_participant_of_any_benefits_whichm_arem_forfeitable"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "such_statement",
      "include", "notice",
      ["condition_participant_dies_prior_a_certain_date", "discourse_also", "recipient_participant_of_any_benefits_whichm_arem_forfeitable"], [],
      []) := rfl

#print axioms shardTransport159
end ce76d1b8e

-- Original draft: clause:sha256:6a2283ea6f38328e8d809b45ffd0502f89e6624c2ee7ac71f8ee5e713c058527
-- 29 U.S.C. § 1025 (kernel_status=pass)
namespace c63506239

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

def rule : ConstitutiveRule := { preamble := "Effective date The requirement in subparagraph (B)(iii)", verb := "shall apply", complement := "to pension benefit statements furnished more than 12 months after the latest of the issuance by the Secretary of— (I) interim final rules under clause (i); (II) the model disclosure under clause (ii); or (III) the assumptions under clause (iii)", scope := ["(v)"], crossRefs := [] }

theorem shardTransport156 :
    readConstitutive rule = ("Effective date The requirement in subparagraph (B)(iii)", "shall apply", "to pension benefit statements furnished more than 12 months after the latest of the issuance by the Secretary of— (I) interim final rules under clause (i); (II) the model disclosure under clause (ii); or (III) the assumptions under clause (iii)", ["(v)"], []) := rfl

#print axioms shardTransport156
end c63506239

-- Original draft: clause:sha256:83b29ee3556d53407fb88f8ec1fbdf3c316a52c2c0a11fb7c725fa9c1e40c574
-- 29 U.S.C. § 1025 (kernel_status=pass)
namespace caa6baf98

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

def rule : ConstitutiveRule := { preamble := "Defined benefit plans (A) Alternative notice In the case of a defined benefit plan, the requirements of paragraph (1)(B)(i)", verb := "shall be treated", complement := "as met with respect to a participant if at least once each year the administrator provides to the participant notice of the availability of the pension benefit statement and the ways in which the participant may obtain such statement", scope := ["(3)"], crossRefs := [] }

theorem shardTransport157 :
    readConstitutive rule = ("Defined benefit plans (A) Alternative notice In the case of a defined benefit plan, the requirements of paragraph (1)(B)(i)", "shall be treated", "as met with respect to a participant if at least once each year the administrator provides to the participant notice of the availability of the pension benefit statement and the ways in which the participant may obtain such statement", ["(3)"], []) := rfl

#print axioms shardTransport157
end caa6baf98

-- Original draft: clause:sha256:8f0b5c4921f3179c48bba565d4dc90b890cb65261b7dd1311a79c331d159733e
-- 29 U.S.C. § 1025 (kernel_status=pass)
namespace c1884bf52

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

def rule : EnumeratedObligationRule := { preamble := "Additional information In the case of an individual account plan, any pension benefit statement under clause (i) or (ii) of paragraph (1)(A)", verb := "shall include", items := ["(i) the value of each investment to which assets in the individual account have been allocated, determined as of the most recent valuation date under the plan, including the value of any assets held in the form of employer securities, without regard to whether such securities were contributed by the plan sponsor or acquired at the direction of the plan or of the participant or beneficiary", "(ii) in the case of a pension benefit statement under paragraph (1)(A)(i)— (I) an explanation of any limitations or restrictions on any right of the participant or beneficiary under the plan to direct an investment", "(II) an explanation, written in a manner calculated to be understood by the average plan participant, of the importance, for the long-term retirement security of participants and beneficiaries, of a well-balanced and diversified investment portfolio, including a statement of the risk that holding more than 20 percent of a portfolio in the security of one entity (such as employer securities) may not be adequately diversified", "(III) a notice directing the participant or beneficiary to the Internet website of the Department of Labor for sources of information on individual investing and diversification", "(iii) the lifetime income disclosure described in subparagraph (D)(i)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport151 :
    readEnumerated rule = ("Additional information In the case of an individual account plan, any pension benefit statement under clause (i) or (ii) of paragraph (1)(A)", "shall include", ["(i) the value of each investment to which assets in the individual account have been allocated, determined as of the most recent valuation date under the plan, including the value of any assets held in the form of employer securities, without regard to whether such securities were contributed by the plan sponsor or acquired at the direction of the plan or of the participant or beneficiary", "(ii) in the case of a pension benefit statement under paragraph (1)(A)(i)— (I) an explanation of any limitations or restrictions on any right of the participant or beneficiary under the plan to direct an investment", "(II) an explanation, written in a manner calculated to be understood by the average plan participant, of the importance, for the long-term retirement security of participants and beneficiaries, of a well-balanced and diversified investment portfolio, including a statement of the risk that holding more than 20 percent of a portfolio in the security of one entity (such as employer securities) may not be adequately diversified", "(III) a notice directing the participant or beneficiary to the Internet website of the Department of Labor for sources of information on individual investing and diversification", "(iii) the lifetime income disclosure described in subparagraph (D)(i)"], ["(B)"], []) := rfl

#print axioms shardTransport151
end c1884bf52

-- Original draft: clause:sha256:974084af6b6fcb6dea2cea6ad8ccc9ef2d83f981cf7a54ca9f410538f7a2739a
-- 29 U.S.C. § 1025 (kernel_status=pass)
namespace cb4ee9ca9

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

def rule : CanonicalRule := { modality := "P", actor := "such_lifetime_income_streams", action := "havem", object := "term_certain_alt_other_features", conditions := ["manner_secretary", "recipient_extent_permitted_under_rules_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("P", "such_lifetime_income_streams",
      "havem", "term_certain_alt_other_features",
      ["manner_secretary", "recipient_extent_permitted_under_rules_prescribed"], [],
      []) := rfl

#print axioms shardTransport153
end cb4ee9ca9

-- Original draft: clause:sha256:aedc37e0f5ddd5bbd46dc49c72d05503e3e22ddac40fa3c24af5ba0bad4da5fb
-- 29 U.S.C. § 1025 (kernel_status=pass)
namespace c8f6e0344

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

def rule : EnumeratedObligationRule := { preamble := "Assumptions and rules Not later than 1 year after December 20, 2019 , the Secretary", verb := "shall", items := ["(I) prescribe assumptions which administrators of individual account plans may use in converting total accrued benefits into lifetime income stream equivalents for purposes of this subparagraph", "(II) issue interim final rules under clause (i)"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport154 :
    readEnumerated rule = ("Assumptions and rules Not later than 1 year after December 20, 2019 , the Secretary", "shall", ["(I) prescribe assumptions which administrators of individual account plans may use in converting total accrued benefits into lifetime income stream equivalents for purposes of this subparagraph", "(II) issue interim final rules under clause (i)"], ["(iii)"], []) := rfl

#print axioms shardTransport154
end c8f6e0344

-- Original draft: clause:sha256:fd5cf6e5eadabfa96415283a6d4b7d465ec0491138af552ba015d7c55914446f
-- 29 U.S.C. § 1025 (kernel_status=pass)
namespace cca9a7227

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

def rule : CanonicalRule := { modality := "P", actor := "toward_the_extent", action := "be_invested", object := "in_a_lifetime_income_stream", conditions := ["actor_qualifier_c9b87c52ac04", "locative_c8718f283485", "object_qualifier_4249a1a0ce3a", "recipient_3ac3d189e033", "recipient_e69ca8776aa7"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("P", "toward_the_extent",
      "be_invested", "in_a_lifetime_income_stream",
      ["actor_qualifier_c9b87c52ac04", "locative_c8718f283485", "object_qualifier_4249a1a0ce3a", "recipient_3ac3d189e033", "recipient_e69ca8776aa7"], [],
      []) := rfl

#print axioms shardTransport155
end cca9a7227

-- Registration of usc:us:29:1025 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1025
