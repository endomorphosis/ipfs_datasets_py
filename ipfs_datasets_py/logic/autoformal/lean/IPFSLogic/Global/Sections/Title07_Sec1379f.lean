-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1379f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a125418a37e4a828b9e730280471a774a459e1b06d48dc623413d15e6cc1d12
-- 7 U.S.C. § 1379f (kernel_status=pass)
namespace c07c021d4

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

def rule : CanonicalRule := { modality := "O", actor := "conversion_factor", action := "be_determined", object := "upon_the_basis_of_the_weight_of_wheat_used", conditions := ["locative_manufacture_of_such_product", "purpose_any_such_food_product"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("O", "conversion_factor",
      "be_determined", "upon_the_basis_of_the_weight_of_wheat_used",
      ["locative_manufacture_of_such_product", "purpose_any_such_food_product"], [],
      []) := rfl

#print axioms shardTransport1209
end c07c021d4

-- Registration of usc:us:7:1379f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1379f
