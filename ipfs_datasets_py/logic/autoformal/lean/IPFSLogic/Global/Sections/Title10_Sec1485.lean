-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1485
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ea3bb01c2fc561eeac401f79c297a0a235bef71a678c1f4bb85b621da4c030b
-- 10 U.S.C. § 1485 (kernel_status=pass)
namespace c4af41553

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_collected", object := "plus_credited", conditions := ["cross_reference_this_section", "purpose_mortuary_services_plus_supplies_furnished", "purpose_those_services_plus_supplies", "recipient_appropriations_available_at_the_time_of_reimbursement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2851 :
    readRule rule = ("O", "reimbursement",
      "be_collected", "plus_credited",
      ["cross_reference_this_section", "purpose_mortuary_services_plus_supplies_furnished", "purpose_those_services_plus_supplies", "recipient_appropriations_available_at_the_time_of_reimbursement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2851
end c4af41553

-- Original draft: clause:sha256:b9d66125875461bc11eefbb4cc49c438739c5495d5c264620a5a82e32a82b694
-- 10 U.S.C. § 1485 (kernel_status=pass)
namespace cb25ef081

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "mortuary_services_plus_supplies", conditions := ["adjunct_reimbursable_basis", "condition_1_thatm_action_ism_practicable", "condition_plus_2_local_commercial_mortuary_services_plus_supplies_b713a116", "manner_subsection_a", "purpose_persons_covered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2850 :
    readRule rule = ("P", "secretary",
      "furnish", "mortuary_services_plus_supplies",
      ["adjunct_reimbursable_basis", "condition_1_thatm_action_ism_practicable", "condition_plus_2_local_commercial_mortuary_services_plus_supplies_b713a116", "manner_subsection_a", "purpose_persons_covered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2850
end cb25ef081

-- Registration of usc:us:10:1485 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1485
