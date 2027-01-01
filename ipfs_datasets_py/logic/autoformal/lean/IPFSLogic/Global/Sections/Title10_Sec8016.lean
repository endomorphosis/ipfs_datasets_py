-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:217b1cae7ad05ecfc31f24b58d4f1a8679a36a1a999870d29192b1053e36c3c2
-- 10 U.S.C. § 8016 (kernel_status=pass)
namespace c678bbb9e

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "be_appointed", object := "from_among_persons", conditions := ["locative_complex_organizations", "object_qualifier_whomarker_havem_significant_budget_financial_management_alt_audit_experience", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11313 :
    readRule rule = ("O", "assistant_secretary",
      "be_appointed", "from_among_persons",
      ["locative_complex_organizations", "object_qualifier_whomarker_havem_significant_budget_financial_management_alt_audit_experience", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11313
end c678bbb9e

-- Original draft: clause:sha256:2c8e2d8d86891c3ce5d4233780e9328bafd43118a166126b9aefc86180e8934c
-- 10 U.S.C. § 8016 (kernel_status=pass)
namespace cb9fa8ff4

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_the", object := "assistant_secretary_of_the_navy", conditions := ["actor_qualifier_of_the_assistant_secretaries", "purpose_financial_management", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11312 :
    readRule rule = ("O", "one",
      "be_the", "assistant_secretary_of_the_navy",
      ["actor_qualifier_of_the_assistant_secretaries", "purpose_financial_management", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11312
end cb9fa8ff4

-- Original draft: clause:sha256:39ecd7d27124945c1c397d68e0a986fb705684b6a7ad74ab8c6427ebdced9874
-- 10 U.S.C. § 8016 (kernel_status=pass)
namespace c6e07e22d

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "advise", object := "secretary_of_the_navy", conditions := ["adjunct_financial_management"], exceptions := [], temporal := [] }

theorem shardTransport11316 :
    readRule rule = ("O", "assistant_secretary",
      "advise", "secretary_of_the_navy",
      ["adjunct_financial_management"], [],
      []) := rfl

#print axioms shardTransport11316
end c6e07e22d

-- Original draft: clause:sha256:906f16da874e03ecb79ba8cbd58e41e9510da1ae056ee934f9e08a7ae8101c49
-- 10 U.S.C. § 8016 (kernel_status=pass)
namespace c0758a5a0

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

def rule : CanonicalRule := { modality := "O", actor := "principal_responsibility", action := "be_the", object := "exercise_of_the_comptroller_functions_of_the_department", conditions := ["actor_qualifier_of_the_assistant_secretary", "object_qualifier_including_financial_management_functions", "object_qualifier_of_the_navy", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11314 :
    readRule rule = ("O", "principal_responsibility",
      "be_the", "exercise_of_the_comptroller_functions_of_the_department",
      ["actor_qualifier_of_the_assistant_secretary", "object_qualifier_including_financial_management_functions", "object_qualifier_of_the_navy", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11314
end c0758a5a0

-- Original draft: clause:sha256:96a1f5505a88eb6b9d3499705fc5823b91c5490af2574a4122ee7e40c010ce2e
-- 10 U.S.C. § 8016 (kernel_status=pass)
namespace c27f8dcf9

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_the", object := "assistant_secretary", conditions := ["actor_qualifier_of_the_assistant_secretaries", "purpose_energy_installations_plus_environment", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11322 :
    readRule rule = ("O", "one",
      "be_the", "assistant_secretary",
      ["actor_qualifier_of_the_assistant_secretaries", "purpose_energy_installations_plus_environment", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11322
end c27f8dcf9

-- Original draft: clause:sha256:9ac32fec89a8bc2a6b7f6407559cb28223bc10069baaa708e8c85cc3fa90cac1
-- 10 U.S.C. § 8016 (kernel_status=pass)
namespace c92a22b31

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

def rule : CanonicalRule := { modality := "O", actor := "principal_duty", action := "be_the", object := "overall_supervision", conditions := ["actor_qualifier_of_the_assistant_secretary", "object_qualifier_of_research_development_acquisition_plus_sustainment_including_maintenance_e1017d13"], exceptions := [], temporal := [] }

theorem shardTransport11318 :
    readRule rule = ("O", "principal_duty",
      "be_the", "overall_supervision",
      ["actor_qualifier_of_the_assistant_secretary", "object_qualifier_of_research_development_acquisition_plus_sustainment_including_maintenance_e1017d13"], [],
      []) := rfl

#print axioms shardTransport11318
end c92a22b31

-- Original draft: clause:sha256:ae9d7122630b7d09759f37443b19cde2419e8b949a8d037de97b9ef8a8cdea90
-- 10 U.S.C. § 8016 (kernel_status=pass)
namespace c3b8fdfc6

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

def rule : CanonicalRule := { modality := "O", actor := "principal_duty", action := "be_the", object := "overall_supervision_of_energy_installation_plus_environment_matters", conditions := ["actor_coordination_installations_plus_environment", "actor_qualifier_of_the_assistant_secretary_for_energy", "purpose_department_of_the_navy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11323 :
    readRule rule = ("O", "principal_duty",
      "be_the", "overall_supervision_of_energy_installation_plus_environment_matters",
      ["actor_coordination_installations_plus_environment", "actor_qualifier_of_the_assistant_secretary_for_energy", "purpose_department_of_the_navy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11323
end c3b8fdfc6

-- Original draft: clause:sha256:b6a2ec8aa1f16e57b7b4c12cdf99078f710c8cdc99a78699a42ea5085d133a93
-- 10 U.S.C. § 8016 (kernel_status=pass)
namespace c55e6ebd5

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

def rule : CanonicalRule := { modality := "O", actor := "position", action := "be_designated", object := "asm_a_critical_acquisition_position_under", conditions := ["actor_qualifier_of_principal_military_deputy"], exceptions := [], temporal := [] }

theorem shardTransport11320 :
    readRule rule = ("O", "position",
      "be_designated", "asm_a_critical_acquisition_position_under",
      ["actor_qualifier_of_principal_military_deputy"], [],
      []) := rfl

#print axioms shardTransport11320
end c55e6ebd5

-- Original draft: clause:sha256:dbd40d0ea8bee0f3fb251ef91c478eb3c411973f8aa145a4e8b3ec4d367613fa
-- 10 U.S.C. § 8016 (kernel_status=pass)
namespace c1ade2a20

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_the", object := "assistant_secretary_of_the_navy", conditions := ["actor_qualifier_of_the_assistant_secretaries", "purpose_manpower_plus_reserve_affairs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11311 :
    readRule rule = ("O", "one",
      "be_the", "assistant_secretary_of_the_navy",
      ["actor_qualifier_of_the_assistant_secretaries", "purpose_manpower_plus_reserve_affairs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11311
end c1ade2a20

-- Original draft: clause:sha256:dd40fb279eccf9fd5696734e83c5c4bec949ad2047cdd1457d8870c70337655f
-- 10 U.S.C. § 8016 (kernel_status=pass)
namespace c91ecdd16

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

def rule : CanonicalRule := { modality := "O", actor := "principal_military_deputy", action := "be_appointed", object := "from_among_officers", conditions := ["locative_areas_of_acquisition_plus_program_management", "object_qualifier_whomarker_havem_significant_experience"], exceptions := [], temporal := [] }

theorem shardTransport11319 :
    readRule rule = ("O", "principal_military_deputy",
      "be_appointed", "from_among_officers",
      ["locative_areas_of_acquisition_plus_program_management", "object_qualifier_whomarker_havem_significant_experience"], [],
      []) := rfl

#print axioms shardTransport11319
end c91ecdd16

-- Original draft: clause:sha256:e20f194da6d247f269bc750da7b0b443536d7354910945be9784abc7533ec975
-- 10 U.S.C. § 8016 (kernel_status=pass)
namespace c8a3f4cd9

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_the", object := "assistant_secretary_of_the_navy", conditions := ["actor_qualifier_of_the_assistant_secretaries", "purpose_research_development_plus_acquisition", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11317 :
    readRule rule = ("O", "one",
      "be_the", "assistant_secretary_of_the_navy",
      ["actor_qualifier_of_the_assistant_secretaries", "purpose_research_development_plus_acquisition", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11317
end c8a3f4cd9

-- Original draft: clause:sha256:f27fc26a5cd3c4bc743d5b35c7abdbb953798032a8e8454241972c2f9daed841
-- 10 U.S.C. § 8016 (kernel_status=pass)
namespace c5ff5478e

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

def rule : CanonicalRule := { modality := "P", actor := "principal_military_deputy", action := "serve", object := "asm_acting_assistant_secretary", conditions := ["condition_in_the_event_of_a_vacancy_in_the_7b1aae53", "purpose_period_of_non_more_thanm_one_year"], exceptions := [], temporal := [] }

theorem shardTransport11321 :
    readRule rule = ("P", "principal_military_deputy",
      "serve", "asm_acting_assistant_secretary",
      ["condition_in_the_event_of_a_vacancy_in_the_7b1aae53", "purpose_period_of_non_more_thanm_one_year"], [],
      []) := rfl

#print axioms shardTransport11321
end c5ff5478e

-- Registration of usc:us:10:8016 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8016
