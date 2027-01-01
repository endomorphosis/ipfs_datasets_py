-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18478b4e08fa4943dd766afa46c4dec6b1098e25b022bc6d44dcda8ec53e299f
-- 32 U.S.C. § 708 (kernel_status=pass)
namespace cc04d4510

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "joint_regulations_necessary", conditions := ["actor_qualifier_of_the_army_plus_the_secretary_of_the_air_force", "recipient_carry_out_subsections_a_d", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "secretary",
      "prescribe", "joint_regulations_necessary",
      ["actor_qualifier_of_the_army_plus_the_secretary_of_the_air_force", "recipient_carry_out_subsections_a_d", "scope_e"], [],
      []) := rfl

#print axioms shardTransport383
end cc04d4510

-- Original draft: clause:sha256:6c0e6b15886eef1c71f118c846339083b2aa6371f2800556408af518ce79efc8
-- 32 U.S.C. § 708 (kernel_status=pass)
namespace cd22d2485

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "prescribe", object := "maximum_grade_commensurate", conditions := ["adjunct_bce6c299d6a2", "purpose_517af6b3fc2d", "purpose_c944cdbc68ce", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("O", "secretaries",
      "prescribe", "maximum_grade_commensurate",
      ["adjunct_bce6c299d6a2", "purpose_517af6b3fc2d", "purpose_c944cdbc68ce", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport382
end cd22d2485

-- Original draft: clause:sha256:ba2f09eb49b5f66a3dae46a2cf2a50e3f7469bb1c7d9a235258c3a86891feb11
-- 32 U.S.C. § 708 (kernel_status=pass)
namespace c74ba27bc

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "order", object := "him", conditions := ["adjunct_his_consent", "condition_cond_the_officer_ism_non_on_active_duty", "recipient_active_duty", "recipient_serve_asm_a_property_plus_fiscal_officer"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("P", "president",
      "order", "him",
      ["adjunct_his_consent", "condition_cond_the_officer_ism_non_on_active_duty", "recipient_active_duty", "recipient_serve_asm_a_property_plus_fiscal_officer"], [],
      []) := rfl

#print axioms shardTransport380
end c74ba27bc

-- Original draft: clause:sha256:bf16e172607672ef0f34973167bd391f7dd85f1c077cc537b81cf5fc5b4fb292
-- 32 U.S.C. § 708 (kernel_status=pass)
namespace ce2c1a032

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each property and fiscal officer", verb := "shall", items := ["(1) receipt and account for all funds and property of the United States in the possession of the National Guard for which he is property and fiscal officer", "(2) make returns and reports concerning those funds and that property, as required by the Secretary concerned"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport381 :
    readEnumerated rule = ("Each property and fiscal officer", "shall", ["(1) receipt and account for all funds and property of the United States in the possession of the National Guard for which he is property and fiscal officer", "(2) make returns and reports concerning those funds and that property, as required by the Secretary concerned"], ["(b)"], []) := rfl

#print axioms shardTransport381
end ce2c1a032

-- Original draft: clause:sha256:cf4715e5efc4f40ca7da88292c84a40769eb06e84d65610bfc11516a16c1d87c
-- 32 U.S.C. § 708 (kernel_status=pass)
namespace cc091a4a9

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

def rule : CanonicalRule := { modality := "P", actor := "property_plus_fiscal_officer", action := "intrust", object := "money", conditions := ["recipient_make_disbursements_asm_his_agent", "recipient_officer_of_the_national_guard", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("P", "property_plus_fiscal_officer",
      "intrust", "money",
      ["recipient_make_disbursements_asm_his_agent", "recipient_officer_of_the_national_guard", "scope_f"], [],
      []) := rfl

#print axioms shardTransport384
end cc091a4a9

theorem section_registered : EntityId.ofLegalId "usc:us:32:708" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec708
