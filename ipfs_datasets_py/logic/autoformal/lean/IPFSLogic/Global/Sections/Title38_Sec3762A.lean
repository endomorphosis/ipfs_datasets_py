-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3762A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f2c6fc212fe523ac367a5fd2eee2c7beb769eb3b318807b00f46c13ba9557b
-- 38 U.S.C. § 3762A (kernel_status=pass)
namespace cd2ea2ef7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "loan", conditions := ["condition_requirements_of_this_section", "purpose_purpose_of_allowing_the_institution", "recipient_native_community_development_financial_institution", "recipient_qualified_native_american_veterans", "recipient_relend_loan_amounts", "scope_a", "scope_purpose"], exceptions := [], temporal := [] }

theorem shardTransport2957 :
    readRule rule = ("P", "secretary",
      "make", "loan",
      ["condition_requirements_of_this_section", "purpose_purpose_of_allowing_the_institution", "recipient_native_community_development_financial_institution", "recipient_qualified_native_american_veterans", "recipient_relend_loan_amounts", "scope_a", "scope_purpose"], [],
      []) := rfl

#print axioms shardTransport2957
end cd2ea2ef7

-- Original draft: clause:sha256:64aabf9a1e2da8ef3f13ed44008dd0ad691119ae6109b1ee6a91b291782efcdc
-- 38 U.S.C. § 3762A (kernel_status=pass)
namespace cb33d10f9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "loan", conditions := ["cross_reference_this_section", "scope_f", "scope_sunset"], exceptions := [], temporal := ["after_september_30_2027"] }

theorem shardTransport2964 :
    readRule rule = ("F", "secretary",
      "make", "loan",
      ["cross_reference_this_section", "scope_f", "scope_sunset"], [],
      ["after_september_30_2027"]) := rfl

#print axioms shardTransport2964
end cb33d10f9

-- Original draft: clause:sha256:9b5b29306f866841e5a28e67bea844b86df37ca07561ae27e65f32e94f9c38c8
-- 38 U.S.C. § 3762A (kernel_status=pass)
namespace ced336016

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

