-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00497e5c892230a37acc8bcfeed203b1231cf1fe4b200eb344fdc4f5fdd6abbf
-- 5 U.S.C. § 5403 (kernel_status=pass)
namespace c328a762c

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "toward_the_office_such_payroll_information", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_5aa7d2214ad1", "recipient_f1865226f3e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1548 :
    readRule rule = ("O", "agency",
      "provide", "toward_the_office_such_payroll_information",
      ["actor_quantifier_a9531f640279", "object_qualifier_5aa7d2214ad1", "recipient_f1865226f3e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1548
end c328a762c

-- Original draft: clause:sha256:2f4d63d9f92070a07d63b8d7bb9a0779cbff3f3d05a625007665227119e15de9
-- 5 U.S.C. § 5403 (kernel_status=pass)
namespace ce9c2d7d7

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "submit", object := "plan", conditions := ["cross_reference_this_section", "locative_section_5406", "manner_office", "object_qualifier_asm_described", "purpose_allocation", "purpose_consideration", "recipient_be_eligible", "scope_1", "scope_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("O", "agency",
      "submit", "plan",
      ["cross_reference_this_section", "locative_section_5406", "manner_office", "object_qualifier_asm_described", "purpose_allocation", "purpose_consideration", "recipient_be_eligible", "scope_1", "scope_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1544
end ce9c2d7d7

-- Original draft: clause:sha256:a7feddfe78a5d1bd8c26f726f64d28e0023cc9de6442a2c1f903c84e0c5922c3
-- 5 U.S.C. § 5403 (kernel_status=pass)
namespace c670422e6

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_made", object := "upon_approval", conditions := ["condition_only", "manner_office_of_an_agency_s_plan"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("O", "allocation",
      "be_made", "upon_approval",
      ["condition_only", "manner_office_of_an_agency_s_plan"], [],
      []) := rfl

#print axioms shardTransport1545
end c670422e6

-- Original draft: clause:sha256:bd3b76e14f979855c363500c360a9fc4326bac0db581e0f7df9cd86aca83d90b
-- 5 U.S.C. § 5403 (kernel_status=pass)
namespace c617db277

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

def rule : CanonicalRule := { modality := "O", actor := "undistributed_amount_remaining_from", action := "become", object := "available", conditions := ["actor_qualifier_thatm_share", "condition_cond_the_office_does_non_allocate_an_agency_e89e3290", "locative_subparagraph_c", "purpose_distribution", "recipient_other_agencies_asm_provided", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("O", "undistributed_amount_remaining_from",
      "become", "available",
      ["actor_qualifier_thatm_share", "condition_cond_the_office_does_non_allocate_an_agency_e89e3290", "locative_subparagraph_c", "purpose_distribution", "recipient_other_agencies_asm_provided", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1547
end c617db277

-- Original draft: clause:sha256:eaf4f6cb62e740236f41b15aa8c44db19b2e8808df1ee694fd4eb4a4dd8a10f6
-- 5 U.S.C. § 5403 (kernel_status=pass)
namespace cb4cdb999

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

def rule : CanonicalRule := { modality := "F", actor := "of_the_amount_toward_be_allocated_an_agency_s_pro_rata_distribution", action := "exceed", object := "its_pro_rata_share_of_executive_branch_payroll", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("F", "of_the_amount_toward_be_allocated_an_agency_s_pro_rata_distribution",
      "exceed", "its_pro_rata_share_of_executive_branch_payroll",
      [], [],
      []) := rfl

#print axioms shardTransport1546
end cb4cdb999

-- Registration of usc:us:5:5403 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5403
