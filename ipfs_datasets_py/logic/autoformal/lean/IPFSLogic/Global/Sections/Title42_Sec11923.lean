-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b3d02b6a24e849e62dbcc07d384136ff3ab275d2617cece0223eddcd0b88689
-- 42 U.S.C. § 11923 (kernel_status=pass)
namespace ca5746559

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

def rule : CanonicalRule := { modality := "O", actor := "operation_the_regional_training_program_established", action := "be_conducted", object := "inside_12_months", conditions := ["cross_reference_a", "manner_national_training_unit_established", "manner_secretary", "scope_b"], exceptions := [], temporal := ["after_november_18_1988"] }

theorem shardTransport1591 :
    readRule rule = ("O", "operation_the_regional_training_program_established",
      "be_conducted", "inside_12_months",
      ["cross_reference_a", "manner_national_training_unit_established", "manner_secretary", "scope_b"], [],
      ["after_november_18_1988"]) := rfl

#print axioms shardTransport1591
end ca5746559

-- Original draft: clause:sha256:1f3f622af7f1f64e9102aa3f32c474d7655d958263c1b2d81167398d1529dcb8
-- 42 U.S.C. § 11923 (kernel_status=pass)
namespace ccd8d908e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "regional_training_program", conditions := ["locative_communities", "locative_whichm_the_officials_work", "purpose_training_of_public_housing_officials", "recipient_better_prepare_plus_educate_the_officials", "recipient_confront_the_widespread_abuse_of_controlled_substances", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "regional_training_program",
      ["locative_communities", "locative_whichm_the_officials_work", "purpose_training_of_public_housing_officials", "recipient_better_prepare_plus_educate_the_officials", "recipient_confront_the_widespread_abuse_of_controlled_substances", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1590
end ccd8d908e

-- Registration of usc:us:42:11923 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11923
