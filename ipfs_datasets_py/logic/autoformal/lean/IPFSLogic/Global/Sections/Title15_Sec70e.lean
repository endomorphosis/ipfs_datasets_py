-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec70e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c9fd3188415cf983cd32489e71d5fc0b484fc76b7431d074a3754f3e7fc8d98
-- 15 U.S.C. § 70e (kernel_status=pass)
namespace c7eab4f33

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_by_federal_trade_commission_the_commission_ism_authorized_plus_directed_toward_make_such_rules_plus_regulations", action := "be_necessary", object := "plus_proper", conditions := ["actor_qualifier_including_the_establishment_of_generic_names_of_manufactured_7fce1f53", "purpose_administration_plus_enforcement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7420 :
    readRule rule = ("P", "rules_plus_regulations_by_federal_trade_commission_the_commission_ism_authorized_plus_directed_toward_make_such_rules_plus_regulations",
      "be_necessary", "plus_proper",
      ["actor_qualifier_including_the_establishment_of_generic_names_of_manufactured_7fce1f53", "purpose_administration_plus_enforcement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7420
end c7eab4f33

-- Registration of usc:us:15:70e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec70e
