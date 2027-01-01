-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f54b024dbb4f3beb1b0aa6e530848b98852bdbc6c374b3ed649ea44a4082710
-- 29 U.S.C. § 1061 (kernel_status=pass)
namespace c875807f3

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

def rule : ConstitutiveRule := { preamble := "In the case of a plan maintained on January 1, 1974 , pursuant to one or more agreements which the Secretary finds to be collective bargaining agreements between employee organizations and one or more employers, no plan", verb := "shall be treated", complement := "as not meeting the requirements of sections 1054 and 1055 of this title by reason of a supplementary or special plan provision (within the meaning of paragraph (2)) for any plan year before the year which begins after the earlier of— (A) the date on which the last of such agreements relating to the plan terminates (determined without regard to any extension thereof agreed to after September 2, 1974 ), or (B) December 31, 1980", scope := ["(c)", "(1)"], crossRefs := ["this title"] }

theorem shardTransport377 :
    readConstitutive rule = ("In the case of a plan maintained on January 1, 1974 , pursuant to one or more agreements which the Secretary finds to be collective bargaining agreements between employee organizations and one or more employers, no plan", "shall be treated", "as not meeting the requirements of sections 1054 and 1055 of this title by reason of a supplementary or special plan provision (within the meaning of paragraph (2)) for any plan year before the year which begins after the earlier of— (A) the date on which the last of such agreements relating to the plan terminates (determined without regard to any extension thereof agreed to after September 2, 1974 ), or (B) December 31, 1980", ["(c)", "(1)"], ["this title"]) := rfl

#print axioms shardTransport377
end c875807f3

-- Original draft: clause:sha256:33815f38fb56cfa677e833ea76d8afbda05211dce81f8a4d3a1eb18a0b57a637
-- 29 U.S.C. § 1061 (kernel_status=pass)
namespace cc2da3087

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

