-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14c8f0fdc4bf9b336299527fe78154c20d264f9de27258cb9a00ec8e1ddc1ee7
-- 10 U.S.C. § 1409 (kernel_status=pass)
namespace c71ebdaf5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "regulations", conditions := ["recipient_implement_this_paragraph", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2331 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "regulations",
      ["recipient_implement_this_paragraph", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2331
end c71ebdaf5

-- Original draft: clause:sha256:29db115a02216f319a7bf3727c3833d9aa39f94e4bf4495ca47c3e37f999f33a
-- 10 U.S.C. § 1409 (kernel_status=pass)
namespace c9a1f1b7b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "extend", object := "election_period", conditions := ["locative_96e87a1ab4b3", "manner_d0458262fae9", "object_qualifier_4249a1a0ce3a", "purpose_6dab25b1b248", "scope_18e46062c2ae", "scope_b71849a84a22"], exceptions := [], temporal := [] }

theorem shardTransport2326 :
    readRule rule = ("P", "secretary_concerned",
      "extend", "election_period",
      ["locative_96e87a1ab4b3", "manner_d0458262fae9", "object_qualifier_4249a1a0ce3a", "purpose_6dab25b1b248", "scope_18e46062c2ae", "scope_b71849a84a22"], [],
      []) := rfl

#print axioms shardTransport2326
end c9a1f1b7b

-- Original draft: clause:sha256:6f814cb21cf1cd7a401a05538503af55fb16bd168cc1b3ca397fbcda1ebcfb8b
-- 10 U.S.C. § 1409 (kernel_status=pass)
namespace c48391dba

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

def rule : CanonicalRule := { modality := "O", actor := "1986", action := "be_reduced", object := "reduced", conditions := ["actor_coordination_15c5a306d4e3", "condition_e79c5bbdb6d4", "cross_reference_b27a28dcfe46", "locative_76cf78a603b5", "manner_3017029e68a1", "manner_a5e1e10e7992", "purpose_8b600861c2e7", "purpose_9be6b09d9201", "purpose_d0ca19179dc1", "purpose_f76f7afcc5ee", "scope_0e77e68ba547", "scope_dbd3d04867dc"], exceptions := [], temporal := ["after_counting_all_full_years_of_such_service_arem_less_thanm_a_full_year", "before_the_enactment_of_the_national_defense_authorization_act"] }

theorem shardTransport2322 :
    readRule rule = ("O", "1986",
      "be_reduced", "reduced",
      ["actor_coordination_15c5a306d4e3", "condition_e79c5bbdb6d4", "cross_reference_b27a28dcfe46", "locative_76cf78a603b5", "manner_3017029e68a1", "manner_a5e1e10e7992", "purpose_8b600861c2e7", "purpose_9be6b09d9201", "purpose_d0ca19179dc1", "purpose_f76f7afcc5ee", "scope_0e77e68ba547", "scope_dbd3d04867dc"], [],
      ["after_counting_all_full_years_of_such_service_arem_less_thanm_a_full_year", "before_the_enactment_of_the_national_defense_authorization_act"]) := rfl

#print axioms shardTransport2322
end c48391dba

-- Original draft: clause:sha256:77459f043924200c3a3fec73bbf8fc10c28da351367ecf32e4f5385a63fa6b36
-- 10 U.S.C. § 1409 (kernel_status=pass)
namespace cbae74057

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_subparagraph_c_a_member", action := "elect", object := "in_exchange", conditions := ["actor_qualifier_of_a_uniformed_service_serving_on_december_31_2017", "actor_qualifier_whomarker_hasm_served_in_the_uniformed_services_for_bf7e2786", "locative_subparagraph_a", "purpose_purposes_of_calculating_the_retired_pay_of_the_member", "purpose_reduced_multipliers_described", "recipient_receive_thrift_savings_plan_contributions_pursuant", "recipient_toward", "scope_b", "scope_election_toward_participate_in_modernized_retirement_system"], exceptions := [], temporal := [] }

theorem shardTransport2324 :
    readRule rule = ("P", "pursuant_toward_subparagraph_c_a_member",
      "elect", "in_exchange",
      ["actor_qualifier_of_a_uniformed_service_serving_on_december_31_2017", "actor_qualifier_whomarker_hasm_served_in_the_uniformed_services_for_bf7e2786", "locative_subparagraph_a", "purpose_purposes_of_calculating_the_retired_pay_of_the_member", "purpose_reduced_multipliers_described", "recipient_receive_thrift_savings_plan_contributions_pursuant", "recipient_toward", "scope_b", "scope_election_toward_participate_in_modernized_retirement_system"], [],
      []) := rfl

#print axioms shardTransport2324
end cbae74057

-- Original draft: clause:sha256:7e9d8d6266d35d24eb8609c83b731aea0ade0bd281e9624413b1d06bf6964c05
-- 10 U.S.C. § 1409 (kernel_status=pass)
namespace c94b938c0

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

def rule : DefinitionRule := { terms := ["years of creditable service"], verb := "means", body := "the number of years of service creditable to a member in computing the member’s retired or retainer pay (including 1 ⁄ 12 of a year for each full month of service that is in addition to the number of full years of service of the member)", scope := ["(c)", "Years of Creditable Service Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport2332 :
    readDefinition rule = (["years of creditable service"], "means", "the number of years of service creditable to a member in computing the member’s retired or retainer pay (including 1 ⁄ 12 of a year for each full month of service that is in addition to the number of full years of service of the member)", ["(c)", "Years of Creditable Service Defined .—", "In this section"], []) := rfl

#print axioms shardTransport2332
end c94b938c0

-- Original draft: clause:sha256:9d684be2d8a91e8302cc9a5ae264ab78c916c259de123ae9e528f27a8d5096f7
-- 10 U.S.C. § 1409 (kernel_status=pass)
namespace c25e46299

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

def rule : CanonicalRule := { modality := "F", actor := "thrift_savings_plan_contributions", action := "be_made", object := "made", conditions := ["manner_reason_of_the_member_s_election", "purpose_any_period_beginning", "purpose_member_making_an_election_pursuant", "recipient_subparagraph_b", "scope_d", "scope_none_retroactive_contributions_pursuant_toward_election"], exceptions := [], temporal := ["before_the_date_of_the_member_s_election_under_thatm_subparagraph"] }

theorem shardTransport2330 :
    readRule rule = ("F", "thrift_savings_plan_contributions",
      "be_made", "made",
      ["manner_reason_of_the_member_s_election", "purpose_any_period_beginning", "purpose_member_making_an_election_pursuant", "recipient_subparagraph_b", "scope_d", "scope_none_retroactive_contributions_pursuant_toward_election"], [],
      ["before_the_date_of_the_member_s_election_under_thatm_subparagraph"]) := rfl

#print axioms shardTransport2330
end c25e46299

-- Original draft: clause:sha256:bbfbdcb97c3503e080ca57e9ab107b006b5eef9b7df65c8ac54e58c93fe99246
-- 10 U.S.C. § 1409 (kernel_status=pass)
namespace ce6a568f8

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "make", object := "election", conditions := ["actor_qualifier_of_a_uniformed_service", "actor_qualifier_whomarker_returns_toward_service_later_a_break_in_18a6e428", "locative_service_of_the_member", "locative_subparagraph_b", "object_qualifier_described", "scope_effect_of_break_in_service", "scope_iii"], exceptions := [], temporal := ["after_the_date_of_the_reentry", "within_30_days"] }

theorem shardTransport2327 :
    readRule rule = ("O", "member",
      "make", "election",
      ["actor_qualifier_of_a_uniformed_service", "actor_qualifier_whomarker_returns_toward_service_later_a_break_in_18a6e428", "locative_service_of_the_member", "locative_subparagraph_b", "object_qualifier_described", "scope_effect_of_break_in_service", "scope_iii"], [],
      ["after_the_date_of_the_reentry", "within_30_days"]) := rfl

#print axioms shardTransport2327
end ce6a568f8

-- Original draft: clause:sha256:c9f0503bb32a7feace42e6a40d60590711314928b763638107ea2995e824a751
-- 10 U.S.C. § 1409 (kernel_status=pass)
namespace c12616bba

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

def rule : ConstitutiveRule := { preamble := "In the case of a member who retires after December 31, 2006 , with more than 30 years of creditable service, the percentage to be used under subsection (a)", verb := "is the sum of", complement := "— (i) 75 percent; and (ii) the product (stated as a percentage) of— (I) 21⁄2; and (II) the member’s years of creditable service (as defined in subsection (c)) in excess of 30 years of creditable service, under conditions authorized for purposes of this subparagraph during a period designated by the Secretary of Defense for purposes of this subparagraph", scope := ["(B)", "Retirement after december 31, 2006 .—"], crossRefs := [] }

theorem shardTransport2323 :
    readConstitutive rule = ("In the case of a member who retires after December 31, 2006 , with more than 30 years of creditable service, the percentage to be used under subsection (a)", "is the sum of", "— (i) 75 percent; and (ii) the product (stated as a percentage) of— (I) 21⁄2; and (II) the member’s years of creditable service (as defined in subsection (c)) in excess of 30 years of creditable service, under conditions authorized for purposes of this subparagraph during a period designated by the Secretary of Defense for purposes of this subparagraph", ["(B)", "Retirement after december 31, 2006 .—"], []) := rfl

#print axioms shardTransport2323
end c12616bba

-- Original draft: clause:sha256:e465475fdbbe9eb210ec9e2fcecb08ddc2045d89dfb0960dd46b075567fe292b
-- 10 U.S.C. § 1409 (kernel_status=pass)
namespace c11f025be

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

def rule : EnumeratedObligationRule := { preamble := "A member of a uniformed service who serves as a cadet, midshipman, or member of the Senior Reserve Officers’ Training Corps during the election period specified in clause (i)", verb := "shall make the election described in subparagraph (B)", items := ["(I) on or after the date on which such cadet, midshipman, or member of the Senior Reserve Officers’ Training Corps is appointed as a commissioned officer or otherwise begins to receive basic pay", "(II) not later than 30 days after such date or the end of such election period, whichever is later"], scope := ["(iv)", "Cadets and midshipmen, etc .—"], crossRefs := [] }

theorem shardTransport2328 :
    readEnumerated rule = ("A member of a uniformed service who serves as a cadet, midshipman, or member of the Senior Reserve Officers’ Training Corps during the election period specified in clause (i)", "shall make the election described in subparagraph (B)", ["(I) on or after the date on which such cadet, midshipman, or member of the Senior Reserve Officers’ Training Corps is appointed as a commissioned officer or otherwise begins to receive basic pay", "(II) not later than 30 days after such date or the end of such election period, whichever is later"], ["(iv)", "Cadets and midshipmen, etc .—"], []) := rfl

#print axioms shardTransport2328
end c11f025be

-- Original draft: clause:sha256:ec56f5cef79c1770eec94ccddd41b2fd4d51ddfa54b896fde72d86a2eaddb150
-- 10 U.S.C. § 1409 (kernel_status=pass)
namespace cf4590ecf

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "make", object := "election", conditions := ["actor_qualifier_1fdd9897fb7d", "actor_qualifier_cf85b979f91d", "adjunct_89644a3912a0", "adjunct_8d3b237602c5", "adjunct_f805fd40f679", "locative_93c3ec1cdd01", "object_qualifier_4249a1a0ce3a", "recipient_4ec9ccd8f24d", "scope_1923870be921", "scope_89a00c1032a5"], exceptions := [], temporal := ["after_such_date_alt_the_end_of_such_election_period_whichever_ism_later", "after_the_date", "within_30_days"] }

theorem shardTransport2329 :
    readRule rule = ("O", "member",
      "make", "election",
      ["actor_qualifier_1fdd9897fb7d", "actor_qualifier_cf85b979f91d", "adjunct_89644a3912a0", "adjunct_8d3b237602c5", "adjunct_f805fd40f679", "locative_93c3ec1cdd01", "object_qualifier_4249a1a0ce3a", "recipient_4ec9ccd8f24d", "scope_1923870be921", "scope_89a00c1032a5"], [],
      ["after_such_date_alt_the_end_of_such_election_period_whichever_ism_later", "after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport2329
end cf4590ecf

-- Original draft: clause:sha256:f6b6a22817bae46157d2a58c593981da4dd045ce2049d053854c3f1278eb32de
-- 10 U.S.C. § 1409 (kernel_status=pass)
namespace ca6153115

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "make", object := "election_authorized", conditions := ["actor_qualifier_0a66ce3822bd", "actor_qualifier_215d922db5db", "adjunct_3e0697612d14", "adjunct_89aa219de6d2", "manner_1e2469ca999f", "scope_272ab01808c9", "scope_3ff78848d118", "scope_812d603a81d8", "scope_ab0531c9d894"], exceptions := ["exception_3c527c893086"], temporal := ["during_the_period_thatm_begins"] }

theorem shardTransport2325 :
    readRule rule = ("P", "member",
      "make", "election_authorized",
      ["actor_qualifier_0a66ce3822bd", "actor_qualifier_215d922db5db", "adjunct_3e0697612d14", "adjunct_89aa219de6d2", "manner_1e2469ca999f", "scope_272ab01808c9", "scope_3ff78848d118", "scope_812d603a81d8", "scope_ab0531c9d894"], ["exception_3c527c893086"],
      ["during_the_period_thatm_begins"]) := rfl

#print axioms shardTransport2325
end ca6153115

-- Registration of usc:us:10:1409 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1409
