-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ea7b7ed5b818cf43ee484d9fb72f7becdb13059aa8df1ff6c4be61a7ed39ea
-- 22 U.S.C. § 3652 (kernel_status=pass)
namespace c6793ba5e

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion", action := "exclude", object := "any_employee_alt_position", conditions := ["actor_qualifier_of_employees_alt_positions_from_coverage_the_commission", "adjunct_coverage_under_any_provision_of_this_subpart", "cross_reference_a_4", "scope_c"], exceptions := ["exception_interchange_rights_extended"], temporal := [] }

theorem shardTransport3960 :
    readRule rule = ("P", "exclusion",
      "exclude", "any_employee_alt_position",
      ["actor_qualifier_of_employees_alt_positions_from_coverage_the_commission", "adjunct_coverage_under_any_provision_of_this_subpart", "cross_reference_a_4", "scope_c"], ["exception_interchange_rights_extended"],
      []) := rfl

#print axioms shardTransport3960
end c6793ba5e

-- Original draft: clause:sha256:73ae6f2f623a8722bebbc27e1960362a4b585bd5f7f58a7dfd45637bf9c32c4f
-- 22 U.S.C. § 3652 (kernel_status=pass)
namespace c71cc82f2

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_merit_plus_other_employment_requirements_the_commission", action := "establish", object := "panama_canal_employment_system_plus_prescribe_the_regulations_necessary", conditions := ["purpose_its_administration", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3956 :
    readRule rule = ("O", "establishment_merit_plus_other_employment_requirements_the_commission",
      "establish", "panama_canal_employment_system_plus_prescribe_the_regulations_necessary",
      ["purpose_its_administration", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3956
end c71cc82f2

-- Original draft: clause:sha256:82d68a174428dfa9d34688e7d080380c25f040e4da6166ece7750b9fbb81fc82
-- 22 U.S.C. § 3652 (kernel_status=pass)
namespace c18c17acc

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

def rule : EnumeratedObligationRule := { preamble := "The Panama Canal Employment System", verb := "shall", items := ["(1) be established in accordance with and be subject to the provisions of the Panama Canal Treaty of 1977 and related agreements, the provisions of this part, and any other applicable provision of law", "(2) be based on the consideration of the merit of each employee or candidate for employment and the qualifications and fitness of the employee to hold the position concerned", "(3) conform, to the extent practicable and consistent with the provisions of this chapter, to the policies, principles, and standards applicable to the competitive service", "(4) in the case of employees who are citizens of the United States, provide for the appropriate interchange of those employees between positions under the Panama Canal Employment System and positions in the competitive service", "(5) not be subject to the provisions of title 5, unless specifically made applicable by this chapter"], scope := [], crossRefs := ["this chapter", "title 5"] }

theorem shardTransport3957 :
    readEnumerated rule = ("The Panama Canal Employment System", "shall", ["(1) be established in accordance with and be subject to the provisions of the Panama Canal Treaty of 1977 and related agreements, the provisions of this part, and any other applicable provision of law", "(2) be based on the consideration of the merit of each employee or candidate for employment and the qualifications and fitness of the employee to hold the position concerned", "(3) conform, to the extent practicable and consistent with the provisions of this chapter, to the policies, principles, and standards applicable to the competitive service", "(4) in the case of employees who are citizens of the United States, provide for the appropriate interchange of those employees between positions under the Panama Canal Employment System and positions in the competitive service", "(5) not be subject to the provisions of title 5, unless specifically made applicable by this chapter"], [], ["this chapter", "title 5"]) := rfl

#print axioms shardTransport3957
end c18c17acc

-- Original draft: clause:sha256:b239a123495ff287ef3483cd97730b6f8aa1bef9e87e5f5de2fcc97454500e74
-- 22 U.S.C. § 3652 (kernel_status=pass)
namespace c13d4fe29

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

def rule : CanonicalRule := { modality := "P", actor := "applicability_toward_any_executive_agency_plus_smithsonian_institution_1_the_head", action := "elect", object := "toward", conditions := ["actor_qualifier_of_any_executive_agency_other_thanm_the_commission_plus_the_smithsonian_institution", "locative_part", "locative_republic_of_panama", "locative_whole_alt", "object_qualifier_havem_the_panama_canal_employment_system_made_applicable", "recipient_personnel_of_thatm_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3958 :
    readRule rule = ("P", "applicability_toward_any_executive_agency_plus_smithsonian_institution_1_the_head",
      "elect", "toward",
      ["actor_qualifier_of_any_executive_agency_other_thanm_the_commission_plus_the_smithsonian_institution", "locative_part", "locative_republic_of_panama", "locative_whole_alt", "object_qualifier_havem_the_panama_canal_employment_system_made_applicable", "recipient_personnel_of_thatm_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3958
end c13d4fe29

-- Original draft: clause:sha256:e6c312e0825f7651dea394fbe882944626b90285618c03f0819d9761cd11791d
-- 22 U.S.C. § 3652 (kernel_status=pass)
namespace c04455b92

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

def rule : CanonicalRule := { modality := "O", actor := "any_executive_agency_other_thanm_the_commission_plus_the_smithsonian_institution_toward_the_extent", action := "conduct", object := "its_employment_plus_pay_practices_relating", conditions := ["actor_qualifier_of_any_election", "actor_qualifier_under_paragraph_1", "manner_panama_canal_employment_system", "recipient_employees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3959 :
    readRule rule = ("O", "any_executive_agency_other_thanm_the_commission_plus_the_smithsonian_institution_toward_the_extent",
      "conduct", "its_employment_plus_pay_practices_relating",
      ["actor_qualifier_of_any_election", "actor_qualifier_under_paragraph_1", "manner_panama_canal_employment_system", "recipient_employees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3959
end c04455b92

-- Registration of usc:us:22:3652 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3652