def rule : EnumeratedObligationRule := { preamble := "A loan to a Native American veteran made by a Native community development financial institution under paragraph (1)", verb := "shall", items := ["(A) be limited either to the purpose of purchase, construction, or improvement of a dwelling located on trust land or to the refinance of an existing mortgage loan for a dwelling on trust land, consistent with the requirements of", "(B) comply with such terms and conditions as the Secretary determines are necessary to protect against predatory lending, including the interest rate charged on a loan to a Native American veteran"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2961 :
    readEnumerated rule = ("A loan to a Native American veteran made by a Native community development financial institution under paragraph (1)", "shall", ["(A) be limited either to the purpose of purchase, construction, or improvement of a dwelling located on trust land or to the refinance of an existing mortgage loan for a dwelling on trust land, consistent with the requirements of", "(B) comply with such terms and conditions as the Secretary determines are necessary to protect against predatory lending, including the interest rate charged on a loan to a Native American veteran"], ["(2)"], []) := rfl

#print axioms shardTransport2961
end ced336016

-- Original draft: clause:sha256:cacfc440ac9169c39e196ea40bdf22b93f386a9169460ada33fbb080324acc3d
-- 38 U.S.C. § 3762A (kernel_status=pass)
namespace c825abeac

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

def rule : EnumeratedObligationRule := { preamble := "A loan made to a Native community development financial institution under this section", verb := "shall", items := ["(1) be payable to the Secretary upon such terms and conditions as are prescribed in regulations pursuant to this subchapter", "(2) bear interest at a rate of one percent"], scope := ["(d)", "Repayment .—"], crossRefs := ["this section"] }

theorem shardTransport2962 :
    readEnumerated rule = ("A loan made to a Native community development financial institution under this section", "shall", ["(1) be payable to the Secretary upon such terms and conditions as are prescribed in regulations pursuant to this subchapter", "(2) bear interest at a rate of one percent"], ["(d)", "Repayment .—"], ["this section"]) := rfl

#print axioms shardTransport2962
end c825abeac

-- Original draft: clause:sha256:e2bb9e39f9214ac0dd330d41826f98a3bbd3bc57de12ff8f1940df65c7771ff1
-- 38 U.S.C. § 3762A (kernel_status=pass)
namespace caa51c1b6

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

def rule : EnumeratedObligationRule := { preamble := "In establishing standards under paragraph (1), the Secretary", verb := "shall ensure that a Native community development financial institution", items := ["(A) is able to originate and service loans for single-family homes", "(B) is able to operate the relending program in a manner consistent with the mission of the Department to serve veterans", "(C) uses loan amounts received under this section only for the purpose of relending, as described in subsection (c), to Native American veterans"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2959 :
    readEnumerated rule = ("In establishing standards under paragraph (1), the Secretary", "shall ensure that a Native community development financial institution", ["(A) is able to originate and service loans for single-family homes", "(B) is able to operate the relending program in a manner consistent with the mission of the Department to serve veterans", "(C) uses loan amounts received under this section only for the purpose of relending, as described in subsection (c), to Native American veterans"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2959
end caa51c1b6

-- Original draft: clause:sha256:e78982a5b25aaf20f0671f609495e98e1db5821954a08f18ca2a55916c798679
-- 38 U.S.C. § 3762A (kernel_status=pass)
namespace c58492883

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "such_actions", conditions := ["adjunct_respect", "condition_subject_toward_notice_plus_opportunity", "cross_reference_a_alt_c_thatm_any_native_community_development_financial_institution_hasm_failed", "cross_reference_a_plus_the_assignment", "cross_reference_c", "locative_practices_otherwisem_detrimental", "object_qualifier_asm_the_secretary_determines_necessary", "purpose_hearing_whenever_the_secretary_finds", "recipient_demonstrate_proper_ability", "recipient_exercise_proper_credit_judgment_alt_thatm_such_native_240a12d1", "recipient_interest_of_veterans_alt_of_the_government", "recipient_loans_made", "recipient_maintain_adequate_loan_accounting_records", "recipient_protect_veterans_alt_the_government_such_asm_requiring_054182ac", "recipient_secretary_of_loans_made", "recipient_service_loans_adequately_alt", "scope_e", "scope_oversight"], exceptions := [], temporal := [] }

theorem shardTransport2963 :
    readRule rule = ("P", "secretary",
      "take", "such_actions",
      ["adjunct_respect", "condition_subject_toward_notice_plus_opportunity", "cross_reference_a_alt_c_thatm_any_native_community_development_financial_institution_hasm_failed", "cross_reference_a_plus_the_assignment", "cross_reference_c", "locative_practices_otherwisem_detrimental", "object_qualifier_asm_the_secretary_determines_necessary", "purpose_hearing_whenever_the_secretary_finds", "recipient_demonstrate_proper_ability", "recipient_exercise_proper_credit_judgment_alt_thatm_such_native_240a12d1", "recipient_interest_of_veterans_alt_of_the_government", "recipient_loans_made", "recipient_maintain_adequate_loan_accounting_records", "recipient_protect_veterans_alt_the_government_such_asm_requiring_054182ac", "recipient_secretary_of_loans_made", "recipient_service_loans_adequately_alt", "scope_e", "scope_oversight"], [],
      []) := rfl

#print axioms shardTransport2963
end c58492883

-- Original draft: clause:sha256:f16d4819663c392c61a11865e03b39b527c26bff6f6099642cf06f0af0d92bbd
-- 38 U.S.C. § 3762A (kernel_status=pass)
namespace c4ccc78ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "standards", conditions := ["cross_reference_this_section", "locative_evaluating_whether", "recipient_be_used", "recipient_make_a_loan", "recipient_native_community_development_financial_institution", "scope_1", "scope_b", "scope_standards"], exceptions := [], temporal := [] }

theorem shardTransport2958 :
    readRule rule = ("O", "secretary",
      "establish", "standards",
      ["cross_reference_this_section", "locative_evaluating_whether", "recipient_be_used", "recipient_make_a_loan", "recipient_native_community_development_financial_institution", "scope_1", "scope_b", "scope_standards"], [],
      []) := rfl

#print axioms shardTransport2958
end c4ccc78ac

-- Original draft: clause:sha256:f2830c14bef2575ae3acdfd18905362a004bdb985aa25cb577d7694f734dd528
-- 38 U.S.C. § 3762A (kernel_status=pass)
namespace c1b483e89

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

def rule : CanonicalRule := { modality := "O", actor := "native_community_development_financial_institution", action := "use", object := "loan_amounts", conditions := ["actor_qualifier_thatm_receives_a_loan_under_this_section", "adjunct_trust_land", "recipient_make_loans", "recipient_native_american_veterans_residing", "scope_1", "scope_c", "scope_relending_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2960 :
    readRule rule = ("O", "native_community_development_financial_institution",
      "use", "loan_amounts",
      ["actor_qualifier_thatm_receives_a_loan_under_this_section", "adjunct_trust_land", "recipient_make_loans", "recipient_native_american_veterans_residing", "scope_1", "scope_c", "scope_relending_requirements"], [],
      []) := rfl

#print axioms shardTransport2960
end c1b483e89

-- Registration of usc:us:38:3762A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3762A
