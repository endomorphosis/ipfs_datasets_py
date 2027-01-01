-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52bda3b77207a8ea15aad29a5ea77b37466f2def532186cf5845175bcb160f6b
-- 44 U.S.C. § 3703 (kernel_status=pass)
namespace c7065d3d2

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

def rule : CanonicalRule := { modality := "P", actor := "but_the_heads", action := "secure", object := "lower_terms_at_special_rates", conditions := ["actor_qualifier_33f71b11387a", "condition_cf56b12587e1"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("P", "but_the_heads",
      "secure", "lower_terms_at_special_rates",
      ["actor_qualifier_33f71b11387a", "condition_cf56b12587e1"], [],
      []) := rfl

#print axioms shardTransport630
end c7065d3d2

-- Original draft: clause:sha256:97b5de6378ec9e884a53c3e079735fdbaaa018858e0f65fa198b3324b74a7a23
-- 44 U.S.C. § 3703 (kernel_status=pass)
namespace c41d6e106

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

def rule : CanonicalRule := { modality := "P", actor := "advertisements", action := "be_paid", object := "paid", conditions := ["actor_coordination_notices_proposals_for_contracts_plus_all_forms_of_36a4aef2", "adjunct_usual_discounts", "purpose_at_a_price_non", "recipient_exceed_the_commercial_rates_charged", "recipient_private_individuals"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("P", "advertisements",
      "be_paid", "paid",
      ["actor_coordination_notices_proposals_for_contracts_plus_all_forms_of_36a4aef2", "adjunct_usual_discounts", "purpose_at_a_price_non", "recipient_exceed_the_commercial_rates_charged", "recipient_private_individuals"], [],
      []) := rfl

#print axioms shardTransport629
end c41d6e106

-- Registration of usc:us:44:3703 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3703
