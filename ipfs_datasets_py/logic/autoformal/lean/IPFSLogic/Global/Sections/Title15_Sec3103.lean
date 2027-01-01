-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0db780e1a2ad899622b7ac222c72dab9e9811e0ac715c0d97272fcc1a6d366af
-- 15 U.S.C. § 3103 (kernel_status=pass)
namespace c56365399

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

def rule : CanonicalRule := { modality := "O", actor := "special_attention", action := "be_given", object := "given", conditions := ["adjunct_use_of_targeted_employment_tax_credits_wage_vouchers_plus_other_incentives", "recipient_creation_of_jobs", "recipient_private_sector_businesses"], exceptions := [], temporal := [] }

theorem shardTransport3907 :
    readRule rule = ("O", "special_attention",
      "be_given", "given",
      ["adjunct_use_of_targeted_employment_tax_credits_wage_vouchers_plus_other_incentives", "recipient_creation_of_jobs", "recipient_private_sector_businesses"], [],
      []) := rfl

#print axioms shardTransport3907
end c56365399

-- Original draft: clause:sha256:6f0563f4cbb22951de8b1ce3e00b16253638c2274f398ff97aec320001913aa1
-- 15 U.S.C. § 3103 (kernel_status=pass)
namespace c8384770a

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

def rule : CanonicalRule := { modality := "P", actor := "organization_plus_implementation_a_national_employment_conference", action := "be_convened", object := "in_the_district_of_columbia", conditions := ["scope_a"], exceptions := [], temporal := ["after_october_27_1978", "within_a_reasonable_period_of_time"] }

theorem shardTransport3904 :
    readRule rule = ("P", "organization_plus_implementation_a_national_employment_conference",
      "be_convened", "in_the_district_of_columbia",
      ["scope_a"], [],
      ["after_october_27_1978", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport3904
end c8384770a

-- Original draft: clause:sha256:8075ff62f3621cd6d0ba4e0b07dd200133bcb54ab49cbbc991ce60567dfe27d2
-- 15 U.S.C. § 3103 (kernel_status=pass)
namespace c1cde16d0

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

def rule : CanonicalRule := { modality := "O", actor := "conference", action := "focus", object := "on_issues_such", conditions := ["discourse_also", "object_qualifier_asm_implementation_of_adequate_plus_effective_incentives", "purpose_private_sector_employers", "recipient_hire_the_hard_core_unemployed"], exceptions := [], temporal := [] }

theorem shardTransport3906 :
    readRule rule = ("O", "conference",
      "focus", "on_issues_such",
      ["discourse_also", "object_qualifier_asm_implementation_of_adequate_plus_effective_incentives", "purpose_private_sector_employers", "recipient_hire_the_hard_core_unemployed"], [],
      []) := rfl

#print axioms shardTransport3906
end c1cde16d0

-- Original draft: clause:sha256:9221ef9fd070b97a142028031a0cb7b3052d18c9a71377d20f12d9b6f3bfb66c
-- 15 U.S.C. § 3103 (kernel_status=pass)
namespace ce6230861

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

def rule : CanonicalRule := { modality := "O", actor := "subject_matter_the_subject", action := "be_employment", object := "with_particular_attention", conditions := ["actor_qualifier_of_the_conference", "recipient_structural_unemployment_plus_the_plight_of_disadvantaged_youth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3905 :
    readRule rule = ("O", "subject_matter_the_subject",
      "be_employment", "with_particular_attention",
      ["actor_qualifier_of_the_conference", "recipient_structural_unemployment_plus_the_plight_of_disadvantaged_youth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3905
end ce6230861

-- Registration of usc:us:15:3103 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3103
