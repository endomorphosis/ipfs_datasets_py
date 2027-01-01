-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fa08356ac332c4bccf04ea7e89ed0c500cae9c10961f41daea9d51e85482fbc
-- 10 U.S.C. § 7553 (kernel_status=pass)
namespace cb539255f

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated", action := "be_used", object := "used", conditions := ["purpose_administrative_support_plus_management", "purpose_purposes_of_the_arms_initiative", "scope_1", "scope_e", "scope_program_support"], exceptions := [], temporal := [] }

theorem shardTransport11086 :
    readRule rule = ("P", "funds_appropriated",
      "be_used", "used",
      ["purpose_administrative_support_plus_management", "purpose_purposes_of_the_arms_initiative", "scope_1", "scope_e", "scope_program_support"], [],
      []) := rfl

#print axioms shardTransport11086
end cb539255f

-- Original draft: clause:sha256:a6ee82db0fc4deacea06729a2a19d3d504fccf3a5f277ca9a019681b71e0e71c
-- 10 U.S.C. § 7553 (kernel_status=pass)
namespace ca1ff41b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "any_eligible_facility_available", conditions := ["purpose_purposes_of_the_arms_initiative", "scope_availability_of_facilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11085 :
    readRule rule = ("P", "secretary",
      "make", "any_eligible_facility_available",
      ["purpose_purposes_of_the_arms_initiative", "scope_availability_of_facilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11085
end ca1ff41b5

-- Original draft: clause:sha256:ce81f372631621e4a0e7b6b06b42502c9ea0922410f27d30bdcd51633a78e517
-- 10 U.S.C. § 7553 (kernel_status=pass)
namespace c904fa181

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

def rule : CanonicalRule := { modality := "O", actor := "full_annual_accounting", action := "be_provided", object := "provided", conditions := ["actor_qualifier_d379472bae52", "adjunct_02a2fe3eb4a7", "adjunct_90b30d331cfc", "adjunct_b89e59ae54b4", "recipient_59ea5fce9107", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_march_30_of_the_following_fiscal_year"] }

theorem shardTransport11087 :
    readRule rule = ("O", "full_annual_accounting",
      "be_provided", "provided",
      ["actor_qualifier_d379472bae52", "adjunct_02a2fe3eb4a7", "adjunct_90b30d331cfc", "adjunct_b89e59ae54b4", "recipient_59ea5fce9107", "scope_0e77e68ba547"], [],
      ["within_march_30_of_the_following_fiscal_year"]) := rfl

#print axioms shardTransport11087
end c904fa181

-- Original draft: clause:sha256:fe6eee1bd829451c92184e117ebe9284c7dd113c877c48e2316b3b4bdc2b00e9
-- 10 U.S.C. § 7553 (kernel_status=pass)
namespace ceebd23fd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["recipient_be_known_asm_the_armament_retooling_plus_manufacturing_support_initiative", "scope_a", "scope_authority_for_initiative"], exceptions := [], temporal := [] }

theorem shardTransport11084 :
    readRule rule = ("P", "secretary",
      "carry", "out_a_program",
      ["recipient_be_known_asm_the_armament_retooling_plus_manufacturing_support_initiative", "scope_a", "scope_authority_for_initiative"], [],
      []) := rfl

#print axioms shardTransport11084
end ceebd23fd

-- Registration of usc:us:10:7553 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7553
