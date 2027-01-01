-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395pp
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4142d7fa8dd7adfa9b010a0c34fcc7c930257f58fc33e4737d923e27ba07bb66
-- 42 U.S.C. § 1395pp (kernel_status=pass)
namespace c80b8fd22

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

def rule : ConstitutiveRule := { preamble := "Any payments made by the Secretary as indemnification", verb := "shall be treated", complement := "as overpayments, recoverable from such provider or such other person, as the case may be, under applicable provisions of law", scope := [], crossRefs := [] }

theorem shardTransport6702 :
    readConstitutive rule = ("Any payments made by the Secretary as indemnification", "shall be treated", "as overpayments, recoverable from such provider or such other person, as the case may be, under applicable provisions of law", [], []) := rfl

#print axioms shardTransport6702
end c80b8fd22

-- Original draft: clause:sha256:500f5656948e954216dad9cde2980d386360b8c60d46e8082800ca5d643c153a
-- 42 U.S.C. § 1395pp (kernel_status=pass)
namespace c55cad060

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

def rule : CanonicalRule := { modality := "P", actor := "presumption", action := "be_rebutted", object := "rebutted", conditions := ["actor_qualifier_of_paragraph_1", "adjunct_respect", "locative_subsection_a_2_including_any_of_the_following_a_notice", "manner_actual_alt_imputed_knowledge_of_the_facts", "manner_fiscal_intermediary_of_the_fact_thatm_payment_maym_f1f3432e", "object_qualifier_described", "recipient_services", "recipient_specific_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6705 :
    readRule rule = ("P", "presumption",
      "be_rebutted", "rebutted",
      ["actor_qualifier_of_paragraph_1", "adjunct_respect", "locative_subsection_a_2_including_any_of_the_following_a_notice", "manner_actual_alt_imputed_knowledge_of_the_facts", "manner_fiscal_intermediary_of_the_fact_thatm_payment_maym_f1f3432e", "object_qualifier_described", "recipient_services", "recipient_specific_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6705
end c55cad060

-- Original draft: clause:sha256:67d8ca6a1a65f88d0f99072b3b7db02a9933b2e9c709a9d5c3ccc6e6da9a5e7a
-- 42 U.S.C. § 1395pp (kernel_status=pass)
namespace cf074eb45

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "such_individual_of_the_conditions_under", conditions := ["adjunct_0b84f473fa9c", "condition_d2687c430006", "condition_e9c184605004", "manner_a62820a6341b", "object_qualifier_ff865e6249f7", "purpose_9b050d58f1f1", "recipient_02f898a96679", "recipient_7f9a8e5f9686"], exceptions := [], temporal := ["before_the_enactment_of_this_section_be_deemed"] }

theorem shardTransport6703 :
    readRule rule = ("O", "secretary",
      "notify", "such_individual_of_the_conditions_under",
      ["adjunct_0b84f473fa9c", "condition_d2687c430006", "condition_e9c184605004", "manner_a62820a6341b", "object_qualifier_ff865e6249f7", "purpose_9b050d58f1f1", "recipient_02f898a96679", "recipient_7f9a8e5f9686"], [],
      ["before_the_enactment_of_this_section_be_deemed"]) := rfl

#print axioms shardTransport6703
end cf074eb45

-- Original draft: clause:sha256:ce738c0f43a24e62284dd1eef208b6609a00f7afaf008910ed17190c08b06f08
-- 42 U.S.C. § 1395pp (kernel_status=pass)
namespace c66608557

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to refunds required under the previous sentence in the same manner as such provisions apply to refunds under such section", scope := [], crossRefs := [] }

theorem shardTransport6709 :
    readConstitutive rule = ("The provisions of", "shall apply", "to refunds required under the previous sentence in the same manner as such provisions apply to refunds under such section", [], []) := rfl

#print axioms shardTransport6709
end c66608557

-- Original draft: clause:sha256:f369f6570303eb5ac5b8cabf62acb140897185e05bff081610de9dc0fb795313
-- 42 U.S.C. § 1395pp (kernel_status=pass)
namespace c15d2e40a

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

def rule : CanonicalRule := { modality := "O", actor := "presumption", action := "be_presumed", object := "presumed", conditions := ["adjunct_respect", "recipient_coverage_denial_rebuttal_requirements_fiscal_intermediary_defined_1_e02519db", "recipient_meet_the_requirement_of_subsection_a_2", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6704 :
    readRule rule = ("O", "presumption",
      "be_presumed", "presumed",
      ["adjunct_respect", "recipient_coverage_denial_rebuttal_requirements_fiscal_intermediary_defined_1_e02519db", "recipient_meet_the_requirement_of_subsection_a_2", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6704
end c15d2e40a

-- Original draft: clause:sha256:f981e6d55d6e2b0d7ef735a2cfadea8ecdb9dc908e5318defe524f9a3b88f291
-- 42 U.S.C. § 1395pp (kernel_status=pass)
namespace c4107f343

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining the rate of denial of bills for a home health agency under subparagraph (A), a bill", verb := "shall not be considered", complement := "to be denied until the expiration of the 60-day period that begins on the date such bill is denied by the fiscal intermediary, or, with respect to such a denial for which the agency requests reconsideration, until the fiscal intermediary issues a decision denying payment for such bill", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6706 :
    readConstitutive rule = ("For purposes of determining the rate of denial of bills for a home health agency under subparagraph (A), a bill", "shall not be considered", "to be denied until the expiration of the 60-day period that begins on the date such bill is denied by the fiscal intermediary, or, with respect to such a denial for which the agency requests reconsideration, until the fiscal intermediary issues a decision denying payment for such bill", ["(B)"], []) := rfl

#print axioms shardTransport6706
end c4107f343

-- Original draft: clause:sha256:ff7c90fd10906ac54763685f7b1e16be65039657874eb65ca9f4e73fdadc31ce
-- 42 U.S.C. § 1395pp (kernel_status=pass)
namespace c0135f360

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congress", conditions := ["condition_proportion_of_denials_reversed_upon_reconsideration_increases_significantly", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6708 :
    readRule rule = ("O", "secretary",
      "notify", "congress",
      ["condition_proportion_of_denials_reversed_upon_reconsideration_increases_significantly", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6708
end c0135f360

-- Registration of usc:us:42:1395pp is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395pp
