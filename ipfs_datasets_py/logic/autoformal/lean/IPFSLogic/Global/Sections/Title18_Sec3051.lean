-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:882a078a2ea0b20833d582b1e3ea7233142e8022c9c5cd96040ce20eb6d3ac8f
-- 18 U.S.C. § 3051 (kernel_status=pass)
namespace c58829f57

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

def rule : CanonicalRule := { modality := "P", actor := "special_agents", action := "carry", object := "firearms_serve_warrants_plus_subpoenas", conditions := ["actor_coordination_4493d95f85f0", "actor_qualifier_e87f02a590f4", "adjunct_62d62bd09734", "adjunct_8c197b461df2", "condition_c08c2c5e155b", "condition_fb23e5856082", "locative_46dd51a985cd", "manner_2a51a7b05774", "object_qualifier_31ef16a920fb", "purpose_3b3e60bddf77", "purpose_cd4a36bb3305", "recipient_66c7615a05c2", "recipient_f4bb8067cc23", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1578 :
    readRule rule = ("P", "special_agents",
      "carry", "firearms_serve_warrants_plus_subpoenas",
      ["actor_coordination_4493d95f85f0", "actor_qualifier_e87f02a590f4", "adjunct_62d62bd09734", "adjunct_8c197b461df2", "condition_c08c2c5e155b", "condition_fb23e5856082", "locative_46dd51a985cd", "manner_2a51a7b05774", "object_qualifier_31ef16a920fb", "purpose_3b3e60bddf77", "purpose_cd4a36bb3305", "recipient_66c7615a05c2", "recipient_f4bb8067cc23", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1578
end c58829f57

-- Original draft: clause:sha256:c442b375591c59c8fae077ad28ba5daf027eb1da016d3c1c29d0b2dcaea3e862
-- 18 U.S.C. § 3051 (kernel_status=pass)
namespace c867a8cd8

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "be_performed", object := "with_respect", conditions := ["actor_qualifier_thatm_arem_imposed_upon_a_customs_officer_alt_any_other_person", "adjunct_respect", "cross_reference_this_section", "manner_attorney_general", "manner_such_officers_agents_alt_any_other_person_asm_dfb23426", "purpose_thatm_purpose", "recipient_seizure_plus_forfeiture_of_property_under_the_customs_66196e64", "recipient_seizures_plus_forfeitures_of_property", "scope_2", "scope_for_purposes_of_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("O", "duties",
      "be_performed", "with_respect",
      ["actor_qualifier_thatm_arem_imposed_upon_a_customs_officer_alt_any_other_person", "adjunct_respect", "cross_reference_this_section", "manner_attorney_general", "manner_such_officers_agents_alt_any_other_person_asm_dfb23426", "purpose_thatm_purpose", "recipient_seizure_plus_forfeiture_of_property_under_the_customs_66196e64", "recipient_seizures_plus_forfeitures_of_property", "scope_2", "scope_for_purposes_of_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1579
end c867a8cd8

-- Original draft: clause:sha256:e9e161c27dc21826e3156140607b969884cf6142e5cfce18d49a46a3dee76344
-- 18 U.S.C. § 3051 (kernel_status=pass)
namespace c71c70b47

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_firearms_forfeited_by_reason_of_a_violation_5dc48e0c", "manner_provisions", "object_qualifier_of_section_5872_b_of_the_internal_revenue_code_of_1986", "scope_3"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("O", "disposition",
      "be_governed", "governed",
      ["actor_qualifier_of_firearms_forfeited_by_reason_of_a_violation_5dc48e0c", "manner_provisions", "object_qualifier_of_section_5872_b_of_the_internal_revenue_code_of_1986", "scope_3"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1580
end c71c70b47

-- Registration of usc:us:18:3051 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3051
