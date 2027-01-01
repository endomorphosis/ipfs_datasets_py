-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f43400b5aaf45c818d172caadad2034f52acf07e081676a81184f3dd75dfd25
-- 26 U.S.C. § 7804 (kernel_status=pass)
namespace c888f1067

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_supervision_exceptmarker_otherwisem_prescribed_by_the_secretary", action := "issue", object := "all_necessary_directions_instructions_orders_plus_rules_applicable", conditions := ["actor_coordination_commissioner_of_internal_revenue_ism_authorized", "purpose_administration_plus_enforcement_of_the_internal_revenue_laws_plus_the_commissioner", "recipient_employ_such_number_of_persons_asm_the_commissioner_deems_proper", "recipient_such_persons", "scope_a"], exceptions := ["exception_otherwisem_prescribed_by_the_secretary"], temporal := [] }

theorem shardTransport10580 :
    readRule rule = ("O", "appointment_plus_supervision_exceptmarker_otherwisem_prescribed_by_the_secretary",
      "issue", "all_necessary_directions_instructions_orders_plus_rules_applicable",
      ["actor_coordination_commissioner_of_internal_revenue_ism_authorized", "purpose_administration_plus_enforcement_of_the_internal_revenue_laws_plus_the_commissioner", "recipient_employ_such_number_of_persons_asm_the_commissioner_deems_proper", "recipient_such_persons", "scope_a"], ["exception_otherwisem_prescribed_by_the_secretary"],
      []) := rfl

#print axioms shardTransport10580
end c888f1067

-- Original draft: clause:sha256:2ac9cf305b236333d0b95973488d1fa4f035cabc376c933bf98ae5699286c114
-- 26 U.S.C. § 7804 (kernel_status=pass)
namespace c563e4367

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_rehiring_employees_involuntarily_separated_the_commissioner", action := "hire", object := "any_individual_previously_employed", conditions := ["cross_reference_section_1203", "manner_commissioner_whomarker_wasm_removed", "purpose_misconduct_under_this_subchapter_alt_chapter_43_alt_3ab91aea", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10582 :
    readRule rule = ("F", "prohibition_on_rehiring_employees_involuntarily_separated_the_commissioner",
      "hire", "any_individual_previously_employed",
      ["cross_reference_section_1203", "manner_commissioner_whomarker_wasm_removed", "purpose_misconduct_under_this_subchapter_alt_chapter_43_alt_3ab91aea", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10582
end c563e4367

-- Original draft: clause:sha256:dbc6cf328bc394813e4c8563552b91501c07deb525ccf9e21ec1a2254560bbca
-- 26 U.S.C. § 7804 (kernel_status=pass)
namespace c6178b974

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

def rule : CanonicalRule := { modality := "O", actor := "posts", action := "determine", object := "plus_designate_the_posts", conditions := ["actor_qualifier_of_duty_of_employees_in_field_service_alt_e37ef533", "adjunct_official_business_outside_of_the_district_of_columbia", "locative_field_work_alt_traveling", "object_qualifier_of_duty_of_all_such_persons_engaged", "scope_b"], exceptions := ["exception_otherwisem_prescribed_by_the_secretary_1_designation_of_a0595ad8"], temporal := [] }

theorem shardTransport10581 :
    readRule rule = ("O", "posts",
      "determine", "plus_designate_the_posts",
      ["actor_qualifier_of_duty_of_employees_in_field_service_alt_e37ef533", "adjunct_official_business_outside_of_the_district_of_columbia", "locative_field_work_alt_traveling", "object_qualifier_of_duty_of_all_such_persons_engaged", "scope_b"], ["exception_otherwisem_prescribed_by_the_secretary_1_designation_of_a0595ad8"],
      []) := rfl

#print axioms shardTransport10581
end c6178b974

-- Registration of usc:us:26:7804 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7804
