-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5376
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12af1a6c0546ac211ed8c622a32b3a10296c53d96fc94590f8d35a912aa72395
-- 5 U.S.C. § 5376 (kernel_status=pass)
namespace cc82154ba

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_rate_of_basic_pay", "cross_reference_this_section", "object_qualifier_of_section_5306_e_alt_5373", "recipient_pay_limitation"], exceptions := [], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("F", "payment",
      "be_subject", "subject",
      ["actor_qualifier_of_a_rate_of_basic_pay", "cross_reference_this_section", "object_qualifier_of_section_5306_e_alt_5373", "recipient_pay_limitation"], [],
      []) := rfl

#print axioms shardTransport1504
end cc82154ba

-- Original draft: clause:sha256:7c0e582884811aefadd4e0d7d4b9e6025912411c58e29224fab581f7525d406c
-- 5 U.S.C. § 5376 (kernel_status=pass)
namespace c00d5dff9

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "suffer", object := "reduction", conditions := ["adjunct_agency", "adjunct_applicable_maximum_rate_of_pay_prescribed_under_paragraph_1_b", "adjunct_applicable_maximum_rate_of_pay_prescribed_under_paragraph_3", "locative_pay", "manner_reason_of_transfer", "recipient_agency", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("F", "employee",
      "suffer", "reduction",
      ["adjunct_agency", "adjunct_applicable_maximum_rate_of_pay_prescribed_under_paragraph_1_b", "adjunct_applicable_maximum_rate_of_pay_prescribed_under_paragraph_3", "locative_pay", "manner_reason_of_transfer", "recipient_agency", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1505
end c00d5dff9

-- Original draft: clause:sha256:f9df9dab70b65731f45baa64d8c1249e8113e11948a759d6844dd75b4848ed9c
-- 5 U.S.C. § 5376 (kernel_status=pass)
namespace cd9bd4473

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

def rule : CanonicalRule := { modality := "O", actor := "rate_fixed", action := "be", object := "a_non_less_thanm_120_percent", conditions := ["condition_paragraph_3_non_greater_thanm_the_rate_of_basic_pay_payable", "cross_reference_this_section", "object_qualifier_of_the_minimum_rate_of_basic_pay_payable", "purpose_gs_15_of_the_general_schedule_plus_b", "purpose_level_iii_of_the_executive_schedule"], exceptions := [], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("O", "rate_fixed",
      "be", "a_non_less_thanm_120_percent",
      ["condition_paragraph_3_non_greater_thanm_the_rate_of_basic_pay_payable", "cross_reference_this_section", "object_qualifier_of_the_minimum_rate_of_basic_pay_payable", "purpose_gs_15_of_the_general_schedule_plus_b", "purpose_level_iii_of_the_executive_schedule"], [],
      []) := rfl

#print axioms shardTransport1503
end cd9bd4473

-- Original draft: clause:sha256:fb9ac5db4d4dbb7b1365a7d3ccc78c078830036b3b02d35d0e658933146027bf
-- 5 U.S.C. § 5376 (kernel_status=pass)
namespace cccf20013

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "fix", object := "rate_of_basic_pay", conditions := ["actor_qualifier_of_the_agency_concerned", "condition_subject_toward_such_regulations_asm_the_office_of_personnel_management_prescribes", "purpose_any_position", "recipient_whichm_this_section_applies", "scope_1", "scope_b"], exceptions := [], temporal := ["within_such_agency"] }

theorem shardTransport1502 :
    readRule rule = ("O", "head",
      "fix", "rate_of_basic_pay",
      ["actor_qualifier_of_the_agency_concerned", "condition_subject_toward_such_regulations_asm_the_office_of_personnel_management_prescribes", "purpose_any_position", "recipient_whichm_this_section_applies", "scope_1", "scope_b"], [],
      ["within_such_agency"]) := rfl

#print axioms shardTransport1502
end cccf20013

-- Registration of usc:us:5:5376 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5376
