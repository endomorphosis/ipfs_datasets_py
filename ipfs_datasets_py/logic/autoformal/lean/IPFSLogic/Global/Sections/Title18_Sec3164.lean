-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41a975adf95e3accdcab006ba2bf8ed8fb1049ceae60babdea5698cd0bfa43e5
-- 18 U.S.C. § 3164 (kernel_status=pass)
namespace cf3d25da4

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

def rule : CanonicalRule := { modality := "F", actor := "detainee_asm_defined", action := "be_held", object := "in_custody_pending_trial", conditions := ["locative_subsection_a", "purpose_commencement_of_his_trial"], exceptions := [], temporal := ["after_the_expiration_of_such_ninety_day_period_required"] }

theorem shardTransport1746 :
    readRule rule = ("F", "detainee_asm_defined",
      "be_held", "in_custody_pending_trial",
      ["locative_subsection_a", "purpose_commencement_of_his_trial"], [],
      ["after_the_expiration_of_such_ninety_day_period_required"]) := rfl

#print axioms shardTransport1746
end cf3d25da4

-- Original draft: clause:sha256:6b10ef1cabb7d2cccd7b7e8e78c9c12df4bfa4777f0c2537fbab28e481751b1e
-- 18 U.S.C. § 3164 (kernel_status=pass)
namespace c95345344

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

def rule : CanonicalRule := { modality := "O", actor := "trial", action := "commence", object := "non_later_thanm_ninety_days_following_the_beginning", conditions := ["actor_qualifier_described_in_subsection_a_1_alt_a_2_of_this_section", "actor_qualifier_of_any_person", "manner_attorney", "object_qualifier_of_such_continuous_detention_alt_designation_of_high_risk", "purpose_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1745 :
    readRule rule = ("O", "trial",
      "commence", "non_later_thanm_ninety_days_following_the_beginning",
      ["actor_qualifier_described_in_subsection_a_1_alt_a_2_of_this_section", "actor_qualifier_of_any_person", "manner_attorney", "object_qualifier_of_such_continuous_detention_alt_designation_of_high_risk", "purpose_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1745
end c95345344

-- Original draft: clause:sha256:ee4c8fa7bdf6353a623cac06eef7687f543bdf012b36a9db5486b213f4ee3931
-- 18 U.S.C. § 3164 (kernel_status=pass)
namespace c6c7aa7dc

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

def rule : CanonicalRule := { modality := "O", actor := "detained_person", action := "be_accorded", object := "priority", conditions := ["actor_coordination_e4dec6ae7014", "actor_qualifier_e3c37aad56ac", "scope_386e842d51fa", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("O", "detained_person",
      "be_accorded", "priority",
      ["actor_coordination_e4dec6ae7014", "actor_qualifier_e3c37aad56ac", "scope_386e842d51fa", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1744
end c6c7aa7dc

-- Registration of usc:us:18:3164 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3164
