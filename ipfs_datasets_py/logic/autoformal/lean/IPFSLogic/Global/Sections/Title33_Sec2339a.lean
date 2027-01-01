-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2339a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdf6bfad07b0816cba141b56e727b440b67d324ade792df7158adb41c7c561db
-- 33 U.S.C. § 2339a (kernel_status=pass)
namespace c3eacf542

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_indian_tribe_alt_a_designated_representative_of_an_indian_tribe", "recipient_carry_out_authorized_activities_of_the_corps_of_engineers", "recipient_protect_fish_wildlife_water_quality_plus_cultural_resources"], exceptions := [], temporal := [] }

theorem shardTransport2526 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_indian_tribe_alt_a_designated_representative_of_an_indian_tribe", "recipient_carry_out_authorized_activities_of_the_corps_of_engineers", "recipient_protect_fish_wildlife_water_quality_plus_cultural_resources"], [],
      []) := rfl

#print axioms shardTransport2526
end c3eacf542

-- Registration of usc:us:33:2339a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2339a
