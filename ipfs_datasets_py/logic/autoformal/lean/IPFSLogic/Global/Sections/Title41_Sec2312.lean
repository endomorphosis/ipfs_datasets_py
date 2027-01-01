-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec2312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04483d8afcfd93336a0a1c4cb0d6760d6d27315419d98783e64c710bdfaaa151
-- 41 U.S.C. § 2312 (kernel_status=pass)
namespace c58a03653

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "toward_the_committee", conditions := ["actor_qualifier_f1972f2443f0", "adjunct_0d039c39c557", "adjunct_1132a5c90cbe", "adjunct_18f501fe639f", "adjunct_415733af0a6c", "adjunct_f3ac9f3f52e4", "scope_272ab01808c9", "scope_3ff78848d118", "scope_c66c71c43563", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("O", "administrator",
      "provide", "toward_the_committee",
      ["actor_qualifier_f1972f2443f0", "adjunct_0d039c39c557", "adjunct_1132a5c90cbe", "adjunct_18f501fe639f", "adjunct_415733af0a6c", "adjunct_f3ac9f3f52e4", "scope_272ab01808c9", "scope_3ff78848d118", "scope_c66c71c43563", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport317
end c58a03653

-- Original draft: clause:sha256:2ef59e0897393c6acc23b0a9784461b30f9cd4475786668fbbe0763eb27277dc
-- 41 U.S.C. § 2312 (kernel_status=pass)
namespace cc8bf6fa2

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_corps", "locative_responding", "purpose_deployment", "recipient_emergency_alt_major_disaster_alt_a_contingency_operation_both", "scope_c", "scope_function"], exceptions := [], temporal := ["within_alt_outside_the_continental_united_states"] }

theorem shardTransport313 :
    readRule rule = ("O", "members",
      "be_available", "available",
      ["actor_qualifier_of_the_corps", "locative_responding", "purpose_deployment", "recipient_emergency_alt_major_disaster_alt_a_contingency_operation_both", "scope_c", "scope_function"], [],
      ["within_alt_outside_the_continental_united_states"]) := rfl

#print axioms shardTransport313
end cc8bf6fa2

-- Original draft: clause:sha256:3a83e7c64608c3395a252cd561cdbecb6a430ea5c9e6863ca413eb5a06fe4a23
-- 41 U.S.C. § 2312 (kernel_status=pass)
namespace c9ea9f570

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "be_voluntary", object := "plus_open", conditions := ["locative_corps", "recipient_all_federal_employees_plus_members_of_the_armed_fa5a9436", "scope_e", "scope_membership"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "membership",
      "be_voluntary", "plus_open",
      ["locative_corps", "recipient_all_federal_employees_plus_members_of_the_armed_fa5a9436", "scope_e", "scope_membership"], [],
      []) := rfl

#print axioms shardTransport314
end c9ea9f570

-- Original draft: clause:sha256:3fdda411f87f96a04df890077bef463bce0d1cef3050134f514a5c1a3b50dd2e
-- 41 U.S.C. § 2312 (kernel_status=pass)
namespace c5fe95d40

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

def rule : CanonicalRule := { modality := "O", actor := "education_plus_training_carried_out_pursuant_toward_the_requirements", action := "be_paid", object := "paid", conditions := ["adjunct_funds_available", "locative_acquisition_workforce_training_fund_established_pursuant", "purpose_for", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "education_plus_training_carried_out_pursuant_toward_the_requirements",
      "be_paid", "paid",
      ["adjunct_funds_available", "locative_acquisition_workforce_training_fund_established_pursuant", "purpose_for", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport315
end c5fe95d40

-- Original draft: clause:sha256:7adc7cc4aa151c0a6e74c4542e39fa60eb030fe58f5fec336d89555dd3da8334
-- 41 U.S.C. § 2312 (kernel_status=pass)
namespace c48311e7a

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

def rule : DefinitionRule := { terms := ["Corps"], verb := "means", body := "the Contingency Contracting Corps established in subsection (b)", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport311 :
    readDefinition rule = (["Corps"], "means", "the Contingency Contracting Corps established in subsection (b)", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport311
end c48311e7a

-- Original draft: clause:sha256:a8cbb6eb058412a56ed146c6cc72c7c54cd44e76b7cfded6d6d8543298bc05b0
-- 41 U.S.C. § 2312 (kernel_status=pass)
namespace c002b8aa0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "government_wide_contingency_contracting_corps", conditions := ["actor_coordination_pursuant_toward_policies_established", "actor_qualifier_of_general_services", "adjunct_secretary_of_defense_plus_the_secretary_of_homeland_security", "locative_consultation", "manner_office_of_management_plus_budget_plus", "scope_b", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "administrator",
      "establish", "government_wide_contingency_contracting_corps",
      ["actor_coordination_pursuant_toward_policies_established", "actor_qualifier_of_general_services", "adjunct_secretary_of_defense_plus_the_secretary_of_homeland_security", "locative_consultation", "manner_office_of_management_plus_budget_plus", "scope_b", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport312
end c002b8aa0

-- Original draft: clause:sha256:e433ae923087f5183ccab29c766f9b03602d9f7e312ccd79065694d0b3e0f9a2
-- 41 U.S.C. § 2312 (kernel_status=pass)
namespace ca0e4d4db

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

def rule : CanonicalRule := { modality := "O", actor := "salary", action := "be_paid", object := "paid", conditions := ["condition_federal_employee_out_of_funds_available", "condition_member_of_the_armed_forces_out_of_funds_available", "purpose_member_of_the_corps", "recipient_armed_force_concerned_plus_2", "recipient_employing_agency", "scope_1", "scope_g", "scope_salary"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("O", "salary",
      "be_paid", "paid",
      ["condition_federal_employee_out_of_funds_available", "condition_member_of_the_armed_forces_out_of_funds_available", "purpose_member_of_the_corps", "recipient_armed_force_concerned_plus_2", "recipient_employing_agency", "scope_1", "scope_g", "scope_salary"], [],
      []) := rfl

#print axioms shardTransport316
end ca0e4d4db

-- Registration of usc:us:41:2312 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec2312
