-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410fff3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c70ab6a4ed445ebc189f53e2c66da1295bbc3c7f834333aabac7e84bf2f1cfe
-- 16 U.S.C. § 410fff-3 (kernel_status=pass)
namespace c71cbb5e1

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

def rule : CanonicalRule := { modality := "P", actor := "additional_acquisitions_1", action := "acquire", object := "land_alt_interests", conditions := ["adjunct_map_alt_the_map_described", "locative_asm_proposed_additions", "locative_general_the_secretary", "locative_land_depicted", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5297 :
    readRule rule = ("P", "additional_acquisitions_1",
      "acquire", "land_alt_interests",
      ["adjunct_map_alt_the_map_described", "locative_asm_proposed_additions", "locative_general_the_secretary", "locative_land_depicted", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5297
end c71cbb5e1

-- Original draft: clause:sha256:3e79e067cfeec3c3a7175a2f363872fd17dc6d242af680e0deb30e8371b2ea50
-- 16 U.S.C. § 410fff-3 (kernel_status=pass)
namespace c1b87d460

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_survey_asm_soon_asm_practicable_plus", action := "complete", object := "official_boundary_survey_of_the_park", conditions := ["condition_availability_of_funds_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5300 :
    readRule rule = ("O", "boundary_survey_asm_soon_asm_practicable_plus",
      "complete", "official_boundary_survey_of_the_park",
      ["condition_availability_of_funds_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5300
end c1b87d460

-- Original draft: clause:sha256:8c4f3f78512c1e1bfbea6679cc17575feb7e83b9c46223af0bdf2dd9a7a8985f
-- 16 U.S.C. § 410fff-3 (kernel_status=pass)
namespace c07b01e15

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "with_respect", conditions := ["actor_qualifier_of_authority_on_the_date", "actor_qualifier_thatm_the_secretary_acquires_fee_ownership_of_any_99cafc66", "recipient_privately_owned_land_acquired", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5302 :
    readRule rule = ("O", "termination",
      "terminate", "with_respect",
      ["actor_qualifier_of_authority_on_the_date", "actor_qualifier_thatm_the_secretary_acquires_fee_ownership_of_any_99cafc66", "recipient_privately_owned_land_acquired", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5302
end c07b01e15

-- Original draft: clause:sha256:b1d665ee80873ce30980587002e95a2b3e12df2e2da53618720b4bf584c59392
-- 16 U.S.C. § 410fff-3 (kernel_status=pass)
namespace c4c1df70a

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

def rule : CanonicalRule := { modality := "P", actor := "hunting_on_privately_owned_lands_1", action := "permit", object := "hunting", conditions := ["adjunct_privately_owned_land_added", "condition_limitations_conditions_alt_regulations_thatm_maym_be_prescribed", "locative_general_the_secretary", "manner_secretary", "recipient_park_under_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5301 :
    readRule rule = ("P", "hunting_on_privately_owned_lands_1",
      "permit", "hunting",
      ["adjunct_privately_owned_land_added", "condition_limitations_conditions_alt_regulations_thatm_maym_be_prescribed", "locative_general_the_secretary", "manner_secretary", "recipient_park_under_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5301
end c4c1df70a

-- Original draft: clause:sha256:c530d53d38bedf60da20dd6d6b5aaf8a64add54ace7856ba8d2bc0047a1fbed9
-- 16 U.S.C. § 410fff-3 (kernel_status=pass)
namespace c896b5c21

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

def rule : CanonicalRule := { modality := "P", actor := "method", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_53b31faccf3a", "adjunct_db7266692cd4", "manner_61346c42ab02", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5298 :
    readRule rule = ("P", "method",
      "be_acquired", "acquired",
      ["actor_qualifier_53b31faccf3a", "adjunct_db7266692cd4", "manner_61346c42ab02", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5298
end c896b5c21

-- Original draft: clause:sha256:cbd54efbff525f238721aabcf02963d6248ecd6da86dadf5c9ce7965ca5d41be
-- 16 U.S.C. § 410fff-3 (kernel_status=pass)
namespace c0b411fd5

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

def rule : EnumeratedObligationRule := { preamble := "Boundary revision After acquiring land for the Park, the Secretary", verb := "shall", items := ["(1) revise the boundary of the Park to include newly-acquired land within the boundary", "(2) administer newly-acquired land subject to applicable laws (including regulations)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5299 :
    readEnumerated rule = ("Boundary revision After acquiring land for the Park, the Secretary", "shall", ["(1) revise the boundary of the Park to include newly-acquired land within the boundary", "(2) administer newly-acquired land subject to applicable laws (including regulations)"], ["(b)"], []) := rfl

#print axioms shardTransport5299
end c0b411fd5

-- Registration of usc:us:16:410fff-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410fff3
