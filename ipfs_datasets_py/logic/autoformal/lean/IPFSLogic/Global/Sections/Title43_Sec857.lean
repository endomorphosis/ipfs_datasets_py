-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec857
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83dec3141e9de63b0408e20079b3784236739a8dc28a6f5e8f9be8463c8a4fe9
-- 43 U.S.C. § 857 (kernel_status=pass)
namespace ccf951fa1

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_granted", action := "make", object := "five_hundred_thousand_acres", conditions := ["actor_qualifier_ce867bb7d988", "locative_410f0c6cff6c", "purpose_38971a2960a7", "recipient_a130e6c77d6f"], exceptions := [], temporal := ["after_september_4_1841_upon_such_admission_so_much_public_land_asm_including_the_quantity"] }

theorem shardTransport2538 :
    readRule rule = ("O", "there_ism_granted",
      "make", "five_hundred_thousand_acres",
      ["actor_qualifier_ce867bb7d988", "locative_410f0c6cff6c", "purpose_38971a2960a7", "recipient_a130e6c77d6f"], [],
      ["after_september_4_1841_upon_such_admission_so_much_public_land_asm_including_the_quantity"]) := rfl

#print axioms shardTransport2538
end ccf951fa1

-- Original draft: clause:sha256:ef107be60127598ebb9cce65f6fd1a7e390f13f15638ccf0d69fb7006332eae3
-- 43 U.S.C. § 857 (kernel_status=pass)
namespace c54dfc73b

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

def rule : CanonicalRule := { modality := "P", actor := "locations", action := "be_made", object := "at_any_time", conditions := ["locative_any_such_new_state_havem_beenm_surveyed_according", "recipient_law"], exceptions := [], temporal := ["after_the_public_lands"] }

theorem shardTransport2539 :
    readRule rule = ("P", "locations",
      "be_made", "at_any_time",
      ["locative_any_such_new_state_havem_beenm_surveyed_according", "recipient_law"], [],
      ["after_the_public_lands"]) := rfl

#print axioms shardTransport2539
end c54dfc73b

-- Registration of usc:us:43:857 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec857
