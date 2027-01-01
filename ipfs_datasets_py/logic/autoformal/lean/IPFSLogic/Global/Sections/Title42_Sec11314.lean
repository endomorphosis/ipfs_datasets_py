-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:090870591cc1e2c59513a8438bd4d37a04c8aec1681966decec1bbb87ae4a576
-- 42 U.S.C. § 11314 (kernel_status=pass)
namespace cfde6f611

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

def rule : CanonicalRule := { modality := "P", actor := "additional_personnel_with_the_approval", action := "appoint", object := "plus_fix_the_compensation_of_such_additional_personnel", conditions := ["actor_qualifier_of_the_council_the_executive_director_of_the_council", "object_qualifier_asm_the_executive_director_considers_necessary", "recipient_carry_out_the_duties_of_the_council", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("P", "additional_personnel_with_the_approval",
      "appoint", "plus_fix_the_compensation_of_such_additional_personnel",
      ["actor_qualifier_of_the_council_the_executive_director_of_the_council", "object_qualifier_asm_the_executive_director_considers_necessary", "recipient_carry_out_the_duties_of_the_council", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1180
end cfde6f611

-- Original draft: clause:sha256:116d0422d9d0b5b7bc03a28aa87e44f3eebca1afc418c6acfaa37db2fef46f45
-- 42 U.S.C. § 11314 (kernel_status=pass)
namespace c1f4f53a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "detail", object := "on_a_reimbursable_basis", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_homeless_of_the_department", "condition_upon_request_of_the_council", "locative_carrying_out_its_duties_under_this_subchapter", "object_qualifier_any_of_the_personnel_of_the_department_of_health_plus_human_services", "object_qualifier_whomarker_havem_served_the_federal_task_force", "recipient_assist_the_council"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("O", "secretary",
      "detail", "on_a_reimbursable_basis",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_homeless_of_the_department", "condition_upon_request_of_the_council", "locative_carrying_out_its_duties_under_this_subchapter", "object_qualifier_any_of_the_personnel_of_the_department_of_health_plus_human_services", "object_qualifier_whomarker_havem_served_the_federal_task_force", "recipient_assist_the_council"], [],
      []) := rfl

#print axioms shardTransport1182
end c1f4f53a5

-- Original draft: clause:sha256:1d608580ff489dafc9783195eedbe9bf6536b7cfa4758c215e706aa7557100c9
-- 42 U.S.C. § 11314 (kernel_status=pass)
namespace cde175e8f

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "appoint", object := "executive_director_at_the_first_meeting", conditions := ["object_qualifier_of_the_council_held_under"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("O", "council",
      "appoint", "executive_director_at_the_first_meeting",
      ["object_qualifier_of_the_council_held_under"], [],
      []) := rfl

#print axioms shardTransport1179
end cde175e8f

-- Original draft: clause:sha256:2c4b02855185f3dbd4ad69a97756e2e7c7c5c8ac9b715fb897eed0aa6a06bf2f
-- 42 U.S.C. § 11314 (kernel_status=pass)
namespace c79841826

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

def rule : CanonicalRule := { modality := "P", actor := "experts_plus_consultants_with_the_approval", action := "procure", object := "temporary_plus_intermittent_services_under", conditions := ["actor_qualifier_of_the_council_the_executive_director_of_the_council", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("P", "experts_plus_consultants_with_the_approval",
      "procure", "temporary_plus_intermittent_services_under",
      ["actor_qualifier_of_the_council_the_executive_director_of_the_council", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1184
end c79841826

-- Original draft: clause:sha256:8d17437dbcb20eb1adbc995eca772476a0207ae4caaa909a3fa596ec1a79c332
-- 42 U.S.C. § 11314 (kernel_status=pass)
namespace ce8f88442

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_support_the_secretary", action := "provide", object := "council", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_such_administrative_plus_support_services_asm_arem_necessary", "locative_efficient_plus_expeditious_manner", "recipient_ensure_thatm_the_council_carries_out_its_functions_under_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("O", "administrative_support_the_secretary",
      "provide", "council",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_such_administrative_plus_support_services_asm_arem_necessary", "locative_efficient_plus_expeditious_manner", "recipient_ensure_thatm_the_council_carries_out_its_functions_under_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1183
end ce8f88442

-- Original draft: clause:sha256:cb3b1cf9864cec81fce9f26a76f11468fc11930a4d53d14c76287c025428224c
-- 42 U.S.C. § 11314 (kernel_status=pass)
namespace c75dfa5f9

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

def rule : CanonicalRule := { modality := "P", actor := "details", action := "detail", object := "on_a_reimbursable_basis", conditions := ["adjunct_other_agencies_upon_request_of_the_council_the_f0c1c953", "locative_carrying_out_its_duties_under_this_subchapter", "object_qualifier_any_of_the_personnel_of_such_agency", "recipient_assist_the_council", "recipient_council", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("P", "details",
      "detail", "on_a_reimbursable_basis",
      ["adjunct_other_agencies_upon_request_of_the_council_the_f0c1c953", "locative_carrying_out_its_duties_under_this_subchapter", "object_qualifier_any_of_the_personnel_of_such_agency", "recipient_assist_the_council", "recipient_council", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1181
end c75dfa5f9

-- Registration of usc:us:42:11314 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11314
