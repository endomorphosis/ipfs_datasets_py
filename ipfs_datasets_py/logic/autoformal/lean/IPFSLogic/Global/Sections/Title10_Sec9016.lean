-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f22e644b578cef4749bb2cce1275fee529c163eb2e0559e5d80f72f7fab3b0
-- 10 U.S.C. § 9016 (kernel_status=pass)
namespace ccb45c092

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_the", object := "assistant_secretary_of_the_air_force", conditions := ["actor_qualifier_of_the_assistant_secretaries", "purpose_financial_management", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12793 :
    readRule rule = ("O", "one",
      "be_the", "assistant_secretary_of_the_air_force",
      ["actor_qualifier_of_the_assistant_secretaries", "purpose_financial_management", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12793
end ccb45c092

-- Original draft: clause:sha256:13804848055e424ede0928414c98223182ef145dcfd91c77345292e5d099e8a8
-- 10 U.S.C. § 9016 (kernel_status=pass)
namespace c34a588f7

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

def rule : CanonicalRule := { modality := "O", actor := "principal_military_deputy", action := "be_appointed", object := "from_among_officers", conditions := ["locative_areas_of_acquisition_plus_program_management", "object_qualifier_whomarker_havem_significant_experience", "purpose_space_acquisition_plus_integration"], exceptions := [], temporal := [] }

theorem shardTransport12805 :
    readRule rule = ("O", "principal_military_deputy",
      "be_appointed", "from_among_officers",
      ["locative_areas_of_acquisition_plus_program_management", "object_qualifier_whomarker_havem_significant_experience", "purpose_space_acquisition_plus_integration"], [],
      []) := rfl

#print axioms shardTransport12805
end c34a588f7

-- Original draft: clause:sha256:2678201568245b7a3053d5c938cbb35f73ee4e02a1c2981cac08036eedc3712c
-- 10 U.S.C. § 9016 (kernel_status=pass)
namespace c2fddb4fc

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

def rule : CanonicalRule := { modality := "O", actor := "principal_duty", action := "be_the", object := "overall_supervision", conditions := ["actor_qualifier_of_the_assistant_secretary", "object_qualifier_of_acquisition_technology_plus_logistics_matters_of_the_6092a591"], exceptions := [], temporal := [] }

theorem shardTransport12799 :
    readRule rule = ("O", "principal_duty",
      "be_the", "overall_supervision",
      ["actor_qualifier_of_the_assistant_secretary", "object_qualifier_of_acquisition_technology_plus_logistics_matters_of_the_6092a591"], [],
      []) := rfl

#print axioms shardTransport12799
end c2fddb4fc

-- Original draft: clause:sha256:2daaa2128df399fccd45debe00d0707bebf5a113510754209cadbec5f098ba53
-- 10 U.S.C. § 9016 (kernel_status=pass)
namespace ca8b232ec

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_the", object := "assistant_secretary_of_the_air_force", conditions := ["actor_qualifier_of_the_assistant_secretaries", "purpose_manpower_plus_reserve_affairs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12792 :
    readRule rule = ("O", "one",
      "be_the", "assistant_secretary_of_the_air_force",
      ["actor_qualifier_of_the_assistant_secretaries", "purpose_manpower_plus_reserve_affairs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12792
end ca8b232ec

-- Original draft: clause:sha256:3afd0e11cfc07f2639e8b0ad2eb4a04e965d6b2a500e5b89b7c3c0b6c108cf5d
-- 10 U.S.C. § 9016 (kernel_status=pass)
namespace c2dd780a3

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

def rule : CanonicalRule := { modality := "O", actor := "principal_responsibility", action := "be_the", object := "exercise_of_the_comptroller_functions_of_the_department", conditions := ["actor_qualifier_of_the_assistant_secretary", "object_qualifier_including_financial_management_functions", "object_qualifier_of_the_air_force", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12795 :
    readRule rule = ("O", "principal_responsibility",
      "be_the", "exercise_of_the_comptroller_functions_of_the_department",
      ["actor_qualifier_of_the_assistant_secretary", "object_qualifier_including_financial_management_functions", "object_qualifier_of_the_air_force", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12795
end c2dd780a3

-- Original draft: clause:sha256:4080a5f6590993dda14726d7c1fdcba2d10765a6126fa8f5b94da3c3fe56dbcd
-- 10 U.S.C. § 9016 (kernel_status=pass)
namespace c656b4847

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

def rule : CanonicalRule := { modality := "P", actor := "principal_military_deputy", action := "serve", object := "asm_acting_assistant_secretary", conditions := ["condition_in_the_event_of_a_vacancy_in_the_bd7b5043", "purpose_period_of_non_more_thanm_one_year", "purpose_space_acquisition_plus_integration"], exceptions := [], temporal := [] }

theorem shardTransport12807 :
    readRule rule = ("P", "principal_military_deputy",
      "serve", "asm_acting_assistant_secretary",
      ["condition_in_the_event_of_a_vacancy_in_the_bd7b5043", "purpose_period_of_non_more_thanm_one_year", "purpose_space_acquisition_plus_integration"], [],
      []) := rfl

#print axioms shardTransport12807
end c656b4847

-- Original draft: clause:sha256:82633e632ebb6eb32f01a559d352ee3aa9b508aa3d2652c0cf6a053d970dc549
-- 10 U.S.C. § 9016 (kernel_status=pass)
namespace cc77fba83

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_the", object := "assistant_secretary_of_the_air_force", conditions := ["actor_qualifier_of_the_assistant_secretaries", "purpose_acquisition_technology_plus_logistics", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12798 :
    readRule rule = ("O", "one",
      "be_the", "assistant_secretary_of_the_air_force",
      ["actor_qualifier_of_the_assistant_secretaries", "purpose_acquisition_technology_plus_logistics", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12798
end cc77fba83

-- Original draft: clause:sha256:88c226ba7228991663009f2358736b289620da8ef84eb7e4c814e50490a94691
-- 10 U.S.C. § 9016 (kernel_status=pass)
namespace cb70dae7e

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

def rule : CanonicalRule := { modality := "O", actor := "principal_duty", action := "be_the", object := "overall_supervision_of_energy_installation_plus_environment_matters", conditions := ["actor_coordination_installations_plus_environment", "actor_qualifier_of_the_assistant_secretary_for_energy", "purpose_department_of_the_air_force", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12804 :
    readRule rule = ("O", "principal_duty",
      "be_the", "overall_supervision_of_energy_installation_plus_environment_matters",
      ["actor_coordination_installations_plus_environment", "actor_qualifier_of_the_assistant_secretary_for_energy", "purpose_department_of_the_air_force", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12804
end cb70dae7e

-- Original draft: clause:sha256:939aecbdec76ac82ead63df3cde9ffd385561604a117c142598c1a4a543e7377
-- 10 U.S.C. § 9016 (kernel_status=pass)
namespace c489b9b78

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

def rule : CanonicalRule := { modality := "O", actor := "position", action := "be_designated", object := "asm_a_critical_acquisition_position_under", conditions := ["actor_qualifier_of_principal_military_deputy_for_space_acquisition_plus_integration"], exceptions := [], temporal := [] }

theorem shardTransport12806 :
    readRule rule = ("O", "position",
      "be_designated", "asm_a_critical_acquisition_position_under",
      ["actor_qualifier_of_principal_military_deputy_for_space_acquisition_plus_integration"], [],
      []) := rfl

#print axioms shardTransport12806
end c489b9b78

-- Original draft: clause:sha256:a8b796a9546c004415243f6c32bcd7548ee60bb80213da5944a284cd94dc03a8
-- 10 U.S.C. § 9016 (kernel_status=pass)
namespace cb86ef26d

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

def rule : CanonicalRule := { modality := "P", actor := "principal_military_deputy", action := "serve", object := "asm_acting_assistant_secretary", conditions := ["condition_in_the_event_of_a_vacancy_in_the_affc2fe9", "purpose_period_of_non_more_thanm_one_year"], exceptions := [], temporal := [] }

theorem shardTransport12802 :
    readRule rule = ("P", "principal_military_deputy",
      "serve", "asm_acting_assistant_secretary",
      ["condition_in_the_event_of_a_vacancy_in_the_affc2fe9", "purpose_period_of_non_more_thanm_one_year"], [],
      []) := rfl

#print axioms shardTransport12802
end cb86ef26d

-- Original draft: clause:sha256:ad794c830a492b8d791e8d56c82fd731e84ddea34af8547149677c5cb3d1b1df
-- 10 U.S.C. § 9016 (kernel_status=pass)
namespace cdb3b853c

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

theorem shardTransport12800 :
    readRule rule = ("O", "principal_military_deputy",
      "be_appointed", "from_among_officers",
      ["locative_areas_of_acquisition_plus_program_management", "object_qualifier_whomarker_havem_significant_experience"], [],
      []) := rfl

#print axioms shardTransport12800
end cdb3b853c

-- Original draft: clause:sha256:bae8be51f59794540aa30db5b38afdf95080b90058de03e0a313df2c03d25d6a
-- 10 U.S.C. § 9016 (kernel_status=pass)
namespace c9934c090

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "advise", object := "secretary_of_the_air_force", conditions := ["adjunct_financial_management"], exceptions := [], temporal := [] }

theorem shardTransport12797 :
    readRule rule = ("O", "assistant_secretary",
      "advise", "secretary_of_the_air_force",
      ["adjunct_financial_management"], [],
      []) := rfl

#print axioms shardTransport12797
end c9934c090

-- Original draft: clause:sha256:bf3ec52f00d870f14d10dcc1eabf5465fd7772c4cc5502a03693cc2d0a982f18
-- 10 U.S.C. § 9016 (kernel_status=pass)
namespace c7b111a8e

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

theorem shardTransport12801 :
    readRule rule = ("O", "position",
      "be_designated", "asm_a_critical_acquisition_position_under",
      ["actor_qualifier_of_principal_military_deputy"], [],
      []) := rfl

#print axioms shardTransport12801
end c7b111a8e

-- Original draft: clause:sha256:c9fa36f6a41d19b40232b8964b2c67157517a07382f5b58e2210b80f599961d6
-- 10 U.S.C. § 9016 (kernel_status=pass)
namespace c5ca419fb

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

theorem shardTransport12803 :
    readRule rule = ("O", "one",
      "be_the", "assistant_secretary",
      ["actor_qualifier_of_the_assistant_secretaries", "purpose_energy_installations_plus_environment", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12803
end c5ca419fb

-- Original draft: clause:sha256:ceed26419f85d7e1e9c3e369c4fcef5022a99486bee83a531ed378be8fb7b073
-- 10 U.S.C. § 9016 (kernel_status=pass)
namespace c05e1ed28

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

theorem shardTransport12794 :
    readRule rule = ("O", "assistant_secretary",
      "be_appointed", "from_among_persons",
      ["locative_complex_organizations", "object_qualifier_whomarker_havem_significant_budget_financial_management_alt_audit_experience", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12794
end c05e1ed28

-- Registration of usc:us:10:9016 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9016
