-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f1a84427f86fabd771d4898ed36e4d7d43ebb34570fd0b470045d6dd9aa20d6
-- 46 U.S.C. § 40703 (kernel_status=pass)
namespace ced158710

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

def rule : CanonicalRule := { modality := "F", actor := "alt_regulation", action := "become", object := "effective", conditions := ["actor_qualifier_of_a_controlled_carrier", "adjunct_special_permission_of_the_federal_maritime_commission"], exceptions := ["exception_despite_plus_exceptm_for_service_contracts_a_rate_charge_classification_rule"], temporal := ["after_publication", "until_the_30th_day"] }

theorem shardTransport1006 :
    readRule rule = ("F", "alt_regulation",
      "become", "effective",
      ["actor_qualifier_of_a_controlled_carrier", "adjunct_special_permission_of_the_federal_maritime_commission"], ["exception_despite_plus_exceptm_for_service_contracts_a_rate_charge_classification_rule"],
      ["after_publication", "until_the_30th_day"]) := rfl

#print axioms shardTransport1006
end ced158710

-- Registration of usc:us:46:40703 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40703