def rule : DefinitionRule := { terms := ["supplementary or special plan provision"], verb := "means", body := "any plan provision which— (A) provides supplementary benefits, not in excess of one-third of the basic benefit, in the form of an annuity for the life of the participant, or (B) provides that, under a contractual agreement based on medical evidence as to the effects of working in an adverse environment for an extended period of time, a participant having 25 years of service is to be treated as having 30 years of service", scope := ["(2)", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport378 :
    readDefinition rule = (["supplementary or special plan provision"], "means", "any plan provision which— (A) provides supplementary benefits, not in excess of one-third of the basic benefit, in the form of an annuity for the life of the participant, or (B) provides that, under a contractual agreement based on medical evidence as to the effects of working in an adverse environment for an extended period of time, a participant having 25 years of service is to be treated as having 30 years of service", ["(2)", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport378
end cc2da3087

-- Original draft: clause:sha256:4d2127e40c600c09195fe36ddc96d454b7b5612f770bdb0f8665971054498a44
-- 29 U.S.C. § 1061 (kernel_status=pass)
namespace cda744eea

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (B)", verb := "shall not apply", complement := "if the break in service rules under the plan would have been in violation of any law or rule of law in effect on January 1, 1974", scope := [], crossRefs := [] }

theorem shardTransport382 :
    readConstitutive rule = ("Subparagraph (B)", "shall not apply", "if the break in service rules under the plan would have been in violation of any law or rule of law in effect on January 1, 1974", [], []) := rfl

#print axioms shardTransport382
end cda744eea

-- Original draft: clause:sha256:7a937553c12c823d7b59b002d05562de104d270293fd31dfeba87261e88773b7
-- 29 U.S.C. § 1061 (kernel_status=pass)
namespace c393b7cf0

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

def rule : CanonicalRule := { modality := "F", actor := "pension_plan_toward", action := "make", object := "effective_any_plan_amendment", conditions := ["actor_qualifier_whichm_applies", "adjunct_january_1_1974", "adjunct_respect", "adjunct_whichm_first_becomes_effective", "adjunct_whichm_his_participation_wouldm_commence_under_the_break", "adjunct_whichm_his_participation_wouldm_commence_under_the_plan_asm", "locative_effect", "locative_plan_wouldm_commence_at_any_date_later_thanm_8f179d07", "locative_service_rules_of_alt_b_the_date", "locative_service_whichm_amendment_ism_made_alt_becomes_effective", "recipient_breaks", "recipient_such_plan_whichm_provides_thatm_any_employee_s_participation", "scope_1", "scope_e"], exceptions := [], temporal := ["after_january_1_1974_plus", "before_the_date"] }

theorem shardTransport380 :
    readRule rule = ("F", "pension_plan_toward",
      "make", "effective_any_plan_amendment",
      ["actor_qualifier_whichm_applies", "adjunct_january_1_1974", "adjunct_respect", "adjunct_whichm_first_becomes_effective", "adjunct_whichm_his_participation_wouldm_commence_under_the_break", "adjunct_whichm_his_participation_wouldm_commence_under_the_plan_asm", "locative_effect", "locative_plan_wouldm_commence_at_any_date_later_thanm_8f179d07", "locative_service_rules_of_alt_b_the_date", "locative_service_whichm_amendment_ism_made_alt_becomes_effective", "recipient_breaks", "recipient_such_plan_whichm_provides_thatm_any_employee_s_participation", "scope_1", "scope_e"], [],
      ["after_january_1_1974_plus", "before_the_date"]) := rfl

#print axioms shardTransport380
end c393b7cf0

-- Original draft: clause:sha256:dd1bdd8a3830c75c8daeb9e5e14a6f4db9e808270e64a14a03ca94dbd19a36e9
-- 29 U.S.C. § 1061 (kernel_status=pass)
namespace c1038c801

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

def rule : CanonicalRule := { modality := "F", actor := "pension_plan_toward", action := "make", object := "effective_any_plan_amendment", conditions := ["actor_qualifier_95c7bf6f642d", "adjunct_0b84f473fa9c", "adjunct_7f3b5ca8eaef", "adjunct_e52e5c45b51f", "adjunct_fb64420100bc", "condition_43cd905ea923", "locative_1c3cc5fb20e5", "locative_5ecff1800699", "locative_76cf78a603b5", "locative_d91890d8a3e7", "recipient_7979f3a27d37", "recipient_9afedce84e93", "recipient_dfa6008c8ff1", "recipient_ea379f249cf6", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_january_1_1974_plus", "before_the_date"] }

theorem shardTransport381 :
    readRule rule = ("F", "pension_plan_toward",
      "make", "effective_any_plan_amendment",
      ["actor_qualifier_95c7bf6f642d", "adjunct_0b84f473fa9c", "adjunct_7f3b5ca8eaef", "adjunct_e52e5c45b51f", "adjunct_fb64420100bc", "condition_43cd905ea923", "locative_1c3cc5fb20e5", "locative_5ecff1800699", "locative_76cf78a603b5", "locative_d91890d8a3e7", "recipient_7979f3a27d37", "recipient_9afedce84e93", "recipient_dfa6008c8ff1", "recipient_ea379f249cf6", "scope_0e77e68ba547"], [],
      ["after_january_1_1974_plus", "before_the_date"]) := rfl

#print axioms shardTransport381
end c1038c801

-- Original draft: clause:sha256:e63b84ac95739ca22c70bb49fd72499b213df1b51a624dbc49b2c986d0e2dbd4
-- 29 U.S.C. § 1061 (kernel_status=pass)
namespace ccc15d250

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

def rule : ConstitutiveRule := { preamble := "If the administrator of a plan elects under section 1017(d) of this Act to make applicable to a plan year and to all subsequent plan years the provisions of title 26 relating to participation, vesting, funding, and form of benefit, this part", verb := "shall apply", complement := "to the first plan year to which such election applies and to all subsequent plan years", scope := ["(d)"], crossRefs := ["section 1017(d)", "title 26"] }

theorem shardTransport379 :
    readConstitutive rule = ("If the administrator of a plan elects under section 1017(d) of this Act to make applicable to a plan year and to all subsequent plan years the provisions of title 26 relating to participation, vesting, funding, and form of benefit, this part", "shall apply", "to the first plan year to which such election applies and to all subsequent plan years", ["(d)"], ["section 1017(d)", "title 26"]) := rfl

#print axioms shardTransport379
end ccc15d250

-- Registration of usc:us:29:1061 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1061
