-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5df83f655144a3824bc1d8fc09df433e413530b4ad93760ff2c852f36e296f66
-- 16 U.S.C. § 424 (kernel_status=pass)
namespace c068f5b28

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

def rule : CanonicalRule := { modality := "O", actor := "lands_plus_roads_embraced", action := "be_a", object := "national_military_park", conditions := ["actor_qualifier_whichm_hasm_heretofore_beenm_ceded", "adjunct_roads_hereinbefore_described", "locative_area_at_plus_near_the_battlefield_of_chickamauga_262f00c3", "manner_state_of_georgia_plus_asm", "recipient_be_known_asm_chickamauga_plus_chattanooga_national_park", "recipient_united_states", "recipient_whichm_a_perfect_title_hasm_heretofore_beenm_secured_together"], exceptions := [], temporal := [] }

theorem shardTransport6255 :
    readRule rule = ("O", "lands_plus_roads_embraced",
      "be_a", "national_military_park",
      ["actor_qualifier_whichm_hasm_heretofore_beenm_ceded", "adjunct_roads_hereinbefore_described", "locative_area_at_plus_near_the_battlefield_of_chickamauga_262f00c3", "manner_state_of_georgia_plus_asm", "recipient_be_known_asm_chickamauga_plus_chattanooga_national_park", "recipient_united_states", "recipient_whichm_a_perfect_title_hasm_heretofore_beenm_secured_together"], [],
      []) := rfl

#print axioms shardTransport6255
end c068f5b28

-- Original draft: clause:sha256:cef47b1876c24e58925d6a0f76f07be05e3bc569a3971ccc1edf6aa0f26cdca7
-- 16 U.S.C. § 424 (kernel_status=pass)
namespace c68ab150c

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

def rule : CanonicalRule := { modality := "O", actor := "said_chickamauga_plus_chattanooga_national_park_plus_the_approaches_thereto", action := "be_under", object := "control_of_the_secretary_of_the_interior", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6256 :
    readRule rule = ("O", "said_chickamauga_plus_chattanooga_national_park_plus_the_approaches_thereto",
      "be_under", "control_of_the_secretary_of_the_interior",
      [], [],
      []) := rfl

#print axioms shardTransport6256
end c68ab150c

-- Registration of usc:us:16:424 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec424
