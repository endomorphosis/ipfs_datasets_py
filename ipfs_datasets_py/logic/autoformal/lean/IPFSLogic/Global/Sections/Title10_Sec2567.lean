-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2567
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:195a9f590da675c7f1d34c55c2b7c587b4c4497a8ba9bc32fcd23b134fcb03bc
-- 10 U.S.C. § 2567 (kernel_status=pass)
namespace c52727d0a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allot", object := "space", conditions := ["actor_qualifier_of_a_military_department", "adjunct_charge", "adjunct_installation", "adjunct_installation_3_operation_of_the_wic_office_will_9cfb6e56", "adjunct_military_installation_under_the_jurisdiction_of_the_secretary", "adjunct_plus_4_the_security_situation_at_the_installation_cc7bbd3b", "condition_secretary_determines_thatm_1_the_wic_office_provides_12f543f3", "condition_secretary_determines_thatm_1_the_wic_office_provides_2efcea50", "condition_upon_application_by_a_wic_office", "purpose_rent_alt_services", "recipient_alt_dependents_of_such_members_alt_employees_2_space_ism_available", "recipient_installation_civilian_employees_of_the_department_of_defense_employed_at_the_installation", "recipient_members_of_the_armed_forces_assigned", "recipient_wic_office", "scope_a", "scope_allotment_of_space_plus_provision_of_services_authorized"], exceptions := [], temporal := [] }

theorem shardTransport5885 :
    readRule rule = ("P", "secretary",
      "allot", "space",
      ["actor_qualifier_of_a_military_department", "adjunct_charge", "adjunct_installation", "adjunct_installation_3_operation_of_the_wic_office_will_9cfb6e56", "adjunct_military_installation_under_the_jurisdiction_of_the_secretary", "adjunct_plus_4_the_security_situation_at_the_installation_cc7bbd3b", "condition_secretary_determines_thatm_1_the_wic_office_provides_12f543f3", "condition_secretary_determines_thatm_1_the_wic_office_provides_2efcea50", "condition_upon_application_by_a_wic_office", "purpose_rent_alt_services", "recipient_alt_dependents_of_such_members_alt_employees_2_space_ism_available", "recipient_installation_civilian_employees_of_the_department_of_defense_employed_at_the_installation", "recipient_members_of_the_armed_forces_assigned", "recipient_wic_office", "scope_a", "scope_allotment_of_space_plus_provision_of_services_authorized"], [],
      []) := rfl

#print axioms shardTransport5885
end c52727d0a

-- Original draft: clause:sha256:e01921f5f7d86b66fd0a460e910168c9bda7a197852444496770ce811a79b342
-- 10 U.S.C. § 2567 (kernel_status=pass)
namespace c5dce9491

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

def rule : DefinitionRule := { terms := ["WIC office"], verb := "means", body := "a local agency (as defined in subsection (b)(6) of section 17 of the Child Nutrition Act of 1966 ( )) that participates in the special supplemental nutrition program for women, infants, and children under such section", scope := ["(2)"], crossRefs := ["section 17"] }

theorem shardTransport5886 :
    readDefinition rule = (["WIC office"], "means", "a local agency (as defined in subsection (b)(6) of section 17 of the Child Nutrition Act of 1966 ( )) that participates in the special supplemental nutrition program for women, infants, and children under such section", ["(2)"], ["section 17"]) := rfl

#print axioms shardTransport5886
end c5dce9491

-- Registration of usc:us:10:2567 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2567
