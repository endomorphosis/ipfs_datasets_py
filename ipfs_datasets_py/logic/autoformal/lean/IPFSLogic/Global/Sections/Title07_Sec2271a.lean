-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2271a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:249fde4f9ab9218f5dad792fcdc0f09eff30d67cd716a064a0313f8d8ab4f18d
-- 7 U.S.C. § 2271a (kernel_status=pass)
namespace ca2b274b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "establish", object := "program", conditions := ["condition_appropriate_asm_determined", "locative_advanced_techniques", "locative_use_of_futures_plus_options_markets", "manner_secretary_training", "manner_such_farmers_plus_ranchers_including", "purpose_marketing_of_agricultural_commodities_livestock_plus_aquacultural_products_produced", "recipient_train_farmers_plus_ranchers"], exceptions := [], temporal := [] }

theorem shardTransport4891 :
    readRule rule = ("P", "secretary_of_agriculture",
      "establish", "program",
      ["condition_appropriate_asm_determined", "locative_advanced_techniques", "locative_use_of_futures_plus_options_markets", "manner_secretary_training", "manner_such_farmers_plus_ranchers_including", "purpose_marketing_of_agricultural_commodities_livestock_plus_aquacultural_products_produced", "recipient_train_farmers_plus_ranchers"], [],
      []) := rfl

#print axioms shardTransport4891
end ca2b274b7

-- Registration of usc:us:7:2271a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2271a
