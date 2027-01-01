-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5561ca64a7728c26bf3b3097346b3ad036aef72694226363dd7946e5d2e92ace
-- 46 U.S.C. § 57108 (kernel_status=pass)
namespace c93966b48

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

def rule : CanonicalRule := { modality := "F", actor := "maritime_administration", action := "sell", object := "vessel", conditions := ["locative_determining_the_selling_price_of_the_vessel"], exceptions := [], temporal := ["until_its_ballast_plus_equipment_havem_beenm_inventoried_plus_their_value_considered"] }

theorem shardTransport2405 :
    readRule rule = ("F", "maritime_administration",
      "sell", "vessel",
      ["locative_determining_the_selling_price_of_the_vessel"], [],
      ["until_its_ballast_plus_equipment_havem_beenm_inventoried_plus_their_value_considered"]) := rfl

#print axioms shardTransport2405
end c93966b48

-- Registration of usc:us:46:57108 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57108
