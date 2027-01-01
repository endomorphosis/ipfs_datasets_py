-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3682
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6007db9436cb4d0850ff912c3a84f9fed737ced51502e8728647e21a85b4b82c
-- 22 U.S.C. § 3682 (kernel_status=pass)
namespace cecd1c36b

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "continue", object := "payments_of_cash_relief", conditions := ["actor_qualifier_alt_any_other_united_states_government_agency_alt_private_entity_acting_pursuant", "actor_qualifier_of_cash_relief_payments_toward_employees_under_act_19ba1e0a", "adjunct_age_alt_disease", "adjunct_commission_under_the_act_entitled_an_act_authorizing_cash_relief", "manner_reason_of_mental_alt_physical_disability_resulting", "purpose_certain_employees_of_the_panama_canal_non_coming", "purpose_further_useful_service", "recipient_agreement", "recipient_october_5_1958_because_of_unfitness", "recipient_those_individual_former_employees_of_the_canal_zone_508796c3", "scope_a"], exceptions := [], temporal := ["within_the_provisions_of_the_canal_zone_retirement_act_approved_july_8_1937", "within_the_scope_of_the_former_canal_zone_retirement_act_whose_services_werem_terminated_prior"] }

theorem shardTransport3991 :
    readRule rule = ("P", "continuation",
      "continue", "payments_of_cash_relief",
      ["actor_qualifier_alt_any_other_united_states_government_agency_alt_private_entity_acting_pursuant", "actor_qualifier_of_cash_relief_payments_toward_employees_under_act_19ba1e0a", "adjunct_age_alt_disease", "adjunct_commission_under_the_act_entitled_an_act_authorizing_cash_relief", "manner_reason_of_mental_alt_physical_disability_resulting", "purpose_certain_employees_of_the_panama_canal_non_coming", "purpose_further_useful_service", "recipient_agreement", "recipient_october_5_1958_because_of_unfitness", "recipient_those_individual_former_employees_of_the_canal_zone_508796c3", "scope_a"], [],
      ["within_the_provisions_of_the_canal_zone_retirement_act_approved_july_8_1937", "within_the_scope_of_the_former_canal_zone_retirement_act_whose_services_werem_terminated_prior"]) := rfl

#print axioms shardTransport3991
end cecd1c36b

-- Original draft: clause:sha256:7f79c4aefd7d143f27a21e9db16847378d4a709deee76f723d3898f37d178334
-- 22 U.S.C. § 3682 (kernel_status=pass)
namespace cfd75c75a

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

def rule : CanonicalRule := { modality := "P", actor := "cash_relief_payments_toward_widows_the_commission", action := "pay", object := "cash_relief", conditions := ["adjunct_september_30_1979_alt_under_the_act_of_july_8_1937_referred", "cross_reference_this_section", "locative_effect", "locative_such_subsection_a", "recipient_toward", "recipient_widow_of_any_former_employee_of_the_canal_b79d0606", "scope_d"], exceptions := [], temporal := ["until_the_time_of_his_death_receives_alt_hasm_received_cash_relief"] }

theorem shardTransport3993 :
    readRule rule = ("P", "cash_relief_payments_toward_widows_the_commission",
      "pay", "cash_relief",
      ["adjunct_september_30_1979_alt_under_the_act_of_july_8_1937_referred", "cross_reference_this_section", "locative_effect", "locative_such_subsection_a", "recipient_toward", "recipient_widow_of_any_former_employee_of_the_canal_b79d0606", "scope_d"], [],
      ["until_the_time_of_his_death_receives_alt_hasm_received_cash_relief"]) := rfl

#print axioms shardTransport3993
end cfd75c75a

-- Original draft: clause:sha256:cce18537a4d2a7ee207898121a21deee1bb4b4acd13e19e073dc0c4a29d59aae
-- 22 U.S.C. § 3682 (kernel_status=pass)
namespace c3cbc5ce1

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

def rule : DefinitionRule := { terms := ["widow"], verb := "includes", body := "only the following: (1) a woman legally married to such employee at the time of his termination for disability and at his death; (2) a woman who, although not legally married to such former employee at the time of his termination, had resided continuously with him for at least five years immediately preceding the employee’s termination under such circumstances as would at common law make the relationship a valid marriage and who continued to reside with him until his death; and (3) a woman who has not remarried or assumed a common-law relationship with any other person", scope := ["as used in this subsection"], crossRefs := [] }

theorem shardTransport3994 :
    readDefinition rule = (["widow"], "includes", "only the following: (1) a woman legally married to such employee at the time of his termination for disability and at his death; (2) a woman who, although not legally married to such former employee at the time of his termination, had resided continuously with him for at least five years immediately preceding the employee’s termination under such circumstances as would at common law make the relationship a valid marriage and who continued to reside with him until his death; and (3) a woman who has not remarried or assumed a common-law relationship with any other person", ["as used in this subsection"], []) := rfl

#print axioms shardTransport3994
end c3cbc5ce1

-- Original draft: clause:sha256:d8d93199e6e72344dfe389cc71f149e349b59cb015dad1d3ca0731dc6e90a76a
-- 22 U.S.C. § 3682 (kernel_status=pass)
namespace c9a814c3b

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

def rule : CanonicalRule := { modality := "F", actor := "cash_relief_granted_toward_such_a_widow", action := "at", object := "any_time_exceed_50_percent_of_the_rate_at", conditions := ["cross_reference_ad1355e7674f", "object_qualifier_0c1ce83a311c", "recipient_03c66d13b2d1"], exceptions := [], temporal := [] }

theorem shardTransport3995 :
    readRule rule = ("F", "cash_relief_granted_toward_such_a_widow",
      "at", "any_time_exceed_50_percent_of_the_rate_at",
      ["cross_reference_ad1355e7674f", "object_qualifier_0c1ce83a311c", "recipient_03c66d13b2d1"], [],
      []) := rfl

#print axioms shardTransport3995
end c9a814c3b

-- Original draft: clause:sha256:f2877c61780f15c5f7c162cd6aa525bc5c1178efab46af2754287eee10c03b10
-- 22 U.S.C. § 3682 (kernel_status=pass)
namespace cc0cbafd4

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

def rule : CanonicalRule := { modality := "O", actor := "increases", action := "be_increased", object := "on_the_same_effective_date_plus", conditions := ["actor_qualifier_7829457b4a59", "locative_26bfb08d503d", "manner_9ac8e904a08a", "recipient_4077c52ed98e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3992 :
    readRule rule = ("O", "increases",
      "be_increased", "on_the_same_effective_date_plus",
      ["actor_qualifier_7829457b4a59", "locative_26bfb08d503d", "manner_9ac8e904a08a", "recipient_4077c52ed98e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3992
end cc0cbafd4

-- Registration of usc:us:22:3682 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3682
