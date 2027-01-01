-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fb618f5a075c251d6521a206cec079483bc25e50dd17bd6eda926a998e9dca
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace c50492a24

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_ism_an_affiliate", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_c04c2ac87116", "actor_qualifier_d7c5b172af47", "condition_0a49a668d9a5", "locative_e05f3dd36636", "purpose_21926b9b9323", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "corporation_ism_an_affiliate",
      "be_substituted", "substituted",
      ["actor_qualifier_c04c2ac87116", "actor_qualifier_d7c5b172af47", "condition_0a49a668d9a5", "locative_e05f3dd36636", "purpose_21926b9b9323", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport765
end c50492a24

-- Original draft: clause:sha256:03e1b82ddf7e394ea2967467aca50a12c739f7a98442b60c811c83931ac450a6
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace c2d362103

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["employer real property"], verb := "means", body := "real property (and related personal property) which is leased to an employer of employees covered by the plan, or to an affiliate of such employer", scope := ["(2)"], crossRefs := [] }

theorem shardTransport757 :
    readDefinition rule = (["employer real property"], "means", "real property (and related personal property) which is leased to an employer of employees covered by the plan, or to an affiliate of such employer", ["(2)"], []) := rfl

#print axioms shardTransport757
end c2d362103

-- Original draft: clause:sha256:07609b7264c834126e0e8e525dca7e6849c56620fd2bca7f980cdc9d8700c14b
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace cb2501d1a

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

def rule : ConstitutiveRule := { preamble := "A person other than a corporation", verb := "shall be treated", complement := "as an affiliate of an employer to the extent provided in regulations of the Secretary", scope := [], crossRefs := [] }

theorem shardTransport767 :
    readConstitutive rule = ("A person other than a corporation", "shall be treated", "as an affiliate of an employer to the extent provided in regulations of the Secretary", [], []) := rfl

#print axioms shardTransport767
end cb2501d1a

