-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fb5c31e2924aaffa0225b0b170925c4a8de80349a1505a63790a50ab85ab77c
-- 21 U.S.C. § 464 (kernel_status=pass)
namespace c21b3ae65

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

def rule : ConstitutiveRule := { preamble := "The exemptions provided for in clauses (C) and (D) above", verb := "shall not apply", complement := "if the poultry producer or other person engages in the current calendar year in the business of buying or selling any poultry or poultry products other than as specified in such clauses", scope := [], crossRefs := [] }

theorem shardTransport4113 :
    readConstitutive rule = ("The exemptions provided for in clauses (C) and (D) above", "shall not apply", "if the poultry producer or other person engages in the current calendar year in the business of buying or selling any poultry or poultry products other than as specified in such clauses", [], []) := rfl

#print axioms shardTransport4113
end c21b3ae65

-- Original draft: clause:sha256:28d4bd642cc732776177b104fff3864792514c8e324af83e054434a738b7f1e0
-- 21 U.S.C. § 464 (kernel_status=pass)
namespace cd41a0d1d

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

def rule : ConstitutiveRule := { preamble := "The provisions of this chapter", verb := "shall not apply", complement := "to poultry producers with respect to poultry of their own raising on their own farms if (i) such producers slaughter not more than 1,000 poultry during the calendar year for which this exemption is being determined; (ii) such poultry producers do not engage in buying or selling poultry products other than those produced from poultry raised on their own farms; and (iii) none of such poultry moves in commerce (as defined in )", scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport4116 :
    readConstitutive rule = ("The provisions of this chapter", "shall not apply", "to poultry producers with respect to poultry of their own raising on their own farms if (i) such producers slaughter not more than 1,000 poultry during the calendar year for which this exemption is being determined; (ii) such poultry producers do not engage in buying or selling poultry products other than those produced from poultry raised on their own farms; and (iii) none of such poultry moves in commerce (as defined in )", ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport4116
end cd41a0d1d

-- Original draft: clause:sha256:60d6b30bc50619c3f43c961adaacf22da85b2ad0685caf95f030f310aaaf2c5f
-- 21 U.S.C. § 464 (kernel_status=pass)
namespace c123596ff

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

def rule : ConstitutiveRule := { preamble := "No exemption under subparagraph (1)(C) or (D) or subparagraph (2)", verb := "shall apply", complement := "to any poultry producer or other person who, in the current calendar year— (A) slaughters or processes the products of more than 20,000 poultry; or (B) slaughters or processes the products of poultry at a facility used for slaughtering or processing of the products of poultry by any other poultry producer or person", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4114 :
    readConstitutive rule = ("No exemption under subparagraph (1)(C) or (D) or subparagraph (2)", "shall apply", "to any poultry producer or other person who, in the current calendar year— (A) slaughters or processes the products of more than 20,000 poultry; or (B) slaughters or processes the products of poultry at a facility used for slaughtering or processing of the products of poultry by any other poultry producer or person", ["(3)"], []) := rfl

#print axioms shardTransport4114
end c123596ff

-- Original draft: clause:sha256:6333d0d693d053ebb39aad6ef8c30705c8c43e8afe50652e9ddbc087b9a59c5d
-- 21 U.S.C. § 464 (kernel_status=pass)
namespace cb4676965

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "such_exemption", conditions := ["condition_alt_other_person_thatm_granting_such_exemption_will_a103fd34", "condition_secretary_determines", "condition_secretary_determines_upon_application_of_such_poultry_producer", "recipient_any_poultry_producer_alt_other_person"], exceptions := ["exception_despite_clause_b"], temporal := [] }

theorem shardTransport4115 :
    readRule rule = ("P", "secretary",
      "grant", "such_exemption",
      ["condition_alt_other_person_thatm_granting_such_exemption_will_a103fd34", "condition_secretary_determines", "condition_secretary_determines_upon_application_of_such_poultry_producer", "recipient_any_poultry_producer_alt_other_person"], ["exception_despite_clause_b"],
      []) := rfl

#print axioms shardTransport4115
end cb4676965

-- Original draft: clause:sha256:9ceb018a78e647332c750817b16ea0321a865a565f721897f88a8c9f085e50e9
-- 21 U.S.C. § 464 (kernel_status=pass)
namespace cf7572b4a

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

def rule : ConstitutiveRule := { preamble := "Applicability of adulteration and misbranding provisions to articles exempted from inspection The adulteration and misbranding provisions of this chapter, other than the requirement of the inspection legend,", verb := "shall apply", complement := "to articles which are exempted from inspection under this section, except as otherwise specified under paragraphs (a) and (d)", scope := ["(e)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport4119 :
    readConstitutive rule = ("Applicability of adulteration and misbranding provisions to articles exempted from inspection The adulteration and misbranding provisions of this chapter, other than the requirement of the inspection legend,", "shall apply", "to articles which are exempted from inspection under this section, except as otherwise specified under paragraphs (a) and (d)", ["(e)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport4119
end cf7572b4a

-- Original draft: clause:sha256:a282a97dfeffc6b013a99adb4aead5cf4e11c21cc7b5e398265ae57955d30be5
-- 21 U.S.C. § 464 (kernel_status=pass)
namespace ce32a5a57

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reinstate", object := "alt_further_modify_any_exemption_withdrawn_alt_modified", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4118 :
    readRule rule = ("P", "secretary",
      "reinstate", "alt_further_modify_any_exemption_withdrawn_alt_modified",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4118
end ce32a5a57

-- Original draft: clause:sha256:dc775b59833013a418f0cc71dd9427098dde18312e5dea3354a76be111ddc15e
-- 21 U.S.C. § 464 (kernel_status=pass)
namespace c387b4e86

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withdraw", object := "alt_modify_any_exemption", conditions := ["cross_reference_this_subsection", "recipient_ensure_food_safety_plus", "recipient_protect_public_health", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4117 :
    readRule rule = ("P", "secretary",
      "withdraw", "alt_modify_any_exemption",
      ["cross_reference_this_subsection", "recipient_ensure_food_safety_plus", "recipient_protect_public_health", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4117
end c387b4e86

-- Original draft: clause:sha256:e155fa7f622b55930b34a8bb0dc85284a7a08a3329d1716f1d763a94fe6becfa
-- 21 U.S.C. § 464 (kernel_status=pass)
namespace c4e484a4e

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_alt_termination", action := "by", object := "order_suspend_alt_terminate_any_exemption", conditions := ["actor_qualifier_9f4790c7aaea", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_36f1585bd872", "recipient_392dd0a83aa5", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4120 :
    readRule rule = ("P", "suspension_alt_termination",
      "by", "order_suspend_alt_terminate_any_exemption",
      ["actor_qualifier_9f4790c7aaea", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_36f1585bd872", "recipient_392dd0a83aa5", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4120
end c4e484a4e

-- Registration of usc:us:21:464 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec464
