-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ecd7255e387bde89124ee5f20931fbf72ba3ab5d0a56c7d2376a9b34ef804d16
-- 49 U.S.C. § 41723 (kernel_status=pass)
namespace c35fb8410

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "require", object := "beginning", conditions := ["adjunct_2c48f0f518bc", "adjunct_6a7b86137681", "locative_865a19c9acb3", "recipient_1e3a33ad19f6", "recipient_64f900d00c26", "recipient_7a79582cd861"], exceptions := [], temporal := ["after_the_last_day_of_the_18_month_period_following_the_date_of_enactment_of_this_section_an_air_carrier_using_an_aircraft"] }

theorem shardTransport4847 :
    readRule rule = ("O", "secretary_of_transportation",
      "require", "beginning",
      ["adjunct_2c48f0f518bc", "adjunct_6a7b86137681", "locative_865a19c9acb3", "recipient_1e3a33ad19f6", "recipient_64f900d00c26", "recipient_7a79582cd861"], [],
      ["after_the_last_day_of_the_18_month_period_following_the_date_of_enactment_of_this_section_an_air_carrier_using_an_aircraft"]) := rfl

#print axioms shardTransport4847
end c35fb8410

-- Registration of usc:us:49:41723 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41723
