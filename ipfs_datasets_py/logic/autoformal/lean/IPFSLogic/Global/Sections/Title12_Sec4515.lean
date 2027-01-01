-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dfcbd580ef06f1390613d0c5286fd4ac8b3b91fdfd6bf7896378340756bdd4c
-- 12 U.S.C. § 4515 (kernel_status=pass)
namespace c56005a19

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

def rule : CanonicalRule := { modality := "P", actor := "personnel", action := "use", object := "information", conditions := ["actor_qualifier_of_other_federal_agencies_in_carrying_out_the_4418868a", "adjunct_consent_of_such_agency_alt_department", "adjunct_reimbursable_basis", "object_qualifier_services_staff_plus_facilities_of_any_executive_agency_independent_agency_alt_department", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6069 :
    readRule rule = ("P", "personnel",
      "use", "information",
      ["actor_qualifier_of_other_federal_agencies_in_carrying_out_the_4418868a", "adjunct_consent_of_such_agency_alt_department", "adjunct_reimbursable_basis", "object_qualifier_services_staff_plus_facilities_of_any_executive_agency_independent_agency_alt_department", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6069
end c56005a19

-- Original draft: clause:sha256:8f01e9e98835f803094640c77a547ba9b4c2d09d0f5eda402c4a9c37ceb07a0c
-- 12 U.S.C. § 4515 (kernel_status=pass)
namespace cc9371d87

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "appoint", object := "plus_fix_the_compensation_of_such_officers_plus_employees", conditions := ["object_qualifier_asm_the_director_considers_necessary", "object_qualifier_of_the_agency", "recipient_carry_out_the_functions_of_the_director_plus_the_agency", "scope_a", "unclassified_prefix_in_general_subject_toward_title_iii_of_the_77878b3a"], exceptions := [], temporal := [] }

theorem shardTransport6067 :
    readRule rule = ("P", "director",
      "appoint", "plus_fix_the_compensation_of_such_officers_plus_employees",
      ["object_qualifier_asm_the_director_considers_necessary", "object_qualifier_of_the_agency", "recipient_carry_out_the_functions_of_the_director_plus_the_agency", "scope_a", "unclassified_prefix_in_general_subject_toward_title_iii_of_the_77878b3a"], [],
      []) := rfl

#print axioms shardTransport6067
end cc9371d87

-- Original draft: clause:sha256:dba6213d300ecc3516a71a7b5db222f65545dffc6d1bd825be1eb66a05ba71dd
-- 12 U.S.C. § 4515 (kernel_status=pass)
namespace c1cdd71e8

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

def rule : CanonicalRule := { modality := "P", actor := "outside_experts_plus_consultants_despite_any_provision", action := "appoint", object := "plus_compensate_such_outside_experts_plus_consultants", conditions := ["actor_qualifier_of_law_limiting_pay_alt_compensation_the_director", "object_qualifier_asm_the_director_determines_necessary", "recipient_assist_the_work_of_the_agency", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6070 :
    readRule rule = ("P", "outside_experts_plus_consultants_despite_any_provision",
      "appoint", "plus_compensate_such_outside_experts_plus_consultants",
      ["actor_qualifier_of_law_limiting_pay_alt_compensation_the_director", "object_qualifier_asm_the_director_determines_necessary", "recipient_assist_the_work_of_the_agency", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6070
end c1cdd71e8

-- Original draft: clause:sha256:f011bdd34ee3198faa15ef0dd4ae272569bd8b9ce62f225c60e5c2eb2ec7381a
-- 12 U.S.C. § 4515 (kernel_status=pass)
namespace cd4ffa494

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

def rule : CanonicalRule := { modality := "O", actor := "comparability", action := "consult", object := "with_plus_maintain_comparability", conditions := ["actor_qualifier_of_compensation_with_federal_banking_agencies_in_fixing_plus_directing_compensation", "adjunct_compensation_of_officers_plus_employees_of_the_office_6baf7e9d", "adjunct_plus_the_federal_deposit_insurance_corporation", "cross_reference_a_the_director", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6068 :
    readRule rule = ("O", "comparability",
      "consult", "with_plus_maintain_comparability",
      ["actor_qualifier_of_compensation_with_federal_banking_agencies_in_fixing_plus_directing_compensation", "adjunct_compensation_of_officers_plus_employees_of_the_office_6baf7e9d", "adjunct_plus_the_federal_deposit_insurance_corporation", "cross_reference_a_the_director", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6068
end cd4ffa494

-- Registration of usc:us:12:4515 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4515
