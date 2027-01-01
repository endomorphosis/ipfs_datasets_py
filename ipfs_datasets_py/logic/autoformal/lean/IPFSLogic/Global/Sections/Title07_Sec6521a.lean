-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6521a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22cec8bf50033f6d24e3268afbb1707771e4193f0f10c4e81dda1cd409445f03
-- 7 U.S.C. § 6521a (kernel_status=pass)
namespace cd4599387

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

def rule : CanonicalRule := { modality := "O", actor := "reports_on_an_annual_basis_the_working_group", action := "submit", object := "toward_congress_plus_make_publicly_available", conditions := ["adjunct_40aeebe8cb3b", "adjunct_4691bcd94f19", "adjunct_5198f0a0be58", "adjunct_84c4830b098a", "cross_reference_2b030b75a4d9", "cross_reference_e29eab5ce5e2", "locative_18c101f0e445", "locative_1e0cfd45d848", "locative_33dd34c7f0ef", "locative_3f6db10df3ee", "locative_a2b90f99845c", "locative_a585af96070b", "locative_cbafbc151ed9", "locative_f15e167b0e94", "manner_8354c6758106", "purpose_27a064a73c64", "purpose_82d58d19cf92", "purpose_ea2434694342", "purpose_f43e890e0675", "recipient_44c1775469d7", "recipient_77c6f24d94e8", "recipient_d566174cd1dc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8107 :
    readRule rule = ("O", "reports_on_an_annual_basis_the_working_group",
      "submit", "toward_congress_plus_make_publicly_available",
      ["adjunct_40aeebe8cb3b", "adjunct_4691bcd94f19", "adjunct_5198f0a0be58", "adjunct_84c4830b098a", "cross_reference_2b030b75a4d9", "cross_reference_e29eab5ce5e2", "locative_18c101f0e445", "locative_1e0cfd45d848", "locative_33dd34c7f0ef", "locative_3f6db10df3ee", "locative_a2b90f99845c", "locative_a585af96070b", "locative_cbafbc151ed9", "locative_f15e167b0e94", "manner_8354c6758106", "purpose_27a064a73c64", "purpose_82d58d19cf92", "purpose_ea2434694342", "purpose_f43e890e0675", "recipient_44c1775469d7", "recipient_77c6f24d94e8", "recipient_d566174cd1dc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8107
end cd4599387

-- Original draft: clause:sha256:3e3d658c4d95b4787555d3e10cd279e6521e3c118e062c6c8394f4da31f784db
-- 7 U.S.C. § 6521a (kernel_status=pass)
namespace cda328b63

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "jointly", object := "establish_a_working_group", conditions := ["locative_general_the_secretary_plus_the_secretary_of_homeland_security", "locative_this_section_asm_the_working_group", "recipient_facilitate_coordination_plus_information_sharing_between_the_department_cd60148c", "recipient_imports_of_organically_produced_agricultural_products_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8104 :
    readRule rule = ("O", "establishment_1",
      "jointly", "establish_a_working_group",
      ["locative_general_the_secretary_plus_the_secretary_of_homeland_security", "locative_this_section_asm_the_working_group", "recipient_facilitate_coordination_plus_information_sharing_between_the_department_cd60148c", "recipient_imports_of_organically_produced_agricultural_products_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8104
end cda328b63

-- Original draft: clause:sha256:a93e7ae681d88510ba9b8b79dc38bffd729c319e9f13050ec73df35df632e46b
-- 7 U.S.C. § 6521a (kernel_status=pass)
namespace c0ef0bd00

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_working_group", action := "facilitate", object := "coordination_plus_information_sharing_between_the_department", conditions := ["adjunct_how", "adjunct_imports_of_organically_produced_agricultural_products_plus_e_requesting_feedback", "adjunct_stakeholders", "cross_reference_this_chapter", "object_qualifier_of_agriculture_plus_us_customs_plus_border_protection", "purpose_purposes_of_a_identifying_imports_of_organically_produced_74902121", "recipient_improve_the_oversight_of_imports_of_organically_produced_agricultural_products", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8105 :
    readRule rule = ("O", "duties_the_working_group",
      "facilitate", "coordination_plus_information_sharing_between_the_department",
      ["adjunct_how", "adjunct_imports_of_organically_produced_agricultural_products_plus_e_requesting_feedback", "adjunct_stakeholders", "cross_reference_this_chapter", "object_qualifier_of_agriculture_plus_us_customs_plus_border_protection", "purpose_purposes_of_a_identifying_imports_of_organically_produced_74902121", "recipient_improve_the_oversight_of_imports_of_organically_produced_agricultural_products", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8105
end c0ef0bd00

-- Original draft: clause:sha256:b99bc816b8d0ebda4e57af404ef8a2960bb02184d2a3ba82e5fcb38139c0df7e
-- 7 U.S.C. § 6521a (kernel_status=pass)
namespace cc7df6798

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

def rule : CanonicalRule := { modality := "O", actor := "designated_employees_plus_officials_an_employee_alt_official_designated_toward_carry_out_the_duties", action := "be_an", object := "employee_alt_official_compensated_at_a_rate", conditions := ["actor_qualifier_of_the_secretary_alt_the_secretary_of_homeland_ab5a14a2", "object_qualifier_of_pay_non_less_thanm_the_minimum_annual_rate_of_basic_pay", "purpose_gs_12_under", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8106 :
    readRule rule = ("O", "designated_employees_plus_officials_an_employee_alt_official_designated_toward_carry_out_the_duties",
      "be_an", "employee_alt_official_compensated_at_a_rate",
      ["actor_qualifier_of_the_secretary_alt_the_secretary_of_homeland_ab5a14a2", "object_qualifier_of_pay_non_less_thanm_the_minimum_annual_rate_of_basic_pay", "purpose_gs_12_under", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8106
end cc7df6798

-- Registration of usc:us:7:6521a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6521a
