-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16493
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:068b7bc922d1ff9d663d13e6d4f511379df5f558097e7645398c1ee381ea6d92
-- 42 U.S.C. § 16493 (kernel_status=pass)
namespace cf786db85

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

def rule : EnumeratedObligationRule := { preamble := "Making and presentation of Designation (1) In general The President, on the basis of recommendations made by the Secretary,", verb := "shall annually designate organizations that have", items := ["(A) advanced the field of renewable energy technology and contributed to North American energy independence", "(B) been certified by the Secretary under subsection (e)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport13850 :
    readEnumerated rule = ("Making and presentation of Designation (1) In general The President, on the basis of recommendations made by the Secretary,", "shall annually designate organizations that have", ["(A) advanced the field of renewable energy technology and contributed to North American energy independence", "(B) been certified by the Secretary under subsection (e)"], ["(b)"], []) := rfl

#print axioms shardTransport13850
end cf786db85

-- Original draft: clause:sha256:137129a82ba8b8c7f0722ac0eb49b8d37c3d060cb4b22c940fe55bff2059b936
-- 42 U.S.C. § 16493 (kernel_status=pass)
namespace c85bab96c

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_1", action := "be_based", object := "on_criteria_established", conditions := ["cross_reference_this_subsection", "locative_general_certification_plus_selection_of_the_projects", "recipient_receive_the_designation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13852 :
    readRule rule = ("O", "selection_criteria_1",
      "be_based", "on_criteria_established",
      ["cross_reference_this_subsection", "locative_general_certification_plus_selection_of_the_projects", "recipient_receive_the_designation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13852
end c85bab96c

-- Original draft: clause:sha256:241b3273c486b6554ab3e0dcf5ee8a169ce32e05abbf3c7f0602aac995e1fe0c
-- 42 U.S.C. § 16493 (kernel_status=pass)
namespace c98dce3a2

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_application", action := "describe", object := "project_alt_planned_project_plus_the_plans", conditions := ["cross_reference_c", "recipient_meet_the_criteria_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13857 :
    readRule rule = ("O", "contents_the_application",
      "describe", "project_alt_planned_project_plus_the_plans",
      ["cross_reference_c", "recipient_meet_the_criteria_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13857
end c98dce3a2

-- Original draft: clause:sha256:2632d8ab019edd0bda744e3a21c4f2620f2a0e351e02bbeb76a227ae952695f6
-- 42 U.S.C. § 16493 (kernel_status=pass)
namespace c93c90da5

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "publicize", object := "designation_of_the_organization", conditions := ["actor_qualifier_of_designation_an_organization", "actor_qualifier_thatm_receives_a_designation_under_this_section", "locative_advertising", "object_qualifier_asm_a_national_priority_project", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13851 :
    readRule rule = ("P", "use",
      "publicize", "designation_of_the_organization",
      ["actor_qualifier_of_designation_an_organization", "actor_qualifier_thatm_receives_a_designation_under_this_section", "locative_advertising", "object_qualifier_asm_a_national_priority_project", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13851
end c93c90da5

-- Original draft: clause:sha256:2f7cfa7c6b9e347292e571213d776e575f035720ca023897d49d965b237d115d
-- 42 U.S.C. § 16493 (kernel_status=pass)
namespace cff653820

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

def rule : CanonicalRule := { modality := "O", actor := "solar_photovoltaic_plus_fuel_cell_projects", action := "demonstrate", object := "project_will_install_non_less_thanm_3_megawatts", conditions := ["condition_solar_photovoltaic_alt_fuel_cell_project_the_project", "object_qualifier_of_renewable_energy_generation_capacity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13854 :
    readRule rule = ("O", "solar_photovoltaic_plus_fuel_cell_projects",
      "demonstrate", "project_will_install_non_less_thanm_3_megawatts",
      ["condition_solar_photovoltaic_alt_fuel_cell_project_the_project", "object_qualifier_of_renewable_energy_generation_capacity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13854
end cff653820

-- Original draft: clause:sha256:772c75b608d67a2ab93f56b3f84d1717005df7eaa080c204c0559644479553e6
-- 42 U.S.C. § 16493 (kernel_status=pass)
namespace c53521b67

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

def rule : CanonicalRule := { modality := "O", actor := "wind", action := "demonstrate", object := "project_will_install_non_less_thanm_30_megawatts", conditions := ["actor_coordination_biomass_plus_building_projects_in_the_case_of_b22141ca", "object_qualifier_of_renewable_energy_generation_capacity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13853 :
    readRule rule = ("O", "wind",
      "demonstrate", "project_will_install_non_less_thanm_30_megawatts",
      ["actor_coordination_biomass_plus_building_projects_in_the_case_of_b22141ca", "object_qualifier_of_renewable_energy_generation_capacity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13853
end c53521b67

-- Original draft: clause:sha256:8ed9378250831abdd4f4656cd264e7b6714c7325edcdfaf2852cea9dcf425a68
-- 42 U.S.C. § 16493 (kernel_status=pass)
namespace ca9410aef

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

def rule : CanonicalRule := { modality := "O", actor := "energy_efficient_building_plus_renewable_energy_projects", action := "demonstrate", object := "project_will_a_comply", conditions := ["actor_qualifier_52b33c2ec2f6", "adjunct_43bb08f1e766", "adjunct_49596b2fe3fb", "condition_77d9742d6226", "locative_9c8027f087cf", "purpose_2d85204a23a1", "purpose_9f48fe7ca483", "purpose_a77b28fda7d3", "recipient_449edcafc5ac", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport13855 :
    readRule rule = ("O", "energy_efficient_building_plus_renewable_energy_projects",
      "demonstrate", "project_will_a_comply",
      ["actor_qualifier_52b33c2ec2f6", "adjunct_43bb08f1e766", "adjunct_49596b2fe3fb", "condition_77d9742d6226", "locative_9c8027f087cf", "purpose_2d85204a23a1", "purpose_9f48fe7ca483", "purpose_a77b28fda7d3", "recipient_449edcafc5ac", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport13855
end ca9410aef

-- Original draft: clause:sha256:8fcd90c6a0feb807f06ca8720df54f076e4d96a3c8999ac67834aa1586edd296
-- 42 U.S.C. § 16493 (kernel_status=pass)
namespace ca371ff64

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

def rule : CanonicalRule := { modality := "P", actor := "first_in_class_use_despite_paragraphs_2_through_4_a_new_building_project", action := "qualify", object := "under_this_section", conditions := ["condition_secretary_determines_thatm_the_project_a_represents_a_28ef3ea3", "condition_secretary_determines_thatm_the_project_a_represents_a_first", "locative_class_use_of_renewable_energy_alt_b_otherwisem_32bb18a8", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13856 :
    readRule rule = ("P", "first_in_class_use_despite_paragraphs_2_through_4_a_new_building_project",
      "qualify", "under_this_section",
      ["condition_secretary_determines_thatm_the_project_a_represents_a_28ef3ea3", "condition_secretary_determines_thatm_the_project_a_represents_a_first", "locative_class_use_of_renewable_energy_alt_b_otherwisem_32bb18a8", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13856
end ca371ff64

-- Original draft: clause:sha256:cf75390083429477c9f44985a510be57858252dd068d4c34be489a126987f705
-- 42 U.S.C. § 16493 (kernel_status=pass)
namespace cc95d3444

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

def rule : CanonicalRule := { modality := "O", actor := "certified_projects_the_secretary", action := "designate", object := "personnel_of_the_department", conditions := ["adjunct_444c59bcc596", "adjunct_9ed4ceb24c3c", "adjunct_db18f126ccf6", "cross_reference_058fac431b7e", "cross_reference_3afcc38117fe", "cross_reference_4d2385e36c09", "cross_reference_ad7c1fac1e9a", "cross_reference_e6473a465afc", "locative_3561c0deddeb", "recipient_1ce1c69da06f", "recipient_d2cb88ac9606", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13858 :
    readRule rule = ("O", "certified_projects_the_secretary",
      "designate", "personnel_of_the_department",
      ["adjunct_444c59bcc596", "adjunct_9ed4ceb24c3c", "adjunct_db18f126ccf6", "cross_reference_058fac431b7e", "cross_reference_3afcc38117fe", "cross_reference_4d2385e36c09", "cross_reference_ad7c1fac1e9a", "cross_reference_e6473a465afc", "locative_3561c0deddeb", "recipient_1ce1c69da06f", "recipient_d2cb88ac9606", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13858
end cc95d3444

-- Original draft: clause:sha256:fa07ee76b67114b3a61e7f5c264137a1796c866fcf879aa4678424403a14e574
-- 42 U.S.C. § 16493 (kernel_status=pass)
namespace c8835ab52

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_evidenced", object := "evidenced", conditions := ["actor_qualifier_of_national_priority_projects_1_in_general_there_96fc85b2", "manner_medal_bearing_the_inscription_national_priority_project", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13849 :
    readRule rule = ("O", "designation",
      "be_evidenced", "evidenced",
      ["actor_qualifier_of_national_priority_projects_1_in_general_there_96fc85b2", "manner_medal_bearing_the_inscription_national_priority_project", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13849
end c8835ab52

-- Registration of usc:us:42:16493 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16493
