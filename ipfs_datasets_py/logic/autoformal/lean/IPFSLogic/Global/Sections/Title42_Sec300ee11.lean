-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ee11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e508a2b82c94becbcd04c457947d261c37faf59b2d44989ccdf13b184781346
-- 42 U.S.C. § 300ee-11 (kernel_status=pass)
namespace c464e4749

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

def rule : CanonicalRule := { modality := "O", actor := "allotments", action := "for", object := "of_the_fiscal_years_1989", conditions := ["actor_qualifier_20fb8e3d9bf4", "adjunct_8599364594f6", "locative_6b88dbad02b9", "manner_93faf333c33e", "object_quantifier_bec1687971e3", "purpose_049d2f76af19", "purpose_a82542a62c37", "purpose_c6a19e1ad97a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport25088 :
    readRule rule = ("O", "allotments",
      "for", "of_the_fiscal_years_1989",
      ["actor_qualifier_20fb8e3d9bf4", "adjunct_8599364594f6", "locative_6b88dbad02b9", "manner_93faf333c33e", "object_quantifier_bec1687971e3", "purpose_049d2f76af19", "purpose_a82542a62c37", "purpose_c6a19e1ad97a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport25088
end c464e4749

-- Original draft: clause:sha256:9799dac7c0850a7fc6246d7ec2c084c9014a8ed615ab8a9da7300466db065af9
-- 42 U.S.C. § 300ee-11 (kernel_status=pass)
namespace caad39035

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

def rule : CanonicalRule := { modality := "F", actor := "purpose", action := "make", object := "payments", conditions := ["actor_qualifier_of_grants_the_secretary", "adjunct_respect", "cross_reference_a", "manner_public_information_activities", "purpose_fiscal_year", "purpose_purpose_of_carrying_out", "recipient_acquired_immune_deficiency_syndrome", "recipient_expend_the_payments_only", "scope_b"], exceptions := ["exception_state_involved_agrees", "exception_state_involved_agrees_toward_expend_the_payments_only_82763fe7"], temporal := [] }

theorem shardTransport25089 :
    readRule rule = ("F", "purpose",
      "make", "payments",
      ["actor_qualifier_of_grants_the_secretary", "adjunct_respect", "cross_reference_a", "manner_public_information_activities", "purpose_fiscal_year", "purpose_purpose_of_carrying_out", "recipient_acquired_immune_deficiency_syndrome", "recipient_expend_the_payments_only", "scope_b"], ["exception_state_involved_agrees", "exception_state_involved_agrees_toward_expend_the_payments_only_82763fe7"],
      []) := rfl

#print axioms shardTransport25089
end caad39035

-- Registration of usc:us:42:300ee-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ee11
