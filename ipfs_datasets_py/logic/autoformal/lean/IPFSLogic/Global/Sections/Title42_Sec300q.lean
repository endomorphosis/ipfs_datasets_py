-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34a97ffa78ffea4e92182b0b1a3a4ab6ad51e13cd1100ba538d073f16201afb9
-- 42 U.S.C. § 300q (kernel_status=pass)
namespace c077939a7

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_cumulative_total", action := "exceed", object := "such_limitations", conditions := ["actor_qualifier_of_principal_of_outstanding_loans_the_cumulative_total_e460bc93", "adjunct_respect", "locative_appropriation_acts", "object_qualifier_asm_maym_be_specified", "recipient_whichm_guarantees_havem_beenm_issued_alt_whichm_havem_beenm_directly_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27025 :
    readRule rule = ("F", "limitation_on_cumulative_total",
      "exceed", "such_limitations",
      ["actor_qualifier_of_principal_of_outstanding_loans_the_cumulative_total_e460bc93", "adjunct_respect", "locative_appropriation_acts", "object_qualifier_asm_maym_be_specified", "recipient_whichm_guarantees_havem_beenm_issued_alt_whichm_havem_beenm_directly_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27025
end c077939a7

-- Original draft: clause:sha256:53cecd4c2c892c6a09a1479891c814d6eb2b9c6d6d02e8caf5a9c2389525c561
-- 42 U.S.C. § 300q (kernel_status=pass)
namespace c18784e3e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "toward_the_holder_of_such_loan_plus", conditions := ["adjunct_1dd4c3771ff9", "adjunct_50c4c741f6c3", "adjunct_6024b09373aa", "condition_136e70c9a87f", "condition_299d2504224d", "condition_a4b71954f7ab", "locative_d63365184751", "manner_4516adfd61ff", "purpose_3ede7a1a033a", "purpose_d9b4d9250c21", "recipient_340f92f6849c", "recipient_6d7b44fb459b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport27024 :
    readRule rule = ("P", "secretary",
      "pay", "toward_the_holder_of_such_loan_plus",
      ["adjunct_1dd4c3771ff9", "adjunct_50c4c741f6c3", "adjunct_6024b09373aa", "condition_136e70c9a87f", "condition_299d2504224d", "condition_a4b71954f7ab", "locative_d63365184751", "manner_4516adfd61ff", "purpose_3ede7a1a033a", "purpose_d9b4d9250c21", "recipient_340f92f6849c", "recipient_6d7b44fb459b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport27024
end c18784e3e

-- Original draft: clause:sha256:80a792d5fe54cc175b8c97e2b9000c024956cf9db9cb79f30dc0af051bd988ab
-- 42 U.S.C. § 300q (kernel_status=pass)
namespace cb9c7fc79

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_assistance", action := "obtain", object := "from_the_department_of_housing_plus_urban_development_such_assistance", conditions := ["actor_qualifier_of_department_of_housing_plus_urban_development_the_7bf17d9e", "adjunct_respect", "recipient_administration_of_this_part_asm_will_promote_efficiency_plus_economy_thereof", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27026 :
    readRule rule = ("O", "administrative_assistance",
      "obtain", "from_the_department_of_housing_plus_urban_development_such_assistance",
      ["actor_qualifier_of_department_of_housing_plus_urban_development_the_7bf17d9e", "adjunct_respect", "recipient_administration_of_this_part_asm_will_promote_efficiency_plus_economy_thereof", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27026
end cb9c7fc79

-- Registration of usc:us:42:300q is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300q
