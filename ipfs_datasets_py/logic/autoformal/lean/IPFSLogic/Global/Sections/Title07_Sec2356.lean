-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50f3535beea7163eb875a5d98f9ee640062b178f26a2b902d355fff9ae853264
-- 7 U.S.C. § 2356 (kernel_status=pass)
namespace c1fd4fc63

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_governing_the_admission", conditions := ["recipient_practice_plus_conduct_of_persons_representing_applicants_alt_other_parties"], exceptions := [], temporal := ["before_the_plant_variety_protection_office"] }

theorem shardTransport5054 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_governing_the_admission",
      ["recipient_practice_plus_conduct_of_persons_representing_applicants_alt_other_parties"], [],
      ["before_the_plant_variety_protection_office"]) := rfl

#print axioms shardTransport5054
end c1fd4fc63

-- Registration of usc:us:7:2356 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2356