-- Original draft: clause:sha256:09cfcf88de41ae5f5a3e435e99efea7a61bbe974bf508f5dd41e51dc70a8a895
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace c58b303b8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["applicable percentage"], verb := "means", body := "50 percent, or such lower percentage as the Secretary may prescribe by regulation", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport766 :
    readDefinition rule = (["applicable percentage"], "means", "50 percent, or such lower percentage as the Secretary may prescribe by regulation", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport766
end c58b303b8

-- Original draft: clause:sha256:12d6a2f500b0d004a88fe65daa0141dd5aa6dbfe761993f889ef62d2ddca202d
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace c247b69dc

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to a plan after the earliest date after December 31, 1974 , on which it complies with such regulations", scope := [], crossRefs := [] }

theorem shardTransport745 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to a plan after the earliest date after December 31, 1974 , on which it complies with such regulations", [], []) := rfl

#print axioms shardTransport745
end c247b69dc

-- Original draft: clause:sha256:16d509e40548614d585d40bbe149f2fcaa2e0b1a6ef10a2f9c1a85bafa6f33b3
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace caea71e12

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible individual account plan"], verb := "means", body := "an individual account plan which is (i) a profit-sharing, stock bonus, thrift, or savings plan; (ii) an employee stock ownership plan; or (iii) a money purchase plan which was in existence on September 2, 1974 , and which on such date invested primarily in qualifying employer securities", scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport759 :
    readDefinition rule = (["eligible individual account plan"], "means", "an individual account plan which is (i) a profit-sharing, stock bonus, thrift, or savings plan; (ii) an employee stock ownership plan; or (iii) a money purchase plan which was in existence on September 2, 1974 , and which on such date invested primarily in qualifying employer securities", ["(3)", "(A)"], []) := rfl

#print axioms shardTransport759
end caea71e12

-- Original draft: clause:sha256:1f6beeec5a00273a0a3b8b54d5b09024ec3fc812f82de60a94aea53e29c19027
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace c284c5fae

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

def rule : ConstitutiveRule := { preamble := "Exception (1) Subsection (a) of this section", verb := "shall not apply", complement := "to any acquisition or holding of qualifying employer securities or qualifying employer real property by an eligible individual account plan", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport746 :
    readConstitutive rule = ("Exception (1) Subsection (a) of this section", "shall not apply", "to any acquisition or holding of qualifying employer securities or qualifying employer real property by an eligible individual account plan", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport746
end c284c5fae

-- Original draft: clause:sha256:212ebdf2a03443d9fb39de811e8006b89639a3aa413eca4440de10d83bdad0cc
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace ce0566279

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

def rule : CanonicalRule := { modality := "F", actor := "plan", action := "acquire", object := "any_qualifying_employer_security_alt_qualifying_employer_real_property", conditions := ["condition_immediately", "condition_immediately_later_such_acquisition_the_aggregate_fair_market_0879f9e5", "manner_plan_exceeds_10_percent_of_the_fair_market_cfb70b6f", "scope_2"], exceptions := [], temporal := ["after_such_acquisition_the_aggregate_fair_market_value_of_employer_securities_plus_employer_real_property_held"] }

theorem shardTransport741 :
    readRule rule = ("F", "plan",
      "acquire", "any_qualifying_employer_security_alt_qualifying_employer_real_property",
      ["condition_immediately", "condition_immediately_later_such_acquisition_the_aggregate_fair_market_0879f9e5", "manner_plan_exceeds_10_percent_of_the_fair_market_cfb70b6f", "scope_2"], [],
      ["after_such_acquisition_the_aggregate_fair_market_value_of_employer_securities_plus_employer_real_property_held"]) := rfl

#print axioms shardTransport741
end ce0566279

-- Original draft: clause:sha256:35cc5be76c065610e83ff67cc560ef03cdb279293a518e8a3eb299fd577261b1
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace c7e2f908e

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

def rule : ConstitutiveRule := { preamble := "An employer which is a person other than a corporation", verb := "shall be treated", complement := "as affiliated with another person to the extent provided by regulations of the Secretary", scope := [], crossRefs := [] }

theorem shardTransport768 :
    readConstitutive rule = ("An employer which is a person other than a corporation", "shall be treated", "as affiliated with another person to the extent provided by regulations of the Secretary", [], []) := rfl

#print axioms shardTransport768
end c7e2f908e

-- Original draft: clause:sha256:3ad0d81e24dc5b0d0c24921836b187657f7151799f4154558e191341db8ce737
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace c456ae8a4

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding subparagraph (A), a plan", verb := "shall be treated", complement := "as an eligible individual account plan with respect to the acquisition or holding of qualifying employer real property or qualifying employer securities only if such plan explicitly provides for acquisition and holding of qualifying employer securities or qualifying employer real property (as the case may be)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport760 :
    readConstitutive rule = ("Notwithstanding subparagraph (A), a plan", "shall be treated", "as an eligible individual account plan with respect to the acquisition or holding of qualifying employer real property or qualifying employer securities only if such plan explicitly provides for acquisition and holding of qualifying employer securities or qualifying employer real property (as the case may be)", ["(B)"], []) := rfl

#print axioms shardTransport760
end c456ae8a4

-- Original draft: clause:sha256:4759fc7f37dfb07c4177fa05526b3c2bd78c958555ae166b6234e387d0b1f6be
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace cce61e6b3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualifying employer security"], verb := "means", body := "an employer security which is— (A) stock, (B) a marketable obligation (as defined in subsection (e)), or (C) an interest in a publicly traded partnership (as defined in ), but only if such partnership is an existing partnership as defined in section 10211(c)(2)(A) of the Revenue Act of 1987 ( )", scope := ["(5)"], crossRefs := ["section 10211(c)(2)(a)"] }

theorem shardTransport763 :
    readDefinition rule = (["qualifying employer security"], "means", "an employer security which is— (A) stock, (B) a marketable obligation (as defined in subsection (e)), or (C) an interest in a publicly traded partnership (as defined in ), but only if such partnership is an existing partnership as defined in section 10211(c)(2)(A) of the Revenue Act of 1987 ( )", ["(5)"], ["section 10211(c)(2)(a)"]) := rfl

#print axioms shardTransport763
end cce61e6b3

-- Original draft: clause:sha256:57c657ac356041fb1d3302b27a61faafc524567dc5e768dde64b2eab1645c9ae
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace ccc362171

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

def rule : CanonicalRule := { modality := "F", actor := "plan", action := "hold", object := "any_employer_securities_alt_employer_real_property", conditions := ["condition_later_december_31_1979", "locative_excess_of_the_amount_specified", "locative_regulations_under_subparagraph_b", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("F", "plan",
      "hold", "any_employer_securities_alt_employer_real_property",
      ["condition_later_december_31_1979", "locative_excess_of_the_amount_specified", "locative_regulations_under_subparagraph_b", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport744
end ccc362171

-- Original draft: clause:sha256:5d2d00d4854cc28ab69b6cdcf8ea55c70d6a75fc5d847a2bba633d9edc582c5f
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace cf55d8a5a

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

def rule : CanonicalRule := { modality := "F", actor := "percentage_limitation_exceptm_asm_otherwisem_provided", action := "acquire", object := "alt_hold_a_any_employer_security", conditions := ["locative_this_section_plus_1_a_plan", "object_qualifier_whichm_ism_non_a_qualifying_employer_security_alt_91b57806", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("F", "percentage_limitation_exceptm_asm_otherwisem_provided",
      "acquire", "alt_hold_a_any_employer_security",
      ["locative_this_section_plus_1_a_plan", "object_qualifier_whichm_ism_non_a_qualifying_employer_security_alt_91b57806", "scope_a"], [],
      []) := rfl

#print axioms shardTransport740
end cf55d8a5a

-- Original draft: clause:sha256:6214850a3ea227fbd9b813be55f603daccd60f0eb8c87757e4c998de85f2a178
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace c6d86561a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_specifying_the_extent", conditions := ["recipient_whichm_conversions_splits_the_exercise_of_rights_plus_cde0b5e9", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_specifying_the_extent",
      ["recipient_whichm_conversions_splits_the_exercise_of_rights_plus_cde0b5e9", "scope_8"], [],
      []) := rfl

#print axioms shardTransport770
end c6d86561a

-- Original draft: clause:sha256:67f76ee370cbe80e4727f15d7bdbe88f91c58d70cf17566d47eb36c3dd018827
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace c4d123dc0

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

def rule : ConstitutiveRule := { preamble := "If this paragraph applies to an eligible individual account plan, the portion of such plan which consists of applicable elective deferrals (and earnings allocable thereto)", verb := "shall be treated", complement := "as a separate plan— (i) which is not an eligible individual account plan, and (ii) to which the requirements of this section apply", scope := ["(2)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport747 :
    readConstitutive rule = ("If this paragraph applies to an eligible individual account plan, the portion of such plan which consists of applicable elective deferrals (and earnings allocable thereto)", "shall be treated", "as a separate plan— (i) which is not an eligible individual account plan, and (ii) to which the requirements of this section apply", ["(2)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport747
end c4d123dc0

-- Original draft: clause:sha256:683fa2a6658cc4704ab8abe0d6246678bb0daff3d750a679cb1de8dd05564835
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace ce044da35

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall apply", complement := "to any eligible individual account plan if any portion of the plan’s applicable elective deferrals (or earnings allocable thereto) are required to be invested in qualifying employer securities or qualifying employer real property or both— (I) pursuant to the terms of the plan, or (II) at the direction of a person other than the participant on whose behalf such elective deferrals are made to the plan (or a beneficiary)", scope := ["(B)", "(i)"], crossRefs := [] }

theorem shardTransport748 :
    readConstitutive rule = ("This paragraph", "shall apply", "to any eligible individual account plan if any portion of the plan’s applicable elective deferrals (or earnings allocable thereto) are required to be invested in qualifying employer securities or qualifying employer real property or both— (I) pursuant to the terms of the plan, or (II) at the direction of a person other than the participant on whose behalf such elective deferrals are made to the plan (or a beneficiary)", ["(B)", "(i)"], []) := rfl

#print axioms shardTransport748
end ce044da35

-- Original draft: clause:sha256:6962a6f0bc5643bfc25db66f0777ef6787e21b728f6c83965d522937a9ea9283
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace cd2843471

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

def rule : CanonicalRule := { modality := "F", actor := "election", action := "be_made", object := "later_december_31_1975", conditions := ["actor_qualifier_under_this_paragraph", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("F", "election",
      "be_made", "later_december_31_1975",
      ["actor_qualifier_under_this_paragraph", "scope_3"], [],
      []) := rfl

#print axioms shardTransport755
end cd2843471

-- Original draft: clause:sha256:86155c070d8b1e4573b2cdc54af55186e9655676c31394691f81a3daa6e0f750
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace cb78a7b3a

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining the time at which a plan acquires employer real property for purposes of this section, such property", verb := "shall be deemed", complement := "to be acquired by the plan on the date on which the plan acquires the property or on the date on which the lease to the employer (or affiliate) is entered into, whichever is later", scope := [], crossRefs := ["this section"] }

theorem shardTransport758 :
    readConstitutive rule = ("For purposes of determining the time at which a plan acquires employer real property for purposes of this section, such property", "shall be deemed", "to be acquired by the plan on the date on which the plan acquires the property or on the date on which the lease to the employer (or affiliate) is entered into, whichever is later", [], ["this section"]) := rfl

#print axioms shardTransport758
end cb78a7b3a

-- Original draft: clause:sha256:90487bd9aa37e47447bcad1bfe8ccedbab757f5a21bbb5cd59be63474c0acde0
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace c9f484429

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible individual account plan"], verb := "does not include", body := "any individual account plan the benefits of which are taken into account in determining the benefits payable to a participant under any defined benefit plan", scope := ["(C)"], crossRefs := [] }

theorem shardTransport761 :
    readDefinition rule = (["eligible individual account plan"], "does not include", "any individual account plan the benefits of which are taken into account in determining the benefits payable to a participant under any defined benefit plan", ["(C)"], []) := rfl

#print axioms shardTransport761
end c9f484429

-- Original draft: clause:sha256:9c6b00bd9315aa5d283feae35e7459fbe8d111c9bd8f068149332599033cbeae
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace c860e8286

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

def rule : CanonicalRule := { modality := "F", actor := "plan", action := "hold", object := "any_qualifying_employer_securities_alt_qualifying_employer_real_property_alt_both", conditions := ["adjunct_december_31_1984_alt_ii_the_fair_market_e30ba506", "adjunct_december_31_1984_exceeds_10_percent_of_the_585ae021", "adjunct_january_1_1975", "condition_later_december_31_1984", "recipient_extent_thatm_the_aggregate_fair_market_value_of_4addb0da", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("F", "plan",
      "hold", "any_qualifying_employer_securities_alt_qualifying_employer_real_property_alt_both",
      ["adjunct_december_31_1984_alt_ii_the_fair_market_e30ba506", "adjunct_december_31_1984_exceeds_10_percent_of_the_585ae021", "adjunct_january_1_1975", "condition_later_december_31_1984", "recipient_extent_thatm_the_aggregate_fair_market_value_of_4addb0da", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport742
end c860e8286

-- Original draft: clause:sha256:a74567d486c49a2a0e309ac937120fe2c76290b4b18afd668b18233a8fc9b1a9
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace c32d4ea44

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_case", action := "be_based", object := "on_the_value", conditions := ["actor_qualifier_of_an_employer_security_held_by_a_plan_f846a1ca", "actor_qualifier_whichm_ism_derived_from_ownership_of_employer_securities_held", "adjunct_exercise_of_rights_derived", "adjunct_january_1_1975_alt", "adjunct_such_ownership_the_value_of_such_security_held", "adjunct_whichm_ownership_wasm_derived", "manner_plan", "object_qualifier_asm_of_january_1_1975_of_the_security", "scope_2", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := ["after_january_1_1975"] }

theorem shardTransport753 :
    readRule rule = ("O", "in_the_case",
      "be_based", "on_the_value",
      ["actor_qualifier_of_an_employer_security_held_by_a_plan_f846a1ca", "actor_qualifier_whichm_ism_derived_from_ownership_of_employer_securities_held", "adjunct_exercise_of_rights_derived", "adjunct_january_1_1975_alt", "adjunct_such_ownership_the_value_of_such_security_held", "adjunct_whichm_ownership_wasm_derived", "manner_plan", "object_qualifier_asm_of_january_1_1975_of_the_security", "scope_2", "scope_for_purposes_of_this_subsection"], [],
      ["after_january_1_1975"]) := rfl

#print axioms shardTransport753
end c32d4ea44

-- Original draft: clause:sha256:aec29019e6075509598d43867a33bbae60821347908651e6b7a7cfcb75e6ea76
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace c450f8590

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualifying employer real property"], verb := "means", body := "parcels of employer real property— (A) if a substantial number of the parcels are dispersed geographically; (B) if each parcel of real property and the improvements thereon are suitable (or adaptable without excessive cost) for more than one use; (C) even if all of such real property is leased to one lessee (which may be an employer, or an affiliate of an employer); and (D) if the acquisition and retention of such property comply with the provisions of this part (other than to the extent it requires diversification, and sections 1104(a)(1)(C), 1106 of this title, and subsection (a) of this section)", scope := ["(4)"], crossRefs := ["this section", "this title"] }

theorem shardTransport762 :
    readDefinition rule = (["qualifying employer real property"], "means", "parcels of employer real property— (A) if a substantial number of the parcels are dispersed geographically; (B) if each parcel of real property and the improvements thereon are suitable (or adaptable without excessive cost) for more than one use; (C) even if all of such real property is leased to one lessee (which may be an employer, or an affiliate of an employer); and (D) if the acquisition and retention of such property comply with the provisions of this part (other than to the extent it requires diversification, and sections 1104(a)(1)(C), 1106 of this title, and subsection (a) of this section)", ["(4)"], ["this section", "this title"]) := rfl

#print axioms shardTransport762
end c450f8590

-- Original draft: clause:sha256:b7db6b0ac33a9226cc1e34d01fc0bfc8e2285f71bf67f9096d24840cccc58614
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace c0801889b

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A) of this paragraph", verb := "shall not apply", complement := "to any plan which on any date after December 31, 1974 ; and before January 1, 1985 , did not hold employer securities or employer real property (or both) the aggregate fair market value of which determined on such date exceeded 10 percent of the greater of (i) the fair market value of the assets of the plan, determined on such date, or (ii) the fair market value of the assets of the plan determined on January 1, 1975", scope := ["(B)"], crossRefs := [] }

theorem shardTransport743 :
    readConstitutive rule = ("Subparagraph (A) of this paragraph", "shall not apply", "to any plan which on any date after December 31, 1974 ; and before January 1, 1985 , did not hold employer securities or employer real property (or both) the aggregate fair market value of which determined on such date exceeded 10 percent of the greater of (i) the fair market value of the assets of the plan, determined on such date, or (ii) the fair market value of the assets of the plan determined on January 1, 1975", ["(B)"], []) := rfl

#print axioms shardTransport743
end c0801889b

-- Original draft: clause:sha256:ba2c754865eacce50b197bd78a70d7e9d461c4c224189f4eb7870da79b51b5e1
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace c46215268

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["employee stock ownership plan"], verb := "means", body := "an individual account plan— (A) which is a stock bonus plan which is qualified, or a stock bonus plan and money purchase plan both of which are qualified, under , and which is designed to invest primarily in qualifying employer securities, and (B) which meets such other requirements as the Secretary of the Treasury may prescribe by regulation", scope := ["(6)"], crossRefs := [] }

theorem shardTransport764 :
    readDefinition rule = (["employee stock ownership plan"], "means", "an individual account plan— (A) which is a stock bonus plan which is qualified, or a stock bonus plan and money purchase plan both of which are qualified, under , and which is designed to invest primarily in qualifying employer securities, and (B) which meets such other requirements as the Secretary of the Treasury may prescribe by regulation", ["(6)"], []) := rfl

#print axioms shardTransport764
end c46215268

-- Original draft: clause:sha256:c334b904ea2824cacb46b1d248aa6216f90a61e644f280c85f2ca878a281b42c
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace c59eadbc5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["employer security"], verb := "means", body := "a security issued by an employer of employees covered by the plan, or by an affiliate of such employer", scope := ["(d)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport756 :
    readDefinition rule = (["employer security"], "means", "a security issued by an employer of employees covered by the plan, or by an affiliate of such employer", ["(d)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport756
end c59eadbc5

-- Original draft: clause:sha256:c514179d768d2baba3cb38aad3aac3808bc921c2ff689efce725082d052ab04b
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace c8398f5a4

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_prescribed", object := "later_consultation_plus_coordination", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_secretary_of_the_treasury", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("O", "regulations",
      "be_prescribed", "later_consultation_plus_coordination",
      ["actor_qualifier_under_this_paragraph", "adjunct_secretary_of_the_treasury", "condition_only"], [],
      []) := rfl

#print axioms shardTransport769
end c8398f5a4

-- Original draft: clause:sha256:d2075416c838c846679002c33f59947b231ed7d4485b1093f4bd53ac68986d91
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace cdd800e69

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["applicable elective deferral"], verb := "means", body := "any elective deferral (as defined in ) which is made pursuant to a qualified cash or deferred arrangement as defined in", scope := ["(C)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport752 :
    readDefinition rule = (["applicable elective deferral"], "means", "any elective deferral (as defined in ) which is made pursuant to a qualified cash or deferred arrangement as defined in", ["(C)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport752
end cdd800e69

-- Original draft: clause:sha256:e1c407db48c726ee098966581204292afe0610625f6b836bd4edbf6c42cbeba4
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace ca325e831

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to an individual account plan that is an employee stock ownership plan as defined in", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport750 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to an individual account plan that is an employee stock ownership plan as defined in", ["(iii)"], []) := rfl

#print axioms shardTransport750
end ca325e831

-- Original draft: clause:sha256:e3a12d35bccacea694eac171ebf377ef0033f115bc3bd05d059030ded216e72c
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace ce4bf8624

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to an individual account plan for a plan year if, on the last day of the preceding plan year, the fair market value of the assets of all individual account plans maintained by the employer equals not more than 10 percent of the fair market value of the assets of all pension plans (other than multiemployer plans) maintained by the employer", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport749 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to an individual account plan for a plan year if, on the last day of the preceding plan year, the fair market value of the assets of all individual account plans maintained by the employer equals not more than 10 percent of the fair market value of the assets of all pension plans (other than multiemployer plans) maintained by the employer", ["(ii)"], []) := rfl

#print axioms shardTransport749
end ce4bf8624

-- Original draft: clause:sha256:e4f3e69b897faa670245d39999fd086c8f49f79e3b66f9eb37c0cf6e507939ef
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace ccfe2eb3f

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to an individual account plan if, pursuant to the terms of the plan, the portion of any employee’s applicable elective deferrals which is required to be invested in qualifying employer securities and qualifying employer real property for any year may not exceed 1 percent of the employee’s compensation which is taken into account under the plan in determining the maximum amount of the employee’s applicable elective deferrals for such year", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport751 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to an individual account plan if, pursuant to the terms of the plan, the portion of any employee’s applicable elective deferrals which is required to be invested in qualifying employer securities and qualifying employer real property for any year may not exceed 1 percent of the employee’s compensation which is taken into account under the plan in determining the maximum amount of the employee’s applicable elective deferrals for such year", ["(iv)"], []) := rfl

#print axioms shardTransport751
end ccfe2eb3f

-- Original draft: clause:sha256:f2a56678a124eaef52ef6fbf29cbefecb2314f013e51d6d377526afa088a1eab
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace cd5c38a8b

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, an arrangement which consists of a defined benefit plan and an individual account plan", verb := "shall be treated", complement := "as 1 plan if the benefits of such individual account plan are taken into account in determining the benefits payable under such defined benefit plan", scope := ["(9)"], crossRefs := ["this section"] }

theorem shardTransport771 :
    readConstitutive rule = ("For purposes of this section, an arrangement which consists of a defined benefit plan and an individual account plan", "shall be treated", "as 1 plan if the benefits of such individual account plan are taken into account in determining the benefits payable under such defined benefit plan", ["(9)"], ["this section"]) := rfl

#print axioms shardTransport771
end cd5c38a8b

-- Original draft: clause:sha256:f836e4490bb7857d8cd73c760a634acf619c3525caea3ab7fbc2d8f9fa570acb
-- 29 U.S.C. § 1107 (kernel_status=pass)
namespace c3dfb4ec7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport754
end c3dfb4ec7

-- Registration of usc:us:29:1107 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1107
