-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:395416b349f24cfe6b48b73409a0801d6bf85341e60224faa86978701ca4be90
-- 16 U.S.C. § 391 (kernel_status=pass)
namespace c57a72dc7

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

def rule : CanonicalRule := { modality := "O", actor := "strip", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_land_of_sufficient_width_for_a_road", "actor_qualifier_whichm_strip", "adjunct_island_of_hawaii_above_described_the_width_plus_location_of", "manner_secretary_of_the_interior", "recipient_connect_the_two_tracts_of_land"], exceptions := [], temporal := [] }

theorem shardTransport4512 :
    readRule rule = ("O", "strip",
      "be_determined", "determined",
      ["actor_qualifier_of_land_of_sufficient_width_for_a_road", "actor_qualifier_whichm_strip", "adjunct_island_of_hawaii_above_described_the_width_plus_location_of", "manner_secretary_of_the_interior", "recipient_connect_the_two_tracts_of_land"], [],
      []) := rfl

#print axioms shardTransport4512
end c57a72dc7

-- Original draft: clause:sha256:6a37d6bc1f5c00eed152824c51d282d80891a2eed57b20a97276042a2e4c3152
-- 16 U.S.C. § 391 (kernel_status=pass)
namespace c3346352e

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

def rule : ConstitutiveRule := { preamble := "The Federal Power Act [ et seq.]", verb := "shall not apply", complement := "to or extend over lands defined in subdivision 5", scope := [], crossRefs := [] }

theorem shardTransport4513 :
    readConstitutive rule = ("The Federal Power Act [ et seq.]", "shall not apply", "to or extend over lands defined in subdivision 5", [], []) := rfl

#print axioms shardTransport4513
end c3346352e

-- Original draft: clause:sha256:ebd6051ce0aaa06b2b96ce7776692ba680f700f3d5a3e8ba35b1ab79952bd83e
-- 16 U.S.C. § 391 (kernel_status=pass)
namespace ce465e425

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

def rule : CanonicalRule := { modality := "O", actor := "tracts", action := "be_perpetually", object := "dedicated_plus_set_apart", conditions := ["actor_qualifier_of_land_on_the_island_of_hawaii_plus_53eb2a26", "object_qualifier_asm_a_public_park_alt_pleasure_ground", "purpose_benefit_plus_enjoyment_of_the_people_of_the_united_states", "recipient_be_known_asm_hawaii_national_park"], exceptions := [], temporal := [] }

theorem shardTransport4511 :
    readRule rule = ("O", "tracts",
      "be_perpetually", "dedicated_plus_set_apart",
      ["actor_qualifier_of_land_on_the_island_of_hawaii_plus_53eb2a26", "object_qualifier_asm_a_public_park_alt_pleasure_ground", "purpose_benefit_plus_enjoyment_of_the_people_of_the_united_states", "recipient_be_known_asm_hawaii_national_park"], [],
      []) := rfl

#print axioms shardTransport4511
end ce465e425

-- Registration of usc:us:16:391 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec391
