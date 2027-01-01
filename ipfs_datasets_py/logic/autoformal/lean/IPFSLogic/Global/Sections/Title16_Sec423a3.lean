-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec423a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:684f39d192df44c34448a5f5fcd3e94b7130133ed0262ed271e0c720436ec654
-- 16 U.S.C. § 423a-3 (kernel_status=pass)
namespace c1f93fc88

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport6234 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport6234
end c1f93fc88

-- Original draft: clause:sha256:972c7a768b62bfd70e42087f2ea1dc1e974f655a536d8f3bcc653612073fe395
-- 16 U.S.C. § 423a-3 (kernel_status=pass)
namespace c43e7300e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Conditions of transfer The transfer of administrative jurisdiction under paragraph (1)", verb := "is subject to", complement := "the following conditions: (A) No reimbursement or consideration The transfer shall be without reimbursement or consideration", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6235 :
    readConstitutive rule = ("Conditions of transfer The transfer of administrative jurisdiction under paragraph (1)", "is subject to", "the following conditions: (A) No reimbursement or consideration The transfer shall be without reimbursement or consideration", ["(3)"], []) := rfl

#print axioms shardTransport6235
end c43e7300e

-- Original draft: clause:sha256:ab5394dfbe23eac7e84c2fe1bb488083c782f34a557d0d0be2f0b6eb8906d176
-- 16 U.S.C. § 423a-3 (kernel_status=pass)
namespace cb8e233d6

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport6232 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport6232
end cb8e233d6

-- Original draft: clause:sha256:c9a59fb71f1805d5fe1ecbc05f5ac0343fd2b02313f278c16ddb7aee7edb3d08
-- 16 U.S.C. § 423a-3 (kernel_status=pass)
namespace c8729f2f3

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_c_administration_the_secretary", action := "administer", object := "any_land_alt_interests", conditions := ["cross_reference_b_asm_part_of_the_petersburg_national_battlefield", "locative_land_acquired", "manner_applicable_laws_plus_regulations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6233 :
    readRule rule = ("O", "omitted_c_administration_the_secretary",
      "administer", "any_land_alt_interests",
      ["cross_reference_b_asm_part_of_the_petersburg_national_battlefield", "locative_land_acquired", "manner_applicable_laws_plus_regulations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6233
end c8729f2f3

-- Registration of usc:us:16:423a-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec423a3
