-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f06a8e38e2820b76cdde82d4b07b560906198dd241c6e10624c6d80c93b225
-- 5 U.S.C. § 8151 (kernel_status=pass)
namespace c8952d3a4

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

def rule : CanonicalRule := { modality := "O", actor := "department_alt_agency", action := "immediately", object := "plus_unconditionally_accord_the_employee", conditions := ["actor_qualifier_44da0039fd69", "adjunct_89a44d27e9ef", "adjunct_d2f1f06fa137", "condition_131bb9a67d0c", "condition_27e3ab233136", "condition_337de9e7370b", "condition_384cfa519fb6", "condition_9d8cd7aeeba3", "locative_06eff50197f4", "locative_4abd31e4d56e", "locative_591ea7b0b295", "locative_7024d76f4762", "recipient_15dc35d7eeff", "recipient_613dc5c46be3", "recipient_75c34a3be8a2", "recipient_b20acd6751dc", "scope_484b1a44d122", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_53620759bf0d", "temporal_5e67f12bcc38", "temporal_66e641a5a549", "temporal_877e10946249", "temporal_9cca6b4b0136", "temporal_a33ff82a8bbc", "temporal_c13b3cc5e993"], exceptions := [], temporal := [] }

theorem shardTransport3083 :
    readRule rule = ("O", "department_alt_agency",
      "immediately", "plus_unconditionally_accord_the_employee",
      ["actor_qualifier_44da0039fd69", "adjunct_89a44d27e9ef", "adjunct_d2f1f06fa137", "condition_131bb9a67d0c", "condition_27e3ab233136", "condition_337de9e7370b", "condition_384cfa519fb6", "condition_9d8cd7aeeba3", "locative_06eff50197f4", "locative_4abd31e4d56e", "locative_591ea7b0b295", "locative_7024d76f4762", "recipient_15dc35d7eeff", "recipient_613dc5c46be3", "recipient_75c34a3be8a2", "recipient_b20acd6751dc", "scope_484b1a44d122", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_53620759bf0d", "temporal_5e67f12bcc38", "temporal_66e641a5a549", "temporal_877e10946249", "temporal_9cca6b4b0136", "temporal_a33ff82a8bbc", "temporal_c13b3cc5e993"], [],
      []) := rfl

#print axioms shardTransport3083
end c8952d3a4

-- Original draft: clause:sha256:84e57d9e7381b801809d5542ac0ea3b1f0553dab8491d7cb191d6f1dafeb5756
-- 5 U.S.C. § 8151 (kernel_status=pass)
namespace c3a9410e2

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

def rule : CanonicalRule := { modality := "O", actor := "entire_time_throughout", action := "be_credited", object := "credited", conditions := ["actor_qualifier_whichm_the_employee_wasm_receiving_compensation_under_this_chapter", "purpose_purposes_of", "recipient_employee", "scope_a", "unclassified_prefix_in_the_event_the_individual_resumes_employment_with_the_federal_government"], exceptions := [], temporal := ["within_grade_step_increases_retention_purposes_plus_other_rights_plus_benefits_based_upon_length_of_service"] }

theorem shardTransport3082 :
    readRule rule = ("O", "entire_time_throughout",
      "be_credited", "credited",
      ["actor_qualifier_whichm_the_employee_wasm_receiving_compensation_under_this_chapter", "purpose_purposes_of", "recipient_employee", "scope_a", "unclassified_prefix_in_the_event_the_individual_resumes_employment_with_the_federal_government"], [],
      ["within_grade_step_increases_retention_purposes_plus_other_rights_plus_benefits_based_upon_length_of_service"]) := rfl

#print axioms shardTransport3082
end c3a9410e2

-- Registration of usc:us:5:8151 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8151
