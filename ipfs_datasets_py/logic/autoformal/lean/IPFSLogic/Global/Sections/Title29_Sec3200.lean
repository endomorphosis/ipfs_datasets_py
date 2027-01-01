-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3200
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077383b8ab697927058401e328e8e47f77a526f02a0bf9d89e66917511e6a476
-- 29 U.S.C. § 3200 (kernel_status=pass)
namespace c9b541d46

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

def rule : CanonicalRule := { modality := "O", actor := "transition_allowances_the_secretary", action := "arrange", object := "for_a_transition_allowance", conditions := ["recipient_be_paid", "recipient_graduates", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2730 :
    readRule rule = ("O", "transition_allowances_the_secretary",
      "arrange", "for_a_transition_allowance",
      ["recipient_be_paid", "recipient_graduates", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2730
end c9b541d46

-- Original draft: clause:sha256:0b5fe3a8e2308d6ae61f2a445e422ddb768de32dae8a8b44e2c9cdd6887b3e34
-- 29 U.S.C. § 3200 (kernel_status=pass)
namespace c5a995a75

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

def rule : CanonicalRule := { modality := "P", actor := "transition_support_the_secretary", action := "arrange", object := "for_the_provision_of_3_months_of_employment_services", conditions := ["purpose_former_enrollees", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2732 :
    readRule rule = ("P", "transition_support_the_secretary",
      "arrange", "for_the_provision_of_3_months_of_employment_services",
      ["purpose_former_enrollees", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2732
end c5a995a75

-- Original draft: clause:sha256:dc443569d66a1a01e8a99982eefcfffa448975af70710e5a1715f6540e455c24
-- 29 U.S.C. § 3200 (kernel_status=pass)
namespace c73bb3b8d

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

def rule : CanonicalRule := { modality := "O", actor := "transition_allowance", action := "be_incentive_based", object := "incentive_based", conditions := ["object_qualifier_of_academic_career_plus_technical_education_alt_training_3c3a2aa7", "recipient_reflect_a_graduate_s_completion"], exceptions := [], temporal := [] }

theorem shardTransport2731 :
    readRule rule = ("O", "transition_allowance",
      "be_incentive_based", "incentive_based",
      ["object_qualifier_of_academic_career_plus_technical_education_alt_training_3c3a2aa7", "recipient_reflect_a_graduate_s_completion"], [],
      []) := rfl

#print axioms shardTransport2731
end c73bb3b8d

-- Registration of usc:us:29:3200 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3200
