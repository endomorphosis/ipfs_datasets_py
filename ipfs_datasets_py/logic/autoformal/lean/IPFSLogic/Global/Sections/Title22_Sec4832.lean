-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4832
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15ac54c45defcc0f9f69243226890264368ad13d545325cd166b8fe9442f9084
-- 22 U.S.C. § 4832 (kernel_status=pass)
namespace ccc0cb20a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "designate", object := "chairperson_of_the_security_review_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5245 :
    readRule rule = ("O", "secretary_of_state",
      "designate", "chairperson_of_the_security_review_committee",
      [], [],
      []) := rfl

#print axioms shardTransport5245
end ccc0cb20a

-- Original draft: clause:sha256:4ee608e221f97e17f4bc6a8e6a55ccf7691055cfc111b704a7f4e088927f326b
-- 22 U.S.C. § 4832 (kernel_status=pass)
namespace ccc8f576d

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

def rule : CanonicalRule := { modality := "P", actor := "experts_plus_consultants_a_security_review_committee", action := "employ", object := "plus_compensate", conditions := ["manner_such_experts_plus_consultants_asm_the_security_review_committee_considers_necessary", "recipient_carry_out_its_functions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5250 :
    readRule rule = ("P", "experts_plus_consultants_a_security_review_committee",
      "employ", "plus_compensate",
      ["manner_such_experts_plus_consultants_asm_the_security_review_committee_considers_necessary", "recipient_carry_out_its_functions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5250
end ccc8f576d

-- Original draft: clause:sha256:6b79cc92ebf085159383edd8e8b8d756b11527d4dc0b834c18c356f9b9c73ad5
-- 22 U.S.C. § 4832 (kernel_status=pass)
namespace c85afee3c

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

def rule : CanonicalRule := { modality := "P", actor := "detail_at_the_request", action := "be_temporarily", object := "assigned", conditions := ["actor_qualifier_alt_members_of_the_uniformed_services", "actor_qualifier_of_a_security_review_committee_employees_of_the_f39e2160", "adjunct_alt", "adjunct_reimbursement", "recipient_assist_the_security_review_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5249 :
    readRule rule = ("P", "detail_at_the_request",
      "be_temporarily", "assigned",
      ["actor_qualifier_alt_members_of_the_uniformed_services", "actor_qualifier_of_a_security_review_committee_employees_of_the_f39e2160", "adjunct_alt", "adjunct_reimbursement", "recipient_assist_the_security_review_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5249
end c85afee3c

-- Original draft: clause:sha256:8ba17e5cdf4654b8e2abbfbe09a10d135c74d47733183cd93055760a47915da1
-- 22 U.S.C. § 4832 (kernel_status=pass)
namespace c0f0eaf17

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

def rule : CanonicalRule := { modality := "O", actor := "all_expenses", action := "be_paid", object := "paid", conditions := ["actor_qualifier_including_necessary_costs_of_travel", "actor_qualifier_of_the_security_review_committee", "manner_department_of_state"], exceptions := [], temporal := [] }

theorem shardTransport5248 :
    readRule rule = ("O", "all_expenses",
      "be_paid", "paid",
      ["actor_qualifier_including_necessary_costs_of_travel", "actor_qualifier_of_the_security_review_committee", "manner_department_of_state"], [],
      []) := rfl

#print axioms shardTransport5248
end c0f0eaf17

-- Original draft: clause:sha256:b06e2b12c633582ed970230f4fdd1ca083675dbf532521badf335c23885bd7ed
-- 22 U.S.C. § 4832 (kernel_status=pass)
namespace c0fdb2e6c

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "receive", object := "none_additional_pay", conditions := ["actor_qualifier_of_the_security_review_committee", "actor_qualifier_whomarker_arem_federal_officers_alt_employees", "manner_reason_of_such_membership"], exceptions := [], temporal := [] }

theorem shardTransport5246 :
    readRule rule = ("O", "members",
      "receive", "none_additional_pay",
      ["actor_qualifier_of_the_security_review_committee", "actor_qualifier_whomarker_arem_federal_officers_alt_employees", "manner_reason_of_such_membership"], [],
      []) := rfl

#print axioms shardTransport5246
end c0fdb2e6c

-- Original draft: clause:sha256:c541247720787462ac6416fdc7a44eb19f414fd0c033320207869a598a8e6c82
-- 22 U.S.C. § 4832 (kernel_status=pass)
namespace c6779d1c7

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

def rule : CanonicalRule := { modality := "O", actor := "facilities", action := "obtain", object := "facilities_services_plus_supplies", conditions := ["actor_coordination_services_supplies_plus_staff_1_supplied_by_department_bc97589b", "adjunct_department_of_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5247 :
    readRule rule = ("O", "facilities",
      "obtain", "facilities_services_plus_supplies",
      ["actor_coordination_services_supplies_plus_staff_1_supplied_by_department_bc97589b", "adjunct_department_of_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5247
end c6779d1c7

-- Registration of usc:us:22:4832 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4832
