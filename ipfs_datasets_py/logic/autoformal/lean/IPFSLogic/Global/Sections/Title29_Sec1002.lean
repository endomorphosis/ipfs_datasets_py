-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e96b3fc9c889786a87bbdc07ac743fb23638785d4a522f028f2dc45357a6bc
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c89ff7e19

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_treasury", "recipient_carry_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_treasury", "recipient_carry_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport35
end c89ff7e19

-- Original draft: clause:sha256:06713860f76e4b7e59947318ba9b398699758fb545a1bf274681b6ecc021f000
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c91c4109a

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "any individual employed by an employer", scope := ["(6)"], crossRefs := [] }

theorem shardTransport12 :
    readDefinition rule = (["employee"], "means", "any individual employed by an employer", ["(6)"], []) := rfl

#print axioms shardTransport12
end c91c4109a

-- Original draft: clause:sha256:07ea77b46c1553152fff30a68d284e79387e430a5a446f5a10147aa69c8a3210
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c7b761f7b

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

def rule : DefinitionRule := { terms := ["qualified football coaches plan"], verb := "means", body := "any defined contribution plan which is established and maintained by an organization— (I) which is described in ; (II) the membership of which consists entirely of individuals who primarily coach football as full-time employees of 4-year colleges or universities described in ; and (III) which was in existence on September 18, 1986", scope := ["(ii)", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport49 :
    readDefinition rule = (["qualified football coaches plan"], "means", "any defined contribution plan which is established and maintained by an organization— (I) which is described in ; (II) the membership of which consists entirely of individuals who primarily coach football as full-time employees of 4-year colleges or universities described in ; and (III) which was in existence on September 18, 1986", ["(ii)", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport49
end c7b761f7b

-- Original draft: clause:sha256:08320e6e972c2ac1e5c38b1bee95a9a1f28f05445680421317977956a9584b2c
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace cc5c8f591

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

def rule : DefinitionRule := { terms := ["advance funding actuarial cost method", "actuarial cost method"], verb := "means", body := "a recognized actuarial technique utilized for establishing the amount and incidence of the annual actuarial cost of pension plan benefits and expenses", scope := ["(31)"], crossRefs := [] }

theorem shardTransport38 :
    readDefinition rule = (["advance funding actuarial cost method", "actuarial cost method"], "means", "a recognized actuarial technique utilized for establishing the amount and incidence of the annual actuarial cost of pension plan benefits and expenses", ["(31)"], []) := rfl

#print axioms shardTransport38
end cc5c8f591

-- Original draft: clause:sha256:0934d50a12e2560d9cfaf0e1fa6cc4b60c83b18d6fd1e12ff062133cdf90bb58
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c1846ed7c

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

def rule : ConstitutiveRule := { preamble := "If a plan established and maintained for its employees (or their beneficiaries) by a church or by a convention or association of churches which is exempt from tax under fails to meet one or more of the requirements of this paragraph and corrects its failure to meet such requirements within the correction period, the plan", verb := "shall be deemed", complement := "to meet the requirements of this paragraph for the year in which the correction was made and for all prior years", scope := ["(D)", "(i)"], crossRefs := [] }

theorem shardTransport43 :
    readConstitutive rule = ("If a plan established and maintained for its employees (or their beneficiaries) by a church or by a convention or association of churches which is exempt from tax under fails to meet one or more of the requirements of this paragraph and corrects its failure to meet such requirements within the correction period, the plan", "shall be deemed", "to meet the requirements of this paragraph for the year in which the correction was made and for all prior years", ["(D)", "(i)"], []) := rfl

#print axioms shardTransport43
end c1846ed7c

-- Original draft: clause:sha256:0ac9f12efa36f00ff2f9568a8697b2acec93b9113df2faf8f0959015902cc701
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c606d1fc6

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

def rule : CanonicalRule := { modality := "P", actor := "election_under_subparagraph_e", action := "be_revoked", object := "pursuant", conditions := ["adjunct_0b84f473fa9c", "adjunct_3b8b9815cc93", "condition_4b465abdd28e", "condition_935f68319d4f", "locative_199e266a45c8", "locative_670c956f6a5c", "manner_0ad3ea810a50", "manner_5c3ceb6e2dd7", "manner_5c7f00084722", "purpose_16a293aab839", "purpose_7d1c66dcf5c3", "purpose_d8aefb9f3bdb", "purpose_f1855ee4f270", "purpose_fb58f7b501a6", "recipient_32d83833c094", "recipient_3c8e2a83a907", "recipient_80c5eeab7e05", "recipient_b3d02d17864b", "recipient_b47d0793c4b2", "recipient_d21ea69706b1", "scope_272ab01808c9", "scope_55155d7bc501", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("P", "election_under_subparagraph_e",
      "be_revoked", "pursuant",
      ["adjunct_0b84f473fa9c", "adjunct_3b8b9815cc93", "condition_4b465abdd28e", "condition_935f68319d4f", "locative_199e266a45c8", "locative_670c956f6a5c", "manner_0ad3ea810a50", "manner_5c3ceb6e2dd7", "manner_5c7f00084722", "purpose_16a293aab839", "purpose_7d1c66dcf5c3", "purpose_d8aefb9f3bdb", "purpose_f1855ee4f270", "purpose_fb58f7b501a6", "recipient_32d83833c094", "recipient_3c8e2a83a907", "recipient_80c5eeab7e05", "recipient_b3d02d17864b", "recipient_b47d0793c4b2", "recipient_d21ea69706b1", "scope_272ab01808c9", "scope_55155d7bc501", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport50
end c606d1fc6

-- Original draft: clause:sha256:0cb8347e4a93da37cda9cd279b5fa249ff1b5cc29aca2433a2c962430e370cb0
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c7f4b6f56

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

def rule : DefinitionRule := { terms := ["excess benefit plan"], verb := "means", body := "a plan maintained by an employer solely for the purpose of providing benefits for certain employees in excess of the limitations on contributions and benefits imposed by on plans to which that section applies without regard to whether the plan is funded", scope := ["(36)"], crossRefs := [] }

theorem shardTransport46 :
    readDefinition rule = (["excess benefit plan"], "means", "a plan maintained by an employer solely for the purpose of providing benefits for certain employees in excess of the limitations on contributions and benefits imposed by on plans to which that section applies without regard to whether the plan is funded", ["(36)"], []) := rfl

#print axioms shardTransport46
end c7f4b6f56

-- Original draft: clause:sha256:12f1292047bf7973b9a51c63989e48f6336c9bf1066b10ca917849e479f689d3
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c770fc7cb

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

def rule : DefinitionRule := { terms := ["employee welfare benefit plan", "welfare plan"], verb := "mean", body := "any plan, fund, or program which was heretofore or is hereafter established or maintained by an employer or by an employee organization, or by both, to the extent that such plan, fund, or program was established or is maintained for the purpose of providing for its participants or their beneficiaries, through the purchase of insurance or otherwise, (A) medical, surgical, or hospital care or benefits, or benefits in the event of sickness, accident, disability, death or unemployment, or vacation benefits, apprenticeship or other training programs, or day care centers, scholarship funds, or prepaid legal services, or (B) any benefit described in (other than pensions on retirement or death, and insurance to provide such pensions)", scope := ["For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport5 :
    readDefinition rule = (["employee welfare benefit plan", "welfare plan"], "mean", "any plan, fund, or program which was heretofore or is hereafter established or maintained by an employer or by an employee organization, or by both, to the extent that such plan, fund, or program was established or is maintained for the purpose of providing for its participants or their beneficiaries, through the purchase of insurance or otherwise, (A) medical, surgical, or hospital care or benefits, or benefits in the event of sickness, accident, disability, death or unemployment, or vacation benefits, apprenticeship or other training programs, or day care centers, scholarship funds, or prepaid legal services, or (B) any benefit described in (other than pensions on retirement or death, and insurance to provide such pensions)", ["For purposes of this subchapter"], []) := rfl

#print axioms shardTransport5
end c770fc7cb

-- Original draft: clause:sha256:1c5108580716fa41f7fe026e5df86576ecdb8a53acb129e82a291ef3933ef2c3
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c40ad285d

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

def rule : CanonicalRule := { modality := "O", actor := "toward", action := "contribute", object := "ii", conditions := ["actor_qualifier_f399148e7642", "manner_de93dbd8d2d3", "object_qualifier_3bbcb7193160", "recipient_49aa8ab96420", "recipient_b76dc367f965", "scope_04cb5d949054", "scope_18e46062c2ae", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_562aca989b1c"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("O", "toward",
      "contribute", "ii",
      ["actor_qualifier_f399148e7642", "manner_de93dbd8d2d3", "object_qualifier_3bbcb7193160", "recipient_49aa8ab96420", "recipient_b76dc367f965", "scope_04cb5d949054", "scope_18e46062c2ae", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_562aca989b1c"], [],
      []) := rfl

#print axioms shardTransport48
end c40ad285d

-- Original draft: clause:sha256:1d78c4ece5d7cc764b62d55878373e3b2d05c27f8e0f5596ae74ff81bb2a2663
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace cc010cd95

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

def rule : ConstitutiveRule := { preamble := "For purposes of this chapter and title 26, a plan making an election under this subparagraph", verb := "shall be treated", complement := "as maintained pursuant to a collective bargaining agreement if a collective bargaining agreement, expressly or otherwise, provides for or permits employer contributions to the plan by one or more employers that are signatory to such agreement, or participation in the plan by one or more employees of an employer that is signatory to such agreement, regardless of whether the plan was created, established, or maintained for such employees by virtue of another document that is not a collective bargaining agreement", scope := ["(vii)"], crossRefs := ["this chapter", "title 26"] }

theorem shardTransport53 :
    readConstitutive rule = ("For purposes of this chapter and title 26, a plan making an election under this subparagraph", "shall be treated", "as maintained pursuant to a collective bargaining agreement if a collective bargaining agreement, expressly or otherwise, provides for or permits employer contributions to the plan by one or more employers that are signatory to such agreement, or participation in the plan by one or more employees of an employer that is signatory to such agreement, regardless of whether the plan was created, established, or maintained for such employees by virtue of another document that is not a collective bargaining agreement", ["(vii)"], ["this chapter", "title 26"]) := rfl

#print axioms shardTransport53
end cc010cd95

-- Original draft: clause:sha256:28e6714bfb9e8cf1afe54fe461d4fc5e04a0a0913f49d11ab30e178899747c5b
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c11abb676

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

def rule : DefinitionRule := { terms := ["accrued liability"], verb := "means", body := "the excess of the present value, as of a particular valuation date of a pension plan, of the projected future benefit costs and administrative expenses for all plan participants and beneficiaries over the present value of future contributions for the normal cost of all applicable plan participants and beneficiaries", scope := ["(29)"], crossRefs := [] }

theorem shardTransport34 :
    readDefinition rule = (["accrued liability"], "means", "the excess of the present value, as of a particular valuation date of a pension plan, of the projected future benefit costs and administrative expenses for all plan participants and beneficiaries over the present value of future contributions for the normal cost of all applicable plan participants and beneficiaries", ["(29)"], []) := rfl

#print axioms shardTransport34
end c11abb676

-- Original draft: clause:sha256:29412b69fba1e9dafa2fe5d41071a39403287ad9aa443f6568653d1d2336f696
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c39394685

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

def rule : EnumeratedObligationRule := { preamble := "The normal retirement benefit", verb := "shall be determined without regard to", items := ["(A) medical benefits", "(B) disability benefits not in excess of the qualified disability benefit"], scope := [], crossRefs := [] }

theorem shardTransport28 :
    readEnumerated rule = ("The normal retirement benefit", "shall be determined without regard to", ["(A) medical benefits", "(B) disability benefits not in excess of the qualified disability benefit"], [], []) := rfl

#print axioms shardTransport28
end c39394685

-- Original draft: clause:sha256:30855179b1ed44e274ee01902de8bc3dcc4fd20b3ab981d908ce8f8d301e7f25
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace ce74ee560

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Labor", scope := ["(13)"], crossRefs := [] }

theorem shardTransport19 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Labor", ["(13)"], []) := rfl

#print axioms shardTransport19
end ce74ee560

-- Original draft: clause:sha256:3503f0a83c33fa6ae65d528b45926309de8e3deb77931f4e23bb42bc62f8e2dc
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace ccf1b504e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "such_guidance", conditions := ["adjunct_0b84f473fa9c", "condition_a640a04be389", "locative_582967534d0f", "locative_a0dec8720ecb", "locative_b168bf9ddac8", "locative_cd35c727c2f8", "locative_dd029ac311cb", "locative_efe9d62b01d5", "manner_bfb98be55030", "manner_f4c32921d77f", "object_qualifier_c359bf7561b4", "purpose_00de3c14f4d8", "purpose_0fd1b0a73d66", "recipient_33cd278b2c23", "recipient_445ebfad3ca0", "recipient_6dd88c6f6daf", "recipient_7056284ff37b", "recipient_a011aeef46ec", "recipient_aa0fb0b9bcb6", "recipient_b55c02433322", "recipient_bfa6ff3b0536", "recipient_d27b5ff57b3e", "recipient_daabd4bb0212", "recipient_f02d10ce44a1", "recipient_f0bb48e1cea1", "scope_8e87197061ec", "scope_ab0531c9d894"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("O", "secretary",
      "issue", "such_guidance",
      ["adjunct_0b84f473fa9c", "condition_a640a04be389", "locative_582967534d0f", "locative_a0dec8720ecb", "locative_b168bf9ddac8", "locative_cd35c727c2f8", "locative_dd029ac311cb", "locative_efe9d62b01d5", "manner_bfb98be55030", "manner_f4c32921d77f", "object_qualifier_c359bf7561b4", "purpose_00de3c14f4d8", "purpose_0fd1b0a73d66", "recipient_33cd278b2c23", "recipient_445ebfad3ca0", "recipient_6dd88c6f6daf", "recipient_7056284ff37b", "recipient_a011aeef46ec", "recipient_aa0fb0b9bcb6", "recipient_b55c02433322", "recipient_bfa6ff3b0536", "recipient_d27b5ff57b3e", "recipient_daabd4bb0212", "recipient_f02d10ce44a1", "recipient_f0bb48e1cea1", "scope_8e87197061ec", "scope_ab0531c9d894"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport63
end ccf1b504e

-- Original draft: clause:sha256:3c0c303b54cb435063740cdc98c45c5a9af27cab190acb83a044e4f9ede077a9
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c59acbd6d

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

def rule : ConstitutiveRule := { preamble := "An entity", verb := "shall be considered", complement := "to hold plan assets only to the extent of the percentage of the equity interest held by benefit plan investors", scope := [], crossRefs := [] }

theorem shardTransport58 :
    readConstitutive rule = ("An entity", "shall be considered", "to hold plan assets only to the extent of the percentage of the equity interest held by benefit plan investors", [], []) := rfl

#print axioms shardTransport58
end c59acbd6d

-- Original draft: clause:sha256:3f396982c56fbe2a8426c60ae65361021f4914ed9f03b130912a38efc03ecf39
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace cce0f057e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["locative_account", "locative_whichm_indirect_stockholdings_arem_taken", "purpose_determining_the_ownership_direct_alt_indirect_of_profits_28e81c63"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["locative_account", "locative_whichm_indirect_stockholdings_arem_taken", "purpose_determining_the_ownership_direct_alt_indirect_of_profits_28e81c63"], [],
      []) := rfl

#print axioms shardTransport21
end cce0f057e

-- Original draft: clause:sha256:4364ee3f6b73ca677da27e582856984d8e1b5ae2f03ce8861b614f69d145a8bb
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace ca6eeff12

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

def rule : ConstitutiveRule := { preamble := "Except with respect to the administrative duties of the pooled plan provider described in paragraph (44)(A)(i), each employer in a pooled employer plan", verb := "shall be treated", complement := "as the plan sponsor with respect to the portion of the plan attributable to employees of such employer (or beneficiaries of such employees)", scope := ["(D)", "Treatment of employers as plan sponsors .—"], crossRefs := [] }

theorem shardTransport60 :
    readConstitutive rule = ("Except with respect to the administrative duties of the pooled plan provider described in paragraph (44)(A)(i), each employer in a pooled employer plan", "shall be treated", "as the plan sponsor with respect to the portion of the plan attributable to employees of such employer (or beneficiaries of such employees)", ["(D)", "Treatment of employers as plan sponsors .—"], []) := rfl

#print axioms shardTransport60
end ca6eeff12

-- Original draft: clause:sha256:4473f34882e0b5235807275b6b427f7291544c1a0f612503361f22450e5b7f5a
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c92eb3133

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

def rule : DefinitionRule := { terms := ["industry or activity affecting commerce"], verb := "means", body := "any activity, business, or industry in commerce or in which a labor dispute would hinder or obstruct commerce or the free flow of commerce, and includes any activity or industry “affecting commerce” within the meaning of the Labor Management Relations Act, 1947 [ et seq.], or the Railway Labor Act [ et seq.]", scope := ["(12)"], crossRefs := [] }

theorem shardTransport18 :
    readDefinition rule = (["industry or activity affecting commerce"], "means", "any activity, business, or industry in commerce or in which a labor dispute would hinder or obstruct commerce or the free flow of commerce, and includes any activity or industry “affecting commerce” within the meaning of the Labor Management Relations Act, 1947 [ et seq.], or the Railway Labor Act [ et seq.]", ["(12)"], []) := rfl

#print axioms shardTransport18
end c92eb3133

-- Original draft: clause:sha256:4a36a53f49aac5615ec10b514227ef64ab212508e90e9a869e0da0bdda4ce2a4
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c97b890a8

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

def rule : DefinitionRule := { terms := ["separate account"], verb := "means", body := "an account established or maintained by an insurance company under which income, gains, and losses, whether or not realized, from assets allocated to such account, are, in accordance with the applicable contract, credited to or charged against such account without regard to other income, gains, or losses of the insurance com­pany", scope := ["(17)"], crossRefs := [] }

theorem shardTransport25 :
    readDefinition rule = (["separate account"], "means", "an account established or maintained by an insurance company under which income, gains, and losses, whether or not realized, from assets allocated to such account, are, in accordance with the applicable contract, credited to or charged against such account without regard to other income, gains, or losses of the insurance com­pany", ["(17)"], []) := rfl

#print axioms shardTransport25
end c97b890a8

-- Original draft: clause:sha256:4c9dddef092483af15a3759241b4f6cb0cd4f864fddf90bb5a9e72d2737b34b0
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c3333e3ad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_under_clause_ii_whether_the_failure", conditions := ["locative_8ad155df8e8b", "object_qualifier_cb1a9e1e1087", "recipient_016f37861f9e", "recipient_0f5a5fa4f7b9", "recipient_3259b1b21739", "recipient_53d1f46e163a", "recipient_6b6f040d6b58", "recipient_75fde1df641a"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "secretary",
      "take", "into_account_under_clause_ii_whether_the_failure",
      ["locative_8ad155df8e8b", "object_qualifier_cb1a9e1e1087", "recipient_016f37861f9e", "recipient_0f5a5fa4f7b9", "recipient_3259b1b21739", "recipient_53d1f46e163a", "recipient_6b6f040d6b58", "recipient_75fde1df641a"], [],
      []) := rfl

#print axioms shardTransport64
end c3333e3ad

-- Original draft: clause:sha256:62208714ab91500788029147f5ffd73688c204141d7c37b9083c0c0188846a19
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c2fb58907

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "trade, traffic, commerce, transportation, or communication between any State and any place outside thereof", scope := ["(11)"], crossRefs := [] }

theorem shardTransport17 :
    readDefinition rule = (["commerce"], "means", "trade, traffic, commerce, transportation, or communication between any State and any place outside thereof", ["(11)"], []) := rfl

#print axioms shardTransport17
end c2fb58907

-- Original draft: clause:sha256:66983b9b753cbadcbc9baa6c3cb6c32b3de85fb6e87414cb7b61bc344779f439
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c2371b3b7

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_effective", object := "effective", conditions := ["actor_qualifier_85b644f63881", "adjunct_770187473e2e", "adjunct_8d3b237602c5", "cross_reference_4c7298f5b0bb", "locative_0ec472895d69", "manner_f81a1dce1793", "purpose_41cac5da92aa", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_january_1_1999_plus_ending", "before_january_1_2008_asm_designated"] }

theorem shardTransport51 :
    readRule rule = ("O", "election",
      "be_effective", "effective",
      ["actor_qualifier_85b644f63881", "adjunct_770187473e2e", "adjunct_8d3b237602c5", "cross_reference_4c7298f5b0bb", "locative_0ec472895d69", "manner_f81a1dce1793", "purpose_41cac5da92aa", "scope_18e46062c2ae"], [],
      ["after_january_1_1999_plus_ending", "before_january_1_2008_asm_designated"]) := rfl

#print axioms shardTransport51
end c2371b3b7

-- Original draft: clause:sha256:6cfb2ed766f01aaf07cb47f1130443b7a48146679b8ef96867c9d3f108a1e7fc
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c176d5cfe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_treasury", "recipient_carry_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_treasury", "recipient_carry_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport37
end c176d5cfe

-- Original draft: clause:sha256:6d5167d1c68d61b111350f0f8fde1be8346e7d1dc85dba0c6ca4466b38260d9d
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace ccadbefbe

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, in determining whether a person meets the requirements of this paragraph to be a pooled plan provider with respect to any plan, all persons who perform services for the plan and who are treated as a single employer under subsection (b), (c), (m), or ( o ) of", verb := "shall be treated", complement := "as one person", scope := ["(E)", "Aggregation rules .—"], crossRefs := [] }

theorem shardTransport65 :
    readConstitutive rule = ("For purposes of this paragraph, in determining whether a person meets the requirements of this paragraph to be a pooled plan provider with respect to any plan, all persons who perform services for the plan and who are treated as a single employer under subsection (b), (c), (m), or ( o ) of", "shall be treated", "as one person", ["(E)", "Aggregation rules .—"], []) := rfl

#print axioms shardTransport65
end ccadbefbe

-- Original draft: clause:sha256:6fcdcf2b703575c52d1082e73ec913101c1cf8b1ee0ef0346594b8bfc2b1f587
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c6f1bd8b2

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

def rule : DefinitionRule := { terms := ["governmental plan"], verb := "means", body := "a plan established or maintained for its employees by the Government of the United States, by the government of any State or political subdivision thereof, or by any agency or instrumentality of any of the foregoing", scope := ["(32)"], crossRefs := [] }

theorem shardTransport40 :
    readDefinition rule = (["governmental plan"], "means", "a plan established or maintained for its employees by the Government of the United States, by the government of any State or political subdivision thereof, or by any agency or instrumentality of any of the foregoing", ["(32)"], []) := rfl

#print axioms shardTransport40
end c6f1bd8b2

-- Original draft: clause:sha256:729290186209f39393902b7e393ffb07889c7dde209740f70232894a18e7bbb2
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace cc673452d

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "any State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, American Samoa, Guam, Wake Island, and the Canal Zone", scope := ["(10)"], crossRefs := [] }

theorem shardTransport16 :
    readDefinition rule = (["State"], "includes", "any State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, American Samoa, Guam, Wake Island, and the Canal Zone", ["(10)"], []) := rfl

#print axioms shardTransport16
end cc673452d

-- Original draft: clause:sha256:75e39e9a8dc90894002708ab110e0736142ab74b94369ec7dd86870d9f6500e6
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace cfe5cc177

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_prescribe_a_percentage_lower_thanm_50_percent", conditions := ["adjunct_3e2306581b41", "purpose_101015862090", "purpose_1d7b08b8513c"], exceptions := [], temporal := ["after_consultation_plus_coordination"] }

theorem shardTransport20 :
    readRule rule = ("P", "secretary",
      "by", "regulation_prescribe_a_percentage_lower_thanm_50_percent",
      ["adjunct_3e2306581b41", "purpose_101015862090", "purpose_1d7b08b8513c"], [],
      ["after_consultation_plus_coordination"]) := rfl

#print axioms shardTransport20
end cfe5cc177

-- Original draft: clause:sha256:78cc7e6409c05e26ba2341210cbe4b905a81e89fc54e487959bfa7a3c953c9d3
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c07fab343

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

def rule : DefinitionRule := { terms := ["vested liabilities"], verb := "means", body := "the present value of the immediate or deferred benefits available at normal retirement age for participants and their beneficiaries which are nonforfeitable", scope := ["(25)"], crossRefs := [] }

theorem shardTransport30 :
    readDefinition rule = (["vested liabilities"], "means", "the present value of the immediate or deferred benefits available at normal retirement age for participants and their beneficiaries which are nonforfeitable", ["(25)"], []) := rfl

#print axioms shardTransport30
end c07fab343

-- Original draft: clause:sha256:7d2a5ac1559eee4307a466d2ce9fcb955b50102cbbf9f30754917bb55664e13d
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace cbcb5c41e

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

def rule : DefinitionRule := { terms := ["pension-linked emergency savings account"], verb := "means", body := "a short-term savings account established and maintained as part of an individual account plan, in accordance with , on behalf of an eligible participant (as such term is defined in ) that— (A) is a designated Roth account (within the meaning of ) and accepts only participant contributions, as described in , which are designated Roth contributions subject to the rules of ; and (B) meets the requirements of part 8 of subtitle B", scope := ["(45)", "Pension-linked emergency savings account .—"], crossRefs := [] }

theorem shardTransport66 :
    readDefinition rule = (["pension-linked emergency savings account"], "means", "a short-term savings account established and maintained as part of an individual account plan, in accordance with , on behalf of an eligible participant (as such term is defined in ) that— (A) is a designated Roth account (within the meaning of ) and accepts only participant contributions, as described in , which are designated Roth contributions subject to the rules of ; and (B) meets the requirements of part 8 of subtitle B", ["(45)", "Pension-linked emergency savings account .—"], []) := rfl

#print axioms shardTransport66
end cbcb5c41e

-- Original draft: clause:sha256:7e76fbbc483047abc55aefa4d3913c41ecee042bed7061ce4ab8876ce1023eae
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c3c7dd73a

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

def rule : DefinitionRule := { terms := ["current value"], verb := "means", body := "fair market value where available and otherwise the fair value as determined in good faith by a trustee or a named fiduciary (as defined in ) pursuant to the terms of the plan and in accordance with regulations of the Secretary, assuming an orderly liquidation at the time of such determination", scope := ["(26)"], crossRefs := [] }

theorem shardTransport31 :
    readDefinition rule = (["current value"], "means", "fair market value where available and otherwise the fair value as determined in good faith by a trustee or a named fiduciary (as defined in ) pursuant to the terms of the plan and in accordance with regulations of the Secretary, assuming an orderly liquidation at the time of such determination", ["(26)"], []) := rfl

#print axioms shardTransport31
end c3c7dd73a

-- Original draft: clause:sha256:83af501049eef646fe2c76ebd7c524679c905a36099e8a94f277e73331853e90
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace cac06d553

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

def rule : ConstitutiveRule := { preamble := "Any person who is a party in interest with respect to a plan to which a trust described in is permitted to make payments under", verb := "shall be treated", complement := "as a party in interest with respect to such trust", scope := [], crossRefs := [] }

theorem shardTransport22 :
    readConstitutive rule = ("Any person who is a party in interest with respect to a plan to which a trust described in is permitted to make payments under", "shall be treated", "as a party in interest with respect to such trust", [], []) := rfl

#print axioms shardTransport22
end cac06d553

-- Original draft: clause:sha256:84e88c1325242a1cff0c8f207060cb5adab4ff3812ced65031a7d1c01ff597b7
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c02543791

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

def rule : DefinitionRule := { terms := ["plan sponsor"], verb := "means", body := "(i) the employer in the case of an employee benefit plan established or maintained by a single employer, (ii) the employee organization in the case of a plan established or maintained by an employee organization, (iii) in the case of a plan established or maintained by two or more employers or jointly by one or more employers and one or more employee organizations, the association, committee, joint board of trustees, or other similar group of representatives of the parties who establish or maintain the plan, or (iv) in the case of a pooled employer plan, the pooled plan provider", scope := ["(B)"], crossRefs := [] }

theorem shardTransport24 :
    readDefinition rule = (["plan sponsor"], "means", "(i) the employer in the case of an employee benefit plan established or maintained by a single employer, (ii) the employee organization in the case of a plan established or maintained by an employee organization, (iii) in the case of a plan established or maintained by two or more employers or jointly by one or more employers and one or more employee organizations, the association, committee, joint board of trustees, or other similar group of representatives of the parties who establish or maintain the plan, or (iv) in the case of a pooled employer plan, the pooled plan provider", ["(B)"], []) := rfl

#print axioms shardTransport24
end c02543791

-- Original draft: clause:sha256:85d688dfa0b5379a97f2b7c582abfdbbff22a77c93910fae10189a467dd22b0c
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace cab1c9f35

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_prescribe_rules_consistent", conditions := ["adjunct_plus_ii_supplemental_retirement_income_payments_under_whichm_55b2944b", "adjunct_standards_plus_purposes_of_this_chapter_providing_one_2143b83d", "locative_account_some_portion_alt_all_of_the_increases", "locative_cost_of_living_asm_determined", "manner_secretary_of_labor_since_retirement_shallm", "purpose_purposes_of_this_subchapter_be_treated_asm_welfare_2456c23e", "recipient_take", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("P", "secretary",
      "by", "regulation_prescribe_rules_consistent",
      ["adjunct_plus_ii_supplemental_retirement_income_payments_under_whichm_55b2944b", "adjunct_standards_plus_purposes_of_this_chapter_providing_one_2143b83d", "locative_account_some_portion_alt_all_of_the_increases", "locative_cost_of_living_asm_determined", "manner_secretary_of_labor_since_retirement_shallm", "purpose_purposes_of_this_subchapter_be_treated_asm_welfare_2456c23e", "recipient_take", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6
end cab1c9f35

-- Original draft: clause:sha256:87df749de1250190c990ae383c96089c879e44420ea1ff7028160ba94b2318ae
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c2df1c0cc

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

def rule : ConstitutiveRule := { preamble := "To the extent that a separable part of a plan (as determined by the Secretary of Labor) maintained by an employer is maintained for such purpose, that part", verb := "shall be treated", complement := "as a separate plan which is an excess benefit plan", scope := [], crossRefs := [] }

theorem shardTransport47 :
    readConstitutive rule = ("To the extent that a separable part of a plan (as determined by the Secretary of Labor) maintained by an employer is maintained for such purpose, that part", "shall be treated", "as a separate plan which is an excess benefit plan", [], []) := rfl

#print axioms shardTransport47
end c2df1c0cc

-- Original draft: clause:sha256:8a2288835e9ca56324b5d2f22b1f97e6d1d226c2af4d5af7011e6b716f10d019
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c8c87526a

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

def rule : DefinitionRule := { terms := ["governmental plan"], verb := "includes", body := "a plan which is established and maintained by an Indian tribal government (as defined in ), a subdivision of an Indian tribal government (determined in accordance with ), or an agency or instrumentality of either, and all of the participants of which are employees of such entity substantially all of whose services as such an employee are in the performance of essential governmental functions but not in the performance of commercial activities (whether or not an essential government function) (33) (A) The term “church plan” means a plan established and maintained (to the extent required in clause (ii) of subparagraph (B)) for its employees (or their beneficiaries) by a church or by a convention or association of churches which is exempt from tax under", scope := [], crossRefs := [] }

theorem shardTransport41 :
    readDefinition rule = (["governmental plan"], "includes", "a plan which is established and maintained by an Indian tribal government (as defined in ), a subdivision of an Indian tribal government (determined in accordance with ), or an agency or instrumentality of either, and all of the participants of which are employees of such entity substantially all of whose services as such an employee are in the performance of essential governmental functions but not in the performance of commercial activities (whether or not an essential government function) (33) (A) The term “church plan” means a plan established and maintained (to the extent required in clause (ii) of subparagraph (B)) for its employees (or their beneficiaries) by a church or by a convention or association of churches which is exempt from tax under", [], []) := rfl

#print axioms shardTransport41
end c8c87526a

-- Original draft: clause:sha256:92a2f2100a50b5daceba1be01bd8d73f5a8ca2243fc73adb7d4f24470eb16eac
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c71064a16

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

def rule : DefinitionRule := { terms := ["employee benefit plan", "plan"], verb := "means", body := "an employee welfare benefit plan or an employee pension benefit plan or a plan which is both an employee welfare benefit plan and an employee pension benefit plan", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9 :
    readDefinition rule = (["employee benefit plan", "plan"], "means", "an employee welfare benefit plan or an employee pension benefit plan or a plan which is both an employee welfare benefit plan and an employee pension benefit plan", ["(3)"], []) := rfl

#print axioms shardTransport9
end c71064a16

-- Original draft: clause:sha256:a89fff52d00ec141380eeafe99347bc75a6694d47f360803e46563fbad645155
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace cbef3c2dd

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

def rule : ConstitutiveRule := { preamble := "In the case of any arrangement or payment a principal effect of which is the evasion of the standards or purposes of this chapter applicable to pension plans, such arrangement or payment", verb := "shall be treated", complement := "as a pension plan", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport7 :
    readConstitutive rule = ("In the case of any arrangement or payment a principal effect of which is the evasion of the standards or purposes of this chapter applicable to pension plans, such arrangement or payment", "shall be treated", "as a pension plan", [], ["this chapter"]) := rfl

#print axioms shardTransport7
end cbef3c2dd

-- Original draft: clause:sha256:a8f935826d8f904a850abf27c39b146f9711d12b697042a555eb6811dd5af27e
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c8e6760c5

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

def rule : DefinitionRule := { terms := ["beneficiary"], verb := "means", body := "a person designated by a participant, or by the terms of an employee benefit plan, who is or may become entitled to a benefit thereunder", scope := ["(8)"], crossRefs := [] }

theorem shardTransport14 :
    readDefinition rule = (["beneficiary"], "means", "a person designated by a participant, or by the terms of an employee benefit plan, who is or may become entitled to a benefit thereunder", ["(8)"], []) := rfl

#print axioms shardTransport14
end c8e6760c5

-- Original draft: clause:sha256:aa3435cadc0bc850d602d723686d240acf5d7b5f1e66b7237c4a0bb246cc4213
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace cce1e71e7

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

def rule : DefinitionRule := { terms := ["benefit plan investor"], verb := "means", body := "an employee benefit plan subject to part 4, any plan to which applies, and any entity whose underlying assets include plan assets by reason of a plan’s investment in such entity", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport59 :
    readDefinition rule = (["benefit plan investor"], "means", "an employee benefit plan subject to part 4, any plan to which applies, and any entity whose underlying assets include plan assets by reason of a plan’s investment in such entity", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport59
end cce1e71e7

-- Original draft: clause:sha256:b5909e252a76bb7a4900edba1329b01cbf512f9664d0217a02e080cb76a9ca1e
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c98216623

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

def rule : DefinitionRule := { terms := ["participant"], verb := "means", body := "any employee or former employee of an employer, or any member or former member of an employee organization, who is or may become eligible to receive a benefit of any type from an employee benefit plan which covers employees of such employer or members of such organization, or whose beneficiaries may be eligible to receive any such benefit", scope := ["(7)"], crossRefs := [] }

theorem shardTransport13 :
    readDefinition rule = (["participant"], "means", "any employee or former employee of an employer, or any member or former member of an employee organization, who is or may become eligible to receive a benefit of any type from an employee benefit plan which covers employees of such employer or members of such organization, or whose beneficiaries may be eligible to receive any such benefit", ["(7)"], []) := rfl

#print axioms shardTransport13
end c98216623

-- Original draft: clause:sha256:b7e20bdc27303f4c21be2b0149177b6c9609e125b48ca6cbf7f42a940844cf1b
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c755dfc5e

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

def rule : DefinitionRule := { terms := ["defined benefit plan"], verb := "means", body := "a pension plan other than an individual account plan; except that a pension plan which is not an individual account plan and which provides a benefit derived from employer contributions which is based partly on the balance of the separate account of a participant— (A) for the purposes of , shall be treated as an individual account plan, and (B) for the purposes of paragraph (23) of this section and , shall be treated as an individual account plan to the extent benefits are based upon the separate account of a participant and as a defined benefit plan with respect to the remaining portion of benefits under the plan", scope := ["(35)"], crossRefs := ["this section"] }

theorem shardTransport45 :
    readDefinition rule = (["defined benefit plan"], "means", "a pension plan other than an individual account plan; except that a pension plan which is not an individual account plan and which provides a benefit derived from employer contributions which is based partly on the balance of the separate account of a participant— (A) for the purposes of , shall be treated as an individual account plan, and (B) for the purposes of paragraph (23) of this section and , shall be treated as an individual account plan to the extent benefits are based upon the separate account of a participant and as a defined benefit plan with respect to the remaining portion of benefits under the plan", ["(35)"], ["this section"]) := rfl

#print axioms shardTransport45
end c755dfc5e

-- Original draft: clause:sha256:bb283a4498eaa2ff7e45f3d4967e123fa922578ff8266bf89548dbc4afb93715
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c29ae57b9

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

def rule : CanonicalRule := { modality := "F", actor := "church_plan", action := "fail", object := "toward_meet_the_requirements", conditions := ["adjunct_021ffd7df91a", "adjunct_0e971c17d4bc", "adjunct_3a90b4919d9e", "adjunct_76e870d58033", "adjunct_7871dd1c4564", "adjunct_c00f37da6545", "adjunct_dfd02c11e5c5", "adjunct_f2b4601a6c03", "condition_285c66713824", "condition_4434963e245e", "condition_4c909f6efbf3", "locative_f480f3511f93", "locative_f5670c418cc9", "manner_beab1287ad1b", "object_qualifier_afdba9909f3d", "purpose_0679cc77c624", "purpose_4a1bc916ba60", "recipient_0deb30f8bf3a", "recipient_4c78e07b71c2", "scope_1923870be921"], exceptions := ["exception_ac79447316db"], temporal := ["after_such_separation", "after_the_employee_s_separation", "within_the_meaning_of_at_the_time_of_such_separation", "within_the_meaning_of_the_disability_provisions_of_the_church_plan_alt"] }

theorem shardTransport42 :
    readRule rule = ("F", "church_plan",
      "fail", "toward_meet_the_requirements",
      ["adjunct_021ffd7df91a", "adjunct_0e971c17d4bc", "adjunct_3a90b4919d9e", "adjunct_76e870d58033", "adjunct_7871dd1c4564", "adjunct_c00f37da6545", "adjunct_dfd02c11e5c5", "adjunct_f2b4601a6c03", "condition_285c66713824", "condition_4434963e245e", "condition_4c909f6efbf3", "locative_f480f3511f93", "locative_f5670c418cc9", "manner_beab1287ad1b", "object_qualifier_afdba9909f3d", "purpose_0679cc77c624", "purpose_4a1bc916ba60", "recipient_0deb30f8bf3a", "recipient_4c78e07b71c2", "scope_1923870be921"], ["exception_ac79447316db"],
      ["after_such_separation", "after_the_employee_s_separation", "within_the_meaning_of_at_the_time_of_such_separation", "within_the_meaning_of_the_disability_provisions_of_the_church_plan_alt"]) := rfl

#print axioms shardTransport42
end c29ae57b9

-- Original draft: clause:sha256:bba6566cdf3ad0ddd9ee1793170786ec3df6c85779784eb5b0e7711e62ef8c72
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c92b08caf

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

def rule : DefinitionRule := { terms := ["normal retirement benefit"], verb := "means", body := "the greater of the early retirement benefit under the plan, or the benefit under the plan commencing at normal retirement age", scope := ["(22)"], crossRefs := [] }

theorem shardTransport27 :
    readDefinition rule = (["normal retirement benefit"], "means", "the greater of the early retirement benefit under the plan, or the benefit under the plan commencing at normal retirement age", ["(22)"], []) := rfl

#print axioms shardTransport27
end c92b08caf

-- Original draft: clause:sha256:bfbb99f310170f163cdfe5e998ac3fcdfa43db23a04da7c972e09c0413c2c855
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c5f43b266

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_disregarded", object := "disregarded", conditions := ["actor_qualifier_of_any_equity_interest_held_by_a_person_f9d16fca", "actor_qualifier_whomarker_hasm_discretionary_authority_alt_control", "adjunct_respect", "purpose_fee_direct_alt_indirect", "purpose_purposes_of_calculating_the_25_percent_threshold", "recipient_assets_of_the_entity_alt_any_person_whomarker_provides_investment_advice", "recipient_such_assets_alt_any_affiliate_of_such_a_person", "scope_for_purposes_of_determinations_pursuant_toward_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "value",
      "be_disregarded", "disregarded",
      ["actor_qualifier_of_any_equity_interest_held_by_a_person_f9d16fca", "actor_qualifier_whomarker_hasm_discretionary_authority_alt_control", "adjunct_respect", "purpose_fee_direct_alt_indirect", "purpose_purposes_of_calculating_the_25_percent_threshold", "recipient_assets_of_the_entity_alt_any_person_whomarker_provides_investment_advice", "recipient_such_assets_alt_any_affiliate_of_such_a_person", "scope_for_purposes_of_determinations_pursuant_toward_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport57
end c5f43b266

-- Original draft: clause:sha256:c1b65f35d02848803f457fa4bf1030c0f8dba1643ac14e78cb9b904e4bfba603
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace cfe5f646f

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

def rule : CanonicalRule := { modality := "F", actor := "accrued_benefit", action := "be_less", object := "thanm_the_amount_determined_under", conditions := ["actor_qualifier_of_an_employee", "adjunct_respect", "recipient_employee_s_accumulated_contribution"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("F", "accrued_benefit",
      "be_less", "thanm_the_amount_determined_under",
      ["actor_qualifier_of_an_employee", "adjunct_respect", "recipient_employee_s_accumulated_contribution"], [],
      []) := rfl

#print axioms shardTransport29
end cfe5f646f

-- Original draft: clause:sha256:c4bfc6970e434ac7d9529f6774dd34250ba05b22f9442cbe2ed075d1e349c469
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c1adaf178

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

def rule : DefinitionRule := { terms := ["unfunded accrued liability"], verb := "means", body := "the excess of the accrued liability, under an actuarial cost method which so provides, over the present value of the assets of a pension plan", scope := ["(30)"], crossRefs := [] }

theorem shardTransport36 :
    readDefinition rule = (["unfunded accrued liability"], "means", "the excess of the accrued liability, under an actuarial cost method which so provides, over the present value of the assets of a pension plan", ["(30)"], []) := rfl

#print axioms shardTransport36
end c1adaf178

-- Original draft: clause:sha256:c7aec4d5dbc3ce9d16ad02403a9407537b45abb31a7aacccc39d68955caa0890
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace ca039fbca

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

def rule : ConstitutiveRule := { preamble := "A pooled employer plan", verb := "shall be treated", complement := "as— (i) a single employee pension benefit plan or single pension plan; and (ii) a plan to which applies", scope := ["(C)"], crossRefs := [] }

theorem shardTransport8 :
    readConstitutive rule = ("A pooled employer plan", "shall be treated", "as— (i) a single employee pension benefit plan or single pension plan; and (ii) a plan to which applies", ["(C)"], []) := rfl

#print axioms shardTransport8
end ca039fbca

-- Original draft: clause:sha256:c9747215ef4060b3285b7532d82457b4ac14cd5c4b7a117cdd0d8e3b175e7d8a
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace ceacaed7d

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

def rule : DefinitionRule := { terms := ["employee organization"], verb := "means", body := "any labor union or any organization of any kind, or any agency or employee representation committee, association, group, or plan, in which employees participate and which exists for the purpose, in whole or in part, of dealing with employers concerning an employee benefit plan, or other matters incidental to employment relationships; or any employees’ beneficiary association organized for the purpose in whole or in part, of establishing such a plan", scope := ["(4)"], crossRefs := [] }

theorem shardTransport10 :
    readDefinition rule = (["employee organization"], "means", "any labor union or any organization of any kind, or any agency or employee representation committee, association, group, or plan, in which employees participate and which exists for the purpose, in whole or in part, of dealing with employers concerning an employee benefit plan, or other matters incidental to employment relationships; or any employees’ beneficiary association organized for the purpose in whole or in part, of establishing such a plan", ["(4)"], []) := rfl

#print axioms shardTransport10
end ceacaed7d

-- Original draft: clause:sha256:cae057c41e0cda827f16d50648d689bba9858c5b9db4f889b521ebdbe20b9db9
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace cc5124454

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

def rule : DefinitionRule := { terms := ["relative"], verb := "means", body := "a spouse, ancestor, lineal descendant, or spouse of a lineal descendant", scope := ["(15)"], crossRefs := [] }

theorem shardTransport23 :
    readDefinition rule = (["relative"], "means", "a spouse, ancestor, lineal descendant, or spouse of a lineal descendant", ["(15)"], []) := rfl

#print axioms shardTransport23
end cc5124454

-- Original draft: clause:sha256:d27efe9ff675a4567856ca16647fa883a9f095ba8a575bc5430de1136e750048
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c9644b94b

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

def rule : DefinitionRule := { terms := ["normal service cost", "normal cost"], verb := "means", body := "the annual cost of future pension benefits and administrative expenses assigned, under an actuarial cost method, to years subsequent to a particular valuation date of a pension plan", scope := ["(28)"], crossRefs := [] }

theorem shardTransport32 :
    readDefinition rule = (["normal service cost", "normal cost"], "means", "the annual cost of future pension benefits and administrative expenses assigned, under an actuarial cost method, to years subsequent to a particular valuation date of a pension plan", ["(28)"], []) := rfl

#print axioms shardTransport32
end c9644b94b

-- Original draft: clause:sha256:d8eeeba94fc29207ad9c63b19c5e53cc1f783e4f37f9d2266b56b1fad627a70c
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace ce4183b13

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

def rule : DefinitionRule := { terms := ["employer"], verb := "means", body := "any person acting directly as an employer, or indirectly in the interest of an employer, in relation to an employee benefit plan; and includes a group or association of employers acting for an employer in such capacity", scope := ["(5)"], crossRefs := [] }

theorem shardTransport11 :
    readDefinition rule = (["employer"], "means", "any person acting directly as an employer, or indirectly in the interest of an employer, in relation to an employee benefit plan; and includes a group or association of employers acting for an employer in such capacity", ["(5)"], []) := rfl

#print axioms shardTransport11
end ce4183b13

-- Original draft: clause:sha256:e1a1296b46cfbb2a8ea9c5c5920484a9111965f907f38645576435a5d57a2d3a
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c4a96d3c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_treasury", "recipient_further_define_acceptable_actuarial_cost_methods"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["actor_qualifier_of_the_treasury", "recipient_further_define_acceptable_actuarial_cost_methods"], [],
      []) := rfl

#print axioms shardTransport39
end c4a96d3c8

-- Original draft: clause:sha256:e3aa8cfd3f0c93b6f831322b97d05bc07a8ec99b15faa0b307ec63de22dd9c23
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c46eb4963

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "perform", object := "audits_examinations_plus_investigations_of_pooled_plan_providers", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_enforce_plus_carry_out_the_purposes_of_this_paragraph_plus_paragraph_43", "scope_audits_examinations_plus_investigations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("P", "secretary",
      "perform", "audits_examinations_plus_investigations_of_pooled_plan_providers",
      ["object_qualifier_asm_maym_be_necessary", "recipient_enforce_plus_carry_out_the_purposes_of_this_paragraph_plus_paragraph_43", "scope_audits_examinations_plus_investigations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport62
end c46eb4963

-- Original draft: clause:sha256:e4fc651a6e5fed5a63de63796b55e5f8e5b9cf7f6b6b2387a6183f563105d51d
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace cfa98567d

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

def rule : DefinitionRule := { terms := ["plan assets"], verb := "means", body := "plan assets as defined by such regulations as the Secretary may prescribe, except that under such regulations the assets of any entity shall not be treated as plan assets if, immediately after the most recent acquisition of any equity interest in the entity, less than 25 percent of the total value of each class of equity interest in the entity is held by benefit plan investors", scope := ["(42)"], crossRefs := [] }

theorem shardTransport56 :
    readDefinition rule = (["plan assets"], "means", "plan assets as defined by such regulations as the Secretary may prescribe, except that under such regulations the assets of any entity shall not be treated as plan assets if, immediately after the most recent acquisition of any equity interest in the entity, less than 25 percent of the total value of each class of equity interest in the entity is held by benefit plan investors", ["(42)"], []) := rfl

#print axioms shardTransport56
end cfa98567d

-- Original draft: clause:sha256:e963458b0474195aacfcc11bfd7ae0048e8f434c4135d11227b44955a7bde169
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace cda1759cb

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_30_days_prior_an_election_ism", action := "provide", object := "notice_of_the_pending_election", conditions := ["actor_qualifier_7beeef3481ca", "adjunct_6eca9cc72805", "purpose_af6380bdf0f5", "recipient_490e2e2e1599", "recipient_7a3419a7d189", "recipient_b70cea13ec42", "recipient_df006990367a", "scope_1923870be921", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("F", "later_thanm_30_days_prior_an_election_ism",
      "provide", "notice_of_the_pending_election",
      ["actor_qualifier_7beeef3481ca", "adjunct_6eca9cc72805", "purpose_af6380bdf0f5", "recipient_490e2e2e1599", "recipient_7a3419a7d189", "recipient_b70cea13ec42", "recipient_df006990367a", "scope_1923870be921", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport52
end cda1759cb

-- Original draft: clause:sha256:ec9331132050b9e0ffa439c1b3db117dfa853442c72735f32bb9a4487733956f
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c7c96aa71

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

def rule : DefinitionRule := { terms := ["security"], verb := "has the same meaning as", body := "such term has under section 77b(1) of title 15", scope := ["(20)"], crossRefs := ["section 77b(1)", "title 15"] }

theorem shardTransport26 :
    readDefinition rule = (["security"], "has the same meaning as", "such term has under section 77b(1) of title 15", ["(20)"], ["section 77b(1)", "title 15"]) := rfl

#print axioms shardTransport26
end c7c96aa71

-- Original draft: clause:sha256:ec9bd1d35f1cfb05f08c53e58eff1ce8909baad9696a258bb82a646a60abfc53
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c7e248a0f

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

def rule : CanonicalRule := { modality := "P", actor := "ism_designated_by_the_terms", action := "require", object := "prior_beginning_operations", conditions := ["actor_coordination_34fe44e0e842", "actor_qualifier_ee83619e0fa3", "adjunct_0b84f473fa9c", "adjunct_c83d5baebab6", "cross_reference_0c60009fe7b1", "locative_018ae2ab9616", "locative_1588840ea669", "locative_2783e7c906c4", "locative_3903e21b34ea", "locative_43d7bfec0ff1", "locative_62440a7e116d", "locative_e0fe37840e8a", "locative_f258c0338df0", "manner_93faf333c33e", "manner_b5cb2d0aad99", "object_qualifier_7a45b128ace4", "purpose_8ab503b9bb74", "purpose_b090dee4c0e4", "purpose_f037c579c712", "recipient_15723b816d8b", "recipient_190b0d2dcbed", "recipient_4b9661514f3d", "recipient_79519b216325", "recipient_7970d907bdce", "recipient_7b3e635a2e97", "recipient_f7b101b41af1", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ccc4713b9a9", "scope_3ff78848d118", "scope_804aa553e800", "scope_92caed03cb6e"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("P", "ism_designated_by_the_terms",
      "require", "prior_beginning_operations",
      ["actor_coordination_34fe44e0e842", "actor_qualifier_ee83619e0fa3", "adjunct_0b84f473fa9c", "adjunct_c83d5baebab6", "cross_reference_0c60009fe7b1", "locative_018ae2ab9616", "locative_1588840ea669", "locative_2783e7c906c4", "locative_3903e21b34ea", "locative_43d7bfec0ff1", "locative_62440a7e116d", "locative_e0fe37840e8a", "locative_f258c0338df0", "manner_93faf333c33e", "manner_b5cb2d0aad99", "object_qualifier_7a45b128ace4", "purpose_8ab503b9bb74", "purpose_b090dee4c0e4", "purpose_f037c579c712", "recipient_15723b816d8b", "recipient_190b0d2dcbed", "recipient_4b9661514f3d", "recipient_79519b216325", "recipient_7970d907bdce", "recipient_7b3e635a2e97", "recipient_f7b101b41af1", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ccc4713b9a9", "scope_3ff78848d118", "scope_804aa553e800", "scope_92caed03cb6e"], [],
      []) := rfl

#print axioms shardTransport61
end c7e248a0f

-- Original draft: clause:sha256:ef1bec6daed95c4734e696440d5345ab0c1a0104651f2fe201ec10e4bb8b0ac2
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c7c60534d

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, partnership, joint venture, corporation, mutual company, joint-stock company, trust, estate, unincorporated organization, association, or employee organization", scope := ["(9)"], crossRefs := [] }

theorem shardTransport15 :
    readDefinition rule = (["person"], "means", "an individual, partnership, joint venture, corporation, mutual company, joint-stock company, trust, estate, unincorporated organization, association, or employee organization", ["(9)"], []) := rfl

#print axioms shardTransport15
end c7c60534d

-- Original draft: clause:sha256:f65f9d88546ae7ea80b0687d69d199be91b0f16eb713b167b87444fc036953da
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c8740cc36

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

def rule : DefinitionRule := { terms := ["multiple employer welfare arrangement"], verb := "means", body := "an employee welfare benefit plan, or any other arrangement (other than an employee welfare benefit plan), which is established or maintained for the purpose of offering or providing any benefit described in paragraph (1) to the employees of two or more employers (including one or more self-employed individuals), or to their beneficiaries, except that such term does not include any such plan or other arrangement which is established or maintained— (i) under or pursuant to one or more agreements which the Secretary finds to be collective bargaining agreements, (ii) by a rural electric cooperative, or (iii) by a rural telephone cooperative association", scope := ["(40)", "(A)"], crossRefs := [] }

theorem shardTransport54 :
    readDefinition rule = (["multiple employer welfare arrangement"], "means", "an employee welfare benefit plan, or any other arrangement (other than an employee welfare benefit plan), which is established or maintained for the purpose of offering or providing any benefit described in paragraph (1) to the employees of two or more employers (including one or more self-employed individuals), or to their beneficiaries, except that such term does not include any such plan or other arrangement which is established or maintained— (i) under or pursuant to one or more agreements which the Secretary finds to be collective bargaining agreements, (ii) by a rural electric cooperative, or (iii) by a rural telephone cooperative association", ["(40)", "(A)"], []) := rfl

#print axioms shardTransport54
end c8740cc36

-- Original draft: clause:sha256:f67a91c5f3113e0d630398b5b9dc21d3bb64224ad2ed7f7e6cc135164b5398d5
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace c10388758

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

def rule : DefinitionRule := { terms := ["single-employer plan"], verb := "means", body := "an employee benefit plan other than a multiemployer plan", scope := ["(41)", "Single-employer plan .—"], crossRefs := [] }

theorem shardTransport55 :
    readDefinition rule = (["single-employer plan"], "means", "an employee benefit plan other than a multiemployer plan", ["(41)", "Single-employer plan .—"], []) := rfl

#print axioms shardTransport55
end c10388758

-- Original draft: clause:sha256:fb3d6fb6326545b17e17ab8763525bce58b6d3fc66083c2ef43c6e65c1f55f9d
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace cde5e0eee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_treasury", "recipient_carry_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_treasury", "recipient_carry_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport33
end cde5e0eee

-- Original draft: clause:sha256:ffa26efec412bb01926bc767a7b65378f43fb6f09b3f9312768e869f893be362
-- 29 U.S.C. § 1002 (kernel_status=pass)
namespace ce48e06d8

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

def rule : DefinitionRule := { terms := ["individual account plan", "defined contribution plan"], verb := "means", body := "a pension plan which provides for an individual account for each participant and for benefits based solely upon the amount contributed to the participant’s account, and any income, expenses, gains and losses, and any forfeitures of accounts of other participants which may be allocated to such participant’s account", scope := ["(34)"], crossRefs := [] }

theorem shardTransport44 :
    readDefinition rule = (["individual account plan", "defined contribution plan"], "means", "a pension plan which provides for an individual account for each participant and for benefits based solely upon the amount contributed to the participant’s account, and any income, expenses, gains and losses, and any forfeitures of accounts of other participants which may be allocated to such participant’s account", ["(34)"], []) := rfl

#print axioms shardTransport44
end ce48e06d8

-- Registration of usc:us:29:1002 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1002
