-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7008cd36d856aaadf839e040fa01a949282314de155f9a2646d9840b2d7bc4b
-- 10 U.S.C. § 7622 (kernel_status=pass)
namespace cf570e642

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

def rule : CanonicalRule := { modality := "P", actor := "commissioned_officers", action := "buy", object := "rations", conditions := ["actor_qualifier_of_the_army_serving_in_the_field", "adjunct_any_officer_designated", "adjunct_credit", "manner_secretary_of_the_army", "purpose_their_own_use"], exceptions := [], temporal := [] }

theorem shardTransport11122 :
    readRule rule = ("P", "commissioned_officers",
      "buy", "rations",
      ["actor_qualifier_of_the_army_serving_in_the_field", "adjunct_any_officer_designated", "adjunct_credit", "manner_secretary_of_the_army", "purpose_their_own_use"], [],
      []) := rfl

#print axioms shardTransport11122
end cf570e642

-- Original draft: clause:sha256:ba4263863aee6536dad9997068710260b61e6242c3eb95b1df44cf329facd9b8
-- 10 U.S.C. § 7622 (kernel_status=pass)
namespace cb55eecc3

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_due_for_these_purchases", action := "be", object := "reported_monthly_to_the_officer_of_the_army_designated_by_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11123 :
    readRule rule = ("O", "amounts_due_for_these_purchases",
      "be", "reported_monthly_to_the_officer_of_the_army_designated_by_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport11123
end cb55eecc3

-- Registration of usc:us:10:7622 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7622
