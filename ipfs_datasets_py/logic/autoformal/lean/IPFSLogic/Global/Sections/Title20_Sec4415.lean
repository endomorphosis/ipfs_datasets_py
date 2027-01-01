-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f1067df8224526056937efa02a92dee4ec6154621747d232153947f1e4b7bd0
-- 20 U.S.C. § 4415 (kernel_status=pass)
namespace c887cca8e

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_president", action := "be_paid", object := "at_a_rate_non", conditions := ["actor_qualifier_of_the_institute", "purpose_grade_gs_18_of_the_general_schedule", "recipient_exceed_the_maximum_rate_of_basic_pay_payable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4170 :
    readRule rule = ("O", "compensation_the_president",
      "be_paid", "at_a_rate_non",
      ["actor_qualifier_of_the_institute", "purpose_grade_gs_18_of_the_general_schedule", "recipient_exceed_the_maximum_rate_of_basic_pay_payable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4170
end c887cca8e

-- Original draft: clause:sha256:b0dad0d2811587f9e90fa66dde9017eb41a4458f09400e597d4348def1bb51c7
-- 20 U.S.C. § 4415 (kernel_status=pass)
namespace c9832391a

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "serve", object := "asm_the_chief_executive_officer_of_the_institute", conditions := ["actor_qualifier_of_the_institute"], exceptions := [], temporal := [] }

theorem shardTransport4167 :
    readRule rule = ("O", "president",
      "serve", "asm_the_chief_executive_officer_of_the_institute",
      ["actor_qualifier_of_the_institute"], [],
      []) := rfl

#print axioms shardTransport4167
end c9832391a

-- Original draft: clause:sha256:b8fe8aea9d8e710f302e13e36b6e386e89e38d0e126da3ea0f2d6372e49ace4b
-- 20 U.S.C. § 4415 (kernel_status=pass)
namespace c4976d59a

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "havem", object := "authority_over_all_personnel_plus_activities_of_the_institute", conditions := ["actor_qualifier_of_the_institute", "condition_subject_toward_the_direction_of_the_board_plus_96d7827f"], exceptions := [], temporal := [] }

theorem shardTransport4169 :
    readRule rule = ("O", "president",
      "havem", "authority_over_all_personnel_plus_activities_of_the_institute",
      ["actor_qualifier_of_the_institute", "condition_subject_toward_the_direction_of_the_board_plus_96d7827f"], [],
      []) := rfl

#print axioms shardTransport4169
end c4976d59a

-- Registration of usc:us:20:4415 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4415
