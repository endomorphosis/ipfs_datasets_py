-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410hhh8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31485a3f05f29e6a2943dece98ae2d4cac4307aa4452e2d9b09bd113c3dbf208
-- 16 U.S.C. § 410hhh-8 (kernel_status=pass)
namespace cd02b43e9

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_a_vacancy_on_the_advisory_council", action := "be", object := "filled_in_the_same_manner_as_the_original_appointment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5439 :
    readRule rule = ("O", "vacancy_a_vacancy_on_the_advisory_council",
      "be", "filled_in_the_same_manner_as_the_original_appointment",
      [], [],
      []) := rfl

#print axioms shardTransport5439
end cd02b43e9

-- Original draft: clause:sha256:51c6a7e46286d3e8bfe1ce163506cf4c750eb20293eb4ad6ab5bce76cdeac052
-- 16 U.S.C. § 410hhh-8 (kernel_status=pass)
namespace cce5eff9d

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_law_the_advisory_council", action := "function", object := "in_accordance_with_chapter_10", conditions := ["object_qualifier_of_title_5_plus_other_applicable_laws", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5438 :
    readRule rule = ("O", "applicable_law_the_advisory_council",
      "function", "in_accordance_with_chapter_10",
      ["object_qualifier_of_title_5_plus_other_applicable_laws", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5438
end cce5eff9d

-- Original draft: clause:sha256:83e34f0d3bbd5c2488ccc43c76025044341445a7f5ad05f61c043dd8653acec2
-- 16 U.S.C. § 410hhh-8 (kernel_status=pass)
namespace ce01870cd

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_advisory_council", action := "establish", object := "such_rules_plus_procedures", conditions := ["object_qualifier_732c7a4018a1", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport5441 :
    readRule rule = ("O", "chairperson_the_advisory_council",
      "establish", "such_rules_plus_procedures",
      ["object_qualifier_732c7a4018a1", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport5441
end ce01870cd

-- Original draft: clause:sha256:9c55e6701013a0ed458f959b0cbb540b3700a31712aee7e3145f77cef3bce2a4
-- 16 U.S.C. § 410hhh-8 (kernel_status=pass)
namespace cfa1c8544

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "advisory_council", conditions := ["recipient_be_known_asm_the_great_sand_dunes_national_park_advisory_council", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5436 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "advisory_council",
      ["recipient_be_known_asm_the_great_sand_dunes_national_park_advisory_council", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5436
end cfa1c8544

-- Original draft: clause:sha256:e626c2bcb5703526866e6740018b8257e5728f91055f667ed9513112f6b2f398
-- 16 U.S.C. § 410hhh-8 (kernel_status=pass)
namespace c5a979a22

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_advisory_council", action := "advise", object := "secretary", conditions := ["adjunct_respect", "purpose_national_park_plus_the_preserve", "recipient_preparation_plus_implementation_of_a_management_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5437 :
    readRule rule = ("O", "duties_the_advisory_council",
      "advise", "secretary",
      ["adjunct_respect", "purpose_national_park_plus_the_preserve", "recipient_preparation_plus_implementation_of_a_management_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5437
end c5a979a22

-- Registration of usc:us:16:410hhh-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410hhh8
