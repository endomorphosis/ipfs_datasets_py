-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec424b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc9b9ed4b4decd03b31fe271a23260362af6e1004f5822e5d546663cebff45ef
-- 43 U.S.C. § 424b (kernel_status=pass)
namespace c542f98f8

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

def rule : CanonicalRule := { modality := "F", actor := "exchange_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of", "recipient_424e_of_this_title", "recipient_land_purchased_under_sections_424"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("F", "exchange_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of", "recipient_424e_of_this_title", "recipient_land_purchased_under_sections_424"], [],
      []) := rfl

#print axioms shardTransport2255
end c542f98f8

-- Registration of usc:us:43:424b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec424b
