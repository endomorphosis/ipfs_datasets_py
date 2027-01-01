-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec70g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e49995634001aa78a3e462a96962a271ff399c462fb25ddfbb6860c562b0efb1
-- 15 U.S.C. § 70g (kernel_status=pass)
namespace cf199bf62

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

def rule : CanonicalRule := { modality := "P", actor := "verified_statement", action := "be_required", object := "under_regulation_prescribed", conditions := ["adjunct_manufacturer_alt_producer_of_such_products_showing_their_6cc996ff", "manner_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport7421 :
    readRule rule = ("P", "verified_statement",
      "be_required", "under_regulation_prescribed",
      ["adjunct_manufacturer_alt_producer_of_such_products_showing_their_6cc996ff", "manner_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport7421
end cf199bf62

-- Registration of usc:us:15:70g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec70g
