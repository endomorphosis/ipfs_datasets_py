-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec242a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:252a2fcc1ebc47d1436fa6042f017772d5451a5fe95f2c9c0da0269917b494f3
-- 6 U.S.C. § 242a (kernel_status=pass)
namespace c6d3a9d0e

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_core_personnel_requirements", action := "ensure", object := "ccht", conditions := ["adjunct_2b67b6c2ad06", "adjunct_d2115bc976ee", "condition_6066b5bfe449", "locative_63be856a06e4", "object_qualifier_f25aaf4d65af", "purpose_b0e02820f07e", "purpose_e52d083f8ece", "purpose_f6057a8ca94a", "purpose_f9be8e5c1949", "recipient_00ee9b29be46", "recipient_0ba8db45cc89", "recipient_573b63f40094", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("O", "minimum_core_personnel_requirements",
      "ensure", "ccht",
      ["adjunct_2b67b6c2ad06", "adjunct_d2115bc976ee", "condition_6066b5bfe449", "locative_63be856a06e4", "object_qualifier_f25aaf4d65af", "purpose_b0e02820f07e", "purpose_e52d083f8ece", "purpose_f6057a8ca94a", "purpose_f9be8e5c1949", "recipient_00ee9b29be46", "recipient_0ba8db45cc89", "recipient_573b63f40094", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport888
end c6d3a9d0e

-- Original draft: clause:sha256:68e53fc19f900e12b799c4f75f8b722c81f9f8bc33e1b1422e7ce185853a1b9b
-- 6 U.S.C. § 242a (kernel_status=pass)
namespace cac026b24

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

def rule : EnumeratedObligationRule := { preamble := "Administration Homeland Security Investigations", verb := "shall", items := ["(A) maintain a concept of operations that identifies CCHT participants, funding, core functions, and personnel", "(B) update such concept of operations, as needed, to accommodate its mission and the threats to such mission"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport887 :
    readEnumerated rule = ("Administration Homeland Security Investigations", "shall", ["(A) maintain a concept of operations that identifies CCHT participants, funding, core functions, and personnel", "(B) update such concept of operations, as needed, to accommodate its mission and the threats to such mission"], ["(3)"], []) := rfl

#print axioms shardTransport887
end cac026b24

-- Original draft: clause:sha256:70b9d1819907176d22e21791da87aa8cc2986c6ba5f7ed9ca7627fafb5008dbc
-- 6 U.S.C. § 242a (kernel_status=pass)
namespace cb67ef28f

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "serve_at_the_forefront", conditions := ["actor_qualifier_of_ccht", "adjunct_law_enforcement_operations_plus_victim_protection_prevention_plus_awareness_programs", "object_qualifier_of_the_department_of_homeland_security_s_unified_global_efforts", "recipient_counter_human_trafficking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "serve_at_the_forefront",
      ["actor_qualifier_of_ccht", "adjunct_law_enforcement_operations_plus_victim_protection_prevention_plus_awareness_programs", "object_qualifier_of_the_department_of_homeland_security_s_unified_global_efforts", "recipient_counter_human_trafficking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport886
end cb67ef28f

-- Original draft: clause:sha256:ab42113aa3bab848bd0d308b0515a4bf5ac048d62edf632837559651a02badca
-- 6 U.S.C. § 242a (kernel_status=pass)
namespace c6ef7da79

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "operate", object := "inside_us_immigration_plus_customs_enforcement_s_homeland_security_investigations", conditions := ["locative_general_the_secretary_of_homeland_security", "locative_this_act_asm_ccht", "object_qualifier_center", "purpose_countering_human_trafficking_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("O", "establishment_1",
      "operate", "inside_us_immigration_plus_customs_enforcement_s_homeland_security_investigations",
      ["locative_general_the_secretary_of_homeland_security", "locative_this_act_asm_ccht", "object_qualifier_center", "purpose_countering_human_trafficking_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport885
end c6ef7da79

-- Original draft: clause:sha256:b653cb3c1a53bdddc933dd4557ece9f59aecc0d3d39499e86f8bfc8bb641cd46
-- 6 U.S.C. § 242a (kernel_status=pass)
namespace cefbd8ea7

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

def rule : CanonicalRule := { modality := "O", actor := "operations_unit_the_ccht_director", action := "operate", object := "inside_ccht_an_operations_unit", conditions := ["adjunct_civil_plus_criminal_authorities_3_coordinate_a_department_wide_effort", "adjunct_forced_labor", "adjunct_importation_of_goods_produced", "adjunct_intelligence", "locative_order", "manner_conducting_lead_development_lead_validation_case_support_strategic_analysis_plus_data_analytics", "manner_developing_tracking_plus_coordinating_leads_plus_b", "manner_providing_subject_matter_expertise_2_augment_the_enforcement_of_the_prohibition", "object_qualifier_whichm_shallm_at_a_minimum_1_support_criminal_fa4d7095", "recipient_conduct_procurement_audits_plus_enforcement_actions_including_suspension_plus_debarment", "recipient_mitigate_the_risk_of_human_trafficking_throughout_department_a7b87617", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("O", "operations_unit_the_ccht_director",
      "operate", "inside_ccht_an_operations_unit",
      ["adjunct_civil_plus_criminal_authorities_3_coordinate_a_department_wide_effort", "adjunct_forced_labor", "adjunct_importation_of_goods_produced", "adjunct_intelligence", "locative_order", "manner_conducting_lead_development_lead_validation_case_support_strategic_analysis_plus_data_analytics", "manner_developing_tracking_plus_coordinating_leads_plus_b", "manner_providing_subject_matter_expertise_2_augment_the_enforcement_of_the_prohibition", "object_qualifier_whichm_shallm_at_a_minimum_1_support_criminal_fa4d7095", "recipient_conduct_procurement_audits_plus_enforcement_actions_including_suspension_plus_debarment", "recipient_mitigate_the_risk_of_human_trafficking_throughout_department_a7b87617", "scope_b"], [],
      []) := rfl

#print axioms shardTransport889
end cefbd8ea7

-- Registration of usc:us:6:242a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec242a
