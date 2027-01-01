-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13dec9f3849ccaa8461cb852703daf198f4fd4a0d0e2bc05dc9a26d5fa86b0d6
-- 7 U.S.C. § 5402 (kernel_status=pass)
namespace c297ed917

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "asm_a_member_of_the_council_plus", conditions := ["object_qualifier_asm_its_executive_director"], exceptions := [], temporal := [] }

theorem shardTransport6955 :
    readRule rule = ("O", "director",
      "serve", "asm_a_member_of_the_council_plus",
      ["object_qualifier_asm_its_executive_director"], [],
      []) := rfl

#print axioms shardTransport6955
end c297ed917

-- Original draft: clause:sha256:4917ad52b1563a188cb9d30fd6808284c7bf1f923cfb8391e87750ed7e9cd9c0
-- 7 U.S.C. § 5402 (kernel_status=pass)
namespace cfa45fd0f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "office_of_agricultural_environmental_quality", conditions := ["locative_department_of_agriculture_hereafter", "locative_this_chapter_referred", "recipient_asm_the_office", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6947 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "office_of_agricultural_environmental_quality",
      ["locative_department_of_agriculture_hereafter", "locative_this_chapter_referred", "recipient_asm_the_office", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6947
end cfa45fd0f

-- Original draft: clause:sha256:4f64d20038d765fcd4eab5e608b2c28bde3567fbc88665a0bd9dd38128b46b1e
-- 7 U.S.C. § 5402 (kernel_status=pass)
namespace cdb5eeb35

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

def rule : CanonicalRule := { modality := "O", actor := "liaisons_the_administrator", action := "detail", object := "toward_the_office_upon_request_of_the_secretary", conditions := ["actor_qualifier_of_the_environmental_protection_agency_plus_the_secretary_of_the_interior", "adjunct_expertise", "adjunct_reimbursable_basis_at_least_one_employee_respectively", "locative_matters_related", "recipient_agriculture_plus_environmental_quality", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6950 :
    readRule rule = ("O", "liaisons_the_administrator",
      "detail", "toward_the_office_upon_request_of_the_secretary",
      ["actor_qualifier_of_the_environmental_protection_agency_plus_the_secretary_of_the_interior", "adjunct_expertise", "adjunct_reimbursable_basis_at_least_one_employee_respectively", "locative_matters_related", "recipient_agriculture_plus_environmental_quality", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6950
end cdb5eeb35

-- Original draft: clause:sha256:801c4992c8a17d14a218d2d3c7cbfc8b25a7d73889491c6268f7950a196d1210
-- 7 U.S.C. § 5402 (kernel_status=pass)
namespace c45cd90b8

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

def rule : CanonicalRule := { modality := "O", actor := "such_detailed_employees", action := "serve", object := "asm_a_liaison", conditions := ["adjunct_department_of_agriculture", "locative_carrying_out_the_provisions_of_this_section", "purpose_their_respective_agencies", "recipient_assist_the_director"], exceptions := [], temporal := [] }

theorem shardTransport6951 :
    readRule rule = ("O", "such_detailed_employees",
      "serve", "asm_a_liaison",
      ["adjunct_department_of_agriculture", "locative_carrying_out_the_provisions_of_this_section", "purpose_their_respective_agencies", "recipient_assist_the_director"], [],
      []) := rfl

#print axioms shardTransport6951
end c45cd90b8

-- Original draft: clause:sha256:c5568cc2c166c84a64142f7c23c49716814f52aabdb257351870e7985b8163b8
-- 7 U.S.C. § 5402 (kernel_status=pass)
namespace caa741820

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "3_years", conditions := ["actor_qualifier_of_the_detail"], exceptions := [], temporal := [] }

theorem shardTransport6952 :
    readRule rule = ("F", "term",
      "exceed", "3_years",
      ["actor_qualifier_of_the_detail"], [],
      []) := rfl

#print axioms shardTransport6952
end caa741820

-- Original draft: clause:sha256:d8a53e6f8eec254bd2e9abb9b1af2417205692045ce30fc010ff279ccad5c612
-- 7 U.S.C. § 5402 (kernel_status=pass)
namespace cbc5c9aa7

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

def rule : EnumeratedObligationRule := { preamble := "Additional duties The Director", verb := "shall also be responsible for", items := ["(A) recommending to the Council environmental protection goals and specific programs, initiatives, and policies that will balance the needs of production agriculture with environmental concerns", "(B) providing advice to the Council on the development, implementation, and review of activities of agencies of the Department to ensure consistency with the Department’s environmental protection goals", "(C) coordinating environmental policy within the Department through the program managers, and between the Department and other Federal agencies, regional authorities, State and local governments, land-grant and other colleges and universities, and nonprofit and commercial organizations, regarding programs and actions relating to environmental quality", "(D) serving as a coordinator for the Department’s data, information, programs, and initiatives dealing with environmental quality", "(E) developing the plans and reports required as specified by this chapter", "(F) providing such staff as may be necessary to support the activities of the Council"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport6956 :
    readEnumerated rule = ("Additional duties The Director", "shall also be responsible for", ["(A) recommending to the Council environmental protection goals and specific programs, initiatives, and policies that will balance the needs of production agriculture with environmental concerns", "(B) providing advice to the Council on the development, implementation, and review of activities of agencies of the Department to ensure consistency with the Department’s environmental protection goals", "(C) coordinating environmental policy within the Department through the program managers, and between the Department and other Federal agencies, regional authorities, State and local governments, land-grant and other colleges and universities, and nonprofit and commercial organizations, regarding programs and actions relating to environmental quality", "(D) serving as a coordinator for the Department’s data, information, programs, and initiatives dealing with environmental quality", "(E) developing the plans and reports required as specified by this chapter", "(F) providing such staff as may be necessary to support the activities of the Council"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport6956
end cbc5c9aa7

-- Original draft: clause:sha256:d988233afe3cf4910bab211c3dac0902aefdf3ca559213d271bb38090318a2f9
-- 7 U.S.C. § 5402 (kernel_status=pass)
namespace c540fe564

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "plus_monitor_the_activities", conditions := ["object_qualifier_of_the_department_regarding_initiatives_plus_programs_related", "recipient_environmental_quality_plus_the_interpretation_of_departmental_policies_affecting_environmental_quality"], exceptions := [], temporal := [] }

theorem shardTransport6954 :
    readRule rule = ("O", "director",
      "coordinate", "plus_monitor_the_activities",
      ["object_qualifier_of_the_department_regarding_initiatives_plus_programs_related", "recipient_environmental_quality_plus_the_interpretation_of_departmental_policies_affecting_environmental_quality"], [],
      []) := rfl

#print axioms shardTransport6954
end c540fe564

-- Original draft: clause:sha256:dcba1b75440b8681337cfeaa3a539f46c62b0189c701d16194c1463f11e3bcba
-- 7 U.S.C. § 5402 (kernel_status=pass)
namespace cef96ff3a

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

def rule : CanonicalRule := { modality := "P", actor := "staff_1_appointments_the_director", action := "appoint", object := "such_employees", conditions := ["locative_carrying_out_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_assist_the_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6949 :
    readRule rule = ("P", "staff_1_appointments_the_director",
      "appoint", "such_employees",
      ["locative_carrying_out_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_assist_the_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6949
end cef96ff3a

-- Original draft: clause:sha256:edcbcf54ae16f4727dc886df84ed32f0d927419d8dfe5f1c3c6e9d2c719120ab
-- 7 U.S.C. § 5402 (kernel_status=pass)
namespace cef95e41b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_an", object := "individual", conditions := ["locative_agricultural_plus_environmental_matters", "object_qualifier_whomarker_hasm_demonstrated_technical_expertise_plus_experience"], exceptions := [], temporal := [] }

theorem shardTransport6948 :
    readRule rule = ("O", "director",
      "be_an", "individual",
      ["locative_agricultural_plus_environmental_matters", "object_qualifier_whomarker_hasm_demonstrated_technical_expertise_plus_experience"], [],
      []) := rfl

#print axioms shardTransport6948
end cef95e41b

-- Original draft: clause:sha256:fe5b3caf84604624649ab4f7bdd7e99378d8cb93b5a8fdf6c9fdaeca4c49cafd
-- 7 U.S.C. § 5402 (kernel_status=pass)
namespace c66abf624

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "assist", object := "council", conditions := ["actor_qualifier_of_director_1_in_general_the_director", "locative_developing_a_departmental_plus_agency_specific_environmental_quality_4e11d11e", "locative_in", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6953 :
    readRule rule = ("O", "duties",
      "assist", "council",
      ["actor_qualifier_of_director_1_in_general_the_director", "locative_developing_a_departmental_plus_agency_specific_environmental_quality_4e11d11e", "locative_in", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6953
end c66abf624

-- Registration of usc:us:7:5402 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5402
