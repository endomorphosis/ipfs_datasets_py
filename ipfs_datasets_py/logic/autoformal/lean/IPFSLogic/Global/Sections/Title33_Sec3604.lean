-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ba6143c806e7bd8805fd62f0aa55935aa71af31be9e854c0ccad4c908a3a59
-- 33 U.S.C. § 3604 (kernel_status=pass)
namespace cb20edf9a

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

def rule : CanonicalRule := { modality := "O", actor := "reciprocity_member_departments_plus_agencies", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_council", "locative_plus_perform_such_contracts_leases_grants_plus_cooperative_390e01ad", "recipient_carry_out_the_purposes_of_this_chapter_plus_19a7d332", "recipient_create_support_plus_maintain_joint_centers_plus", "recipient_enter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3309 :
    readRule rule = ("O", "reciprocity_member_departments_plus_agencies",
      "havem", "authority",
      ["actor_qualifier_of_the_council", "locative_plus_perform_such_contracts_leases_grants_plus_cooperative_390e01ad", "recipient_carry_out_the_purposes_of_this_chapter_plus_19a7d332", "recipient_create_support_plus_maintain_joint_centers_plus", "recipient_enter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3309
end cb20edf9a

-- Original draft: clause:sha256:a3d3b59eeb2420668eab202c02f9e4952ec74b7296b822817cb0d52092050dd9
-- 33 U.S.C. § 3604 (kernel_status=pass)
namespace c2e4288d7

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "execute", object := "agreement", conditions := ["actor_qualifier_of_commerce", "adjunct_any_state_alt_subdivision_thereof_any_federal_agency_40bbf3cd", "adjunct_reimbursable_alt_nonreimbursable_basis", "cross_reference_this_chapter", "recipient_carry_out_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3308 :
    readRule rule = ("P", "in_general_the_secretary",
      "execute", "agreement",
      ["actor_qualifier_of_commerce", "adjunct_any_state_alt_subdivision_thereof_any_federal_agency_40bbf3cd", "adjunct_reimbursable_alt_nonreimbursable_basis", "cross_reference_this_chapter", "recipient_carry_out_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3308
end c2e4288d7

-- Registration of usc:us:33:3604 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3604
