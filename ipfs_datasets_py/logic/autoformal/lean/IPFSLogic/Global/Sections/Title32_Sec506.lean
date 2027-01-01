-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bab5950433d384b5924f00e9a794d2f110ce25d848f8362a3bec51d0c4eaa26
-- 32 U.S.C. § 506 (kernel_status=pass)
namespace caed0dda1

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

def rule : CanonicalRule := { modality := "P", actor := "similarly_the_secretary", action := "detail", object := "members_of_the_regular_air_force", conditions := ["actor_qualifier_of_the_air_force", "purpose_field_alt_coast_defense_instruction_of_the_air_national_guard", "recipient_attend_exercises"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("P", "similarly_the_secretary",
      "detail", "members_of_the_regular_air_force",
      ["actor_qualifier_of_the_air_force", "purpose_field_alt_coast_defense_instruction_of_the_air_national_guard", "recipient_attend_exercises"], [],
      []) := rfl

#print axioms shardTransport340
end caed0dda1

-- Original draft: clause:sha256:3bf32dcdf0f25a01cf347079b156cdbdf703485cc0e9da81776545f200fd2ea8
-- 32 U.S.C. § 506 (kernel_status=pass)
namespace cf6008cdb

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "assign", object := "for_instruction_of_the_national_guard_such_members", conditions := ["object_qualifier_5753c65a387a", "object_qualifier_6a948aae83af", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "president",
      "assign", "for_instruction_of_the_national_guard_such_members",
      ["object_qualifier_5753c65a387a", "object_qualifier_6a948aae83af", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport338
end cf6008cdb

-- Original draft: clause:sha256:41243d51df85e3e097f46de7a67e76223380ad85e5fd8758755ae09a0f94b999
-- 32 U.S.C. § 506 (kernel_status=pass)
namespace cf8386d9a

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

def rule : CanonicalRule := { modality := "O", actor := "members_so_detailed", action := "instruct", object := "members_of_the_national_guard_at_the_exercise", conditions := ["manner_governor_alt_commanding_officer_of_the_national_guard_there_assembled", "manner_secretary_concerned_alt_asm_requested", "object_qualifier_asm_directed"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("O", "members_so_detailed",
      "instruct", "members_of_the_national_guard_at_the_exercise",
      ["manner_governor_alt_commanding_officer_of_the_national_guard_there_assembled", "manner_secretary_concerned_alt_asm_requested", "object_qualifier_asm_directed"], [],
      []) := rfl

#print axioms shardTransport341
end cf8386d9a

-- Original draft: clause:sha256:4340f0b81882365f196e669d8f1ea3e01ea5d8e88c40274d232c5a3da21d6431
-- 32 U.S.C. § 506 (kernel_status=pass)
namespace c88d1598f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "members_of_the_regular_army", conditions := ["actor_qualifier_of_the_army", "purpose_field_alt_coast_defense_instruction_of_the_army_national_guard", "recipient_attend_an_encampment_maneuver_alt_other_exercise", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("P", "secretary",
      "detail", "members_of_the_regular_army",
      ["actor_qualifier_of_the_army", "purpose_field_alt_coast_defense_instruction_of_the_army_national_guard", "recipient_attend_an_encampment_maneuver_alt_other_exercise", "scope_b"], [],
      []) := rfl

#print axioms shardTransport339
end c88d1598f

theorem section_registered : EntityId.ofLegalId "usc:us:32:506" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec506
