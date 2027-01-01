-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec98a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:388b327f767b61787f560132074f8e303a6ad6f654a5c6e194336fa9ca8ae9f5
-- 50 U.S.C. § 98a (kernel_status=pass)
namespace cd5bfb413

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

def rule : CanonicalRule := { modality := "O", actor := "national_defense_stockpile_manager", action := "seek", object := "toward_achieve_positive_cash_flows", conditions := ["adjunct_recovery_of_strategic_plus_critical_materials_pursuant", "purpose_toward_the_maximum_extent_practicable_plus_toward_reduce_25e8d476", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3546 :
    readRule rule = ("O", "national_defense_stockpile_manager",
      "seek", "toward_achieve_positive_cash_flows",
      ["adjunct_recovery_of_strategic_plus_critical_materials_pursuant", "purpose_toward_the_maximum_extent_practicable_plus_toward_reduce_25e8d476", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3546
end cd5bfb413

-- Registration of usc:us:50:98a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec98a
