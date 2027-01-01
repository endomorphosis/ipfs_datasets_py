-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02214a815b06419ff55451a4bae8f812d2fffb2deae616b369edaa5d62a6c44f
-- 10 U.S.C. § 7016 (kernel_status=pass)
namespace cbd04c258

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_the", object := "assistant_secretary_of_the_army", conditions := ["actor_qualifier_of_the_assistant_secretaries", "purpose_manpower_plus_reserve_affairs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10614 :
    readRule rule = ("O", "one",
      "be_the", "assistant_secretary_of_the_army",
      ["actor_qualifier_of_the_assistant_secretaries", "purpose_manpower_plus_reserve_affairs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10614
end cbd04c258

-- Original draft: clause:sha256:0da2407daa90530e2cc749ba222b6e268e35a49e66973f8a94d5e107dbd36504
-- 10 U.S.C. § 7016 (kernel_status=pass)
namespace c39532748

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

theorem shardTransport10623 :
    readRule rule = ("O", "principal_military_deputy",
      "be_appointed", "from_among_officers",
      ["locative_areas_of_acquisition_plus_program_management", "object_qualifier_whomarker_havem_significant_experience"], [],
      []) := rfl

#print axioms shardTransport10623
end c39532748

-- Original draft: clause:sha256:114e76b93e87b104cbe703d9111b082dd5efde8e17c61de52dc39de4736e4284
-- 10 U.S.C. § 7016 (kernel_status=pass)
namespace ca4908f86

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_the", object := "assistant_secretary", conditions := ["actor_qualifier_of_the_assistant_secretaries", "purpose_energy_installations_plus_environment", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10626 :
    readRule rule = ("O", "one",
      "be_the", "assistant_secretary",
      ["actor_qualifier_of_the_assistant_secretaries", "purpose_energy_installations_plus_environment", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10626
end ca4908f86

-- Original draft: clause:sha256:1e3445767780fadfe592e6d8c28b9dc1390ee8a900e3d96aaef9657f29dbd138
-- 10 U.S.C. § 7016 (kernel_status=pass)
namespace c59b7cea7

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "advise", object := "secretary_of_the_army", conditions := ["adjunct_financial_management"], exceptions := [], temporal := [] }

theorem shardTransport10620 :
    readRule rule = ("O", "assistant_secretary",
      "advise", "secretary_of_the_army",
      ["adjunct_financial_management"], [],
      []) := rfl

#print axioms shardTransport10620
end c59b7cea7

-- Original draft: clause:sha256:2b1561e5f6a7687b1e50d387d29de149405178710e3cdd08554815ddb1ff77b1
-- 10 U.S.C. § 7016 (kernel_status=pass)
namespace cad092f87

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

def rule : CanonicalRule := { modality := "O", actor := "principal_duty", action := "be_the", object := "overall_supervision", conditions := ["actor_qualifier_of_the_assistant_secretary", "object_qualifier_of_acquisition_technology_plus_logistics_matters_of_the_department_of_the_army"], exceptions := [], temporal := [] }

theorem shardTransport10622 :
    readRule rule = ("O", "principal_duty",
      "be_the", "overall_supervision",
      ["actor_qualifier_of_the_assistant_secretary", "object_qualifier_of_acquisition_technology_plus_logistics_matters_of_the_department_of_the_army"], [],
      []) := rfl

#print axioms shardTransport10622
end cad092f87

-- Original draft: clause:sha256:472e862780e15bdf78f549e01c3df65389216406c493926c27597d2a53381d4b
-- 10 U.S.C. § 7016 (kernel_status=pass)
namespace cbe8c5d16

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

def rule : CanonicalRule := { modality := "O", actor := "principal_duty", action := "be_the", object := "overall_supervision_of_energy_installation_plus_environment_matters", conditions := ["actor_coordination_installations_plus_environment", "actor_qualifier_of_the_assistant_secretary_for_energy", "purpose_department_of_the_army", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10627 :
    readRule rule = ("O", "principal_duty",
      "be_the", "overall_supervision_of_energy_installation_plus_environment_matters",
      ["actor_coordination_installations_plus_environment", "actor_qualifier_of_the_assistant_secretary_for_energy", "purpose_department_of_the_army", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10627
end cbe8c5d16

-- Original draft: clause:sha256:5803bb6b171e3306b6577ee50b606954c6a37735a4b0784a69263477e4e46a79
-- 10 U.S.C. § 7016 (kernel_status=pass)
namespace c22b4df3f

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_the", object := "assistant_secretary_of_the_army", conditions := ["actor_qualifier_of_the_assistant_secretaries", "purpose_financial_management", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10616 :
    readRule rule = ("O", "one",
      "be_the", "assistant_secretary_of_the_army",
      ["actor_qualifier_of_the_assistant_secretaries", "purpose_financial_management", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10616
end c22b4df3f

-- Original draft: clause:sha256:a0e0cfe2ea0d333ff0987758040e11a4a9e203ac04c535f13d43e11ecb940e74
-- 10 U.S.C. § 7016 (kernel_status=pass)
namespace c22677f13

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

def rule : CanonicalRule := { modality := "P", actor := "principal_military_deputy", action := "serve", object := "asm_acting_assistant_secretary", conditions := ["condition_in_the_event_of_a_vacancy_in_the_d17b5f01", "purpose_period_of_non_more_thanm_one_year"], exceptions := [], temporal := [] }

theorem shardTransport10625 :
    readRule rule = ("P", "principal_military_deputy",
      "serve", "asm_acting_assistant_secretary",
      ["condition_in_the_event_of_a_vacancy_in_the_d17b5f01", "purpose_period_of_non_more_thanm_one_year"], [],
      []) := rfl

#print axioms shardTransport10625
end c22677f13

-- Original draft: clause:sha256:a584cdfc8d5e2f7798b3da908e3b1cec15a807e5b97ba209153edb6b67387562
-- 10 U.S.C. § 7016 (kernel_status=pass)
namespace cb678d921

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

def rule : CanonicalRule := { modality := "O", actor := "principal_responsibility", action := "be_the", object := "exercise_of_the_comptroller_functions_of_the_department", conditions := ["actor_qualifier_of_the_assistant_secretary", "object_qualifier_including_financial_management_functions", "object_qualifier_of_the_army", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10618 :
    readRule rule = ("O", "principal_responsibility",
      "be_the", "exercise_of_the_comptroller_functions_of_the_department",
      ["actor_qualifier_of_the_assistant_secretary", "object_qualifier_including_financial_management_functions", "object_qualifier_of_the_army", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10618
end cb678d921

-- Original draft: clause:sha256:bed2296eb185a7e9c23232851da8b5c72a8933fb9d17e7be3c02ad7143223ae6
-- 10 U.S.C. § 7016 (kernel_status=pass)
namespace c5f4d7d92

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_the", object := "assistant_secretary_of_the_army", conditions := ["actor_qualifier_of_the_assistant_secretaries", "purpose_civil_works", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10615 :
    readRule rule = ("O", "one",
      "be_the", "assistant_secretary_of_the_army",
      ["actor_qualifier_of_the_assistant_secretaries", "purpose_civil_works", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10615
end c5f4d7d92

-- Original draft: clause:sha256:c24fcdc85264a161b96de8a0d9a3c716fdac81ff453ef12c2b76188977df9a3e
-- 10 U.S.C. § 7016 (kernel_status=pass)
namespace cadf8b44a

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

theorem shardTransport10617 :
    readRule rule = ("O", "assistant_secretary",
      "be_appointed", "from_among_persons",
      ["locative_complex_organizations", "object_qualifier_whomarker_havem_significant_budget_financial_management_alt_audit_experience", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10617
end cadf8b44a

-- Original draft: clause:sha256:dc0a3c6fb1cfec559bec2a499d74bb0b9521d50333619c7b3468fb59f52812c4
-- 10 U.S.C. § 7016 (kernel_status=pass)
namespace c656c1314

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_the", object := "assistant_secretary_of_the_army", conditions := ["actor_qualifier_of_the_assistant_secretaries", "purpose_acquisition_logistics_plus_technology", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10621 :
    readRule rule = ("O", "one",
      "be_the", "assistant_secretary_of_the_army",
      ["actor_qualifier_of_the_assistant_secretaries", "purpose_acquisition_logistics_plus_technology", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10621
end c656c1314

-- Original draft: clause:sha256:fb6eb548b46ed811a16fcb12db0d9d704e67ef58f0a5d9ce30ce848acebf667b
-- 10 U.S.C. § 7016 (kernel_status=pass)
namespace ceda63f91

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

theorem shardTransport10624 :
    readRule rule = ("O", "position",
      "be_designated", "asm_a_critical_acquisition_position_under",
      ["actor_qualifier_of_principal_military_deputy"], [],
      []) := rfl

#print axioms shardTransport10624
end ceda63f91

-- Registration of usc:us:10:7016 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7016
