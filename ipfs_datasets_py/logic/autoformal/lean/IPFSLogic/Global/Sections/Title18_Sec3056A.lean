-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3056A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a6474950912465d9336dbe3955a569bdde0fffbbf5c218af3379530143c2c60
-- 18 U.S.C. § 3056A (kernel_status=pass)
namespace c924e7202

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_the_functions_pursuant", conditions := ["actor_qualifier_of_homeland_security", "manner_contract", "recipient_paragraphs_7_plus_9_of_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("P", "secretary",
      "carry", "out_the_functions_pursuant",
      ["actor_qualifier_of_homeland_security", "manner_contract", "recipient_paragraphs_7_plus_9_of_subsection_a"], [],
      []) := rfl

#print axioms shardTransport1593
end c924e7202

-- Original draft: clause:sha256:4eb91d5825205ad26ccddba5614ef60a21eb402b942e823df53e9e0dc7110228
-- 18 U.S.C. § 3056A (kernel_status=pass)
namespace c84da7ced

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_furnished", object := "with_uniforms_plus_other_necessary_equipment", conditions := ["actor_qualifier_of_the_united_states_secret_service_uniformed_division", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1591 :
    readRule rule = ("O", "members",
      "be_furnished", "with_uniforms_plus_other_necessary_equipment",
      ["actor_qualifier_of_the_united_states_secret_service_uniformed_division", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1591
end c84da7ced

-- Original draft: clause:sha256:597fc1451b8082b206bb1a8f2c9f6acc1a8daa73f79342de0d9ad43d378910de
-- 18 U.S.C. § 3056A (kernel_status=pass)
namespace c600bb3da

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "possess", object := "privileges_plus_powers_similar", conditions := ["actor_qualifier_of_the_united_states_secret_service_uniformed_division", "recipient_those_of_the_members_of_the_metropolitan_police_ebc99a3f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("O", "members",
      "possess", "privileges_plus_powers_similar",
      ["actor_qualifier_of_the_united_states_secret_service_uniformed_division", "recipient_those_of_the_members_of_the_metropolitan_police_ebc99a3f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1590
end c600bb3da

-- Original draft: clause:sha256:9c573934ef6dde6840cf10acf97106336fa6fb57227b60ed4a74755c41d09957
-- 18 U.S.C. § 3056A (kernel_status=pass)
namespace ca8411478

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "with_their_consent", conditions := ["actor_qualifier_of_homeland_security", "adjunct_reimbursable_basis_the_services_personnel_equipment_plus_facilities_5d695946", "purpose_utilization_of_such_services_personnel_equipment_plus_facilities", "recipient_reimburse_such_state_plus_local_governments", "scope_d", "unclassified_prefix_in_carrying_out_the_functions_pursuant_toward_paragraphs_eb711b5d"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("P", "secretary",
      "utilize", "with_their_consent",
      ["actor_qualifier_of_homeland_security", "adjunct_reimbursable_basis_the_services_personnel_equipment_plus_facilities_5d695946", "purpose_utilization_of_such_services_personnel_equipment_plus_facilities", "recipient_reimburse_such_state_plus_local_governments", "scope_d", "unclassified_prefix_in_carrying_out_the_functions_pursuant_toward_paragraphs_eb711b5d"], [],
      []) := rfl

#print axioms shardTransport1592
end ca8411478

-- Original draft: clause:sha256:f2632401c54f8d6b2149e5b8773167852af3d68bcc8b072925b77b8b72777ebd
-- 18 U.S.C. § 3056A (kernel_status=pass)
namespace ce4cc50f1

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_this_subsection", "manner_president", "recipient_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport1594 :
    readRule rule = ("P", "authority",
      "be_transferred", "transferred",
      ["actor_qualifier_of_this_subsection", "manner_president", "recipient_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport1594
end ce4cc50f1

-- Registration of usc:us:18:3056A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3056A
