-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6984
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10c3ed524a208bb799d78311be1c86adf35cab99e986a0d2f85a01ef65a0b4e4
-- 22 U.S.C. § 6984 (kernel_status=pass)
namespace c7f5d46fa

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

def rule : CanonicalRule := { modality := "P", actor := "commercial_law_program_there_arem_authorized_toward_be_appropriated_toward_the_secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_cc7faeaf0dbd", "actor_qualifier_e66b0b1a0656", "purpose_2905850e4aa7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6200 :
    readRule rule = ("P", "commercial_law_program_there_arem_authorized_toward_be_appropriated_toward_the_secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_cc7faeaf0dbd", "actor_qualifier_e66b0b1a0656", "purpose_2905850e4aa7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6200
end c7f5d46fa

-- Original draft: clause:sha256:13b8b00a11133cdf1bfa9368a572f7c4e7aa090a63ebda96907cea9c89e45f10
-- 22 U.S.C. § 6984 (kernel_status=pass)
namespace c76b4244a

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

def rule : CanonicalRule := { modality := "P", actor := "legal_system_plus_civil_society_rule", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_6d5eb44590bc", "actor_qualifier_e66b0b1a0656", "purpose_2905850e4aa7", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6202 :
    readRule rule = ("P", "legal_system_plus_civil_society_rule",
      "be_necessary", "necessary",
      ["actor_qualifier_6d5eb44590bc", "actor_qualifier_e66b0b1a0656", "purpose_2905850e4aa7", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6202
end c76b4244a

-- Original draft: clause:sha256:9ca6b8bdc0c0a8c2b20d1af410710ed8f5835ea466a13e22f06cd1a3c39342e4
-- 22 U.S.C. § 6984 (kernel_status=pass)
namespace c16ec1c20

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

def rule : CanonicalRule := { modality := "P", actor := "labor_law_program_there_arem_authorized_toward_be_appropriated_toward_the_secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_d43e8c1e539f", "actor_qualifier_e66b0b1a0656", "purpose_2905850e4aa7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6201 :
    readRule rule = ("P", "labor_law_program_there_arem_authorized_toward_be_appropriated_toward_the_secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_d43e8c1e539f", "actor_qualifier_e66b0b1a0656", "purpose_2905850e4aa7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6201
end c16ec1c20

-- Original draft: clause:sha256:f9d64a092a3c1e1257ce203cc3b4170077dbf3423529fa019ffbeb7952be5006
-- 22 U.S.C. § 6984 (kernel_status=pass)
namespace c605e248d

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

def rule : CanonicalRule := { modality := "P", actor := "construction_with_other_laws_exceptm_asm_provided", action := "be_made", object := "available", conditions := ["locative_this_chapter_funds", "recipient_carry_out_the_purposes_of_this_part", "scope_d"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport6203 :
    readRule rule = ("P", "construction_with_other_laws_exceptm_asm_provided",
      "be_made", "available",
      ["locative_this_chapter_funds", "recipient_carry_out_the_purposes_of_this_part", "scope_d"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport6203
end c605e248d

-- Registration of usc:us:22:6984 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6984
