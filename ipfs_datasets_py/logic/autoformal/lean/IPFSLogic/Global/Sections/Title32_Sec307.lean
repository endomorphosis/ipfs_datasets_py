-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dd82703cc769a67aaf399e48e13ff25963aee32866dcd764dbe0440b2a1175a
-- 32 U.S.C. § 307 (kernel_status=pass)
namespace c013adbbd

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

def rule : CanonicalRule := { modality := "O", actor := "federal_recognition", action := "be_extended", object := "extended", conditions := ["adjunct_5294f35e4f12", "adjunct_80f773075ae4", "adjunct_cc733617aec9", "condition_59dc25880639", "condition_935f68319d4f", "condition_f370e60d1553", "locative_0bb8b401a9ce", "locative_8972bf79261a", "locative_c5e28685b71f", "object_qualifier_d39d9d5bf948", "purpose_24cf5b990d67", "recipient_1ec4a26751ab", "recipient_d9b8acf969ee", "recipient_fcd79b7c3ab0", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("O", "federal_recognition",
      "be_extended", "extended",
      ["adjunct_5294f35e4f12", "adjunct_80f773075ae4", "adjunct_cc733617aec9", "condition_59dc25880639", "condition_935f68319d4f", "condition_f370e60d1553", "locative_0bb8b401a9ce", "locative_8972bf79261a", "locative_c5e28685b71f", "object_qualifier_d39d9d5bf948", "purpose_24cf5b990d67", "recipient_1ec4a26751ab", "recipient_d9b8acf969ee", "recipient_fcd79b7c3ab0", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport293
end c013adbbd

-- Original draft: clause:sha256:c121c355f6ef7f6c3b2dbadbff70c7ac0384752ce0431f5653a6f3ae985a9e9d
-- 32 U.S.C. § 307 (kernel_status=pass)
namespace cecf0bbaa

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

def rule : CanonicalRule := { modality := "P", actor := "chief", action := "issue", object := "toward_him_a_certificate_of_eligibility", conditions := ["actor_qualifier_a577617a673c", "condition_63df2c521eaf", "purpose_4385547bd64b", "purpose_5d202f19d732", "purpose_d902502bc144", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("P", "chief",
      "issue", "toward_him_a_certificate_of_eligibility",
      ["actor_qualifier_a577617a673c", "condition_63df2c521eaf", "purpose_4385547bd64b", "purpose_5d202f19d732", "purpose_d902502bc144", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport291
end cecf0bbaa

-- Original draft: clause:sha256:ffa2b524873697572d45f4f061eac2a2090c80d65df6efe8e08b1dcc0b6f6df0
-- 32 U.S.C. § 307 (kernel_status=pass)
namespace c10a1e2b2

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

def rule : CanonicalRule := { modality := "O", actor := "similarly_federal_recognition", action := "be_extended", object := "extended", conditions := ["object_qualifier_5f1bccccdeb3", "purpose_c98e20ea3ec7", "recipient_d9b8acf969ee"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "similarly_federal_recognition",
      "be_extended", "extended",
      ["object_qualifier_5f1bccccdeb3", "purpose_c98e20ea3ec7", "recipient_d9b8acf969ee"], [],
      []) := rfl

#print axioms shardTransport292
end c10a1e2b2

theorem section_registered : EntityId.ofLegalId "usc:us:32:307" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec307
