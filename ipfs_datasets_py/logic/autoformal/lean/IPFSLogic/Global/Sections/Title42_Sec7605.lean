-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:559c089f5a02e669c013b9c092c11b177c8174e4a369ec3b393299e79e63db4d
-- 42 U.S.C. § 7605 (kernel_status=pass)
namespace c18006ff1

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_attorneys_appointed_by_administrator_the_administrator", action := "request", object := "attorney_general", conditions := ["cross_reference_this_chapter", "locative_any_civil_action_instituted", "recipient_appear_plus_represent_him", "recipient_whichm_the_administrator_ism_a_party", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport36624 :
    readRule rule = ("O", "attorney_general_attorneys_appointed_by_administrator_the_administrator",
      "request", "attorney_general",
      ["cross_reference_this_chapter", "locative_any_civil_action_instituted", "recipient_appear_plus_represent_him", "recipient_whichm_the_administrator_ism_a_party", "scope_a"], [],
      []) := rfl

#print axioms shardTransport36624
end c18006ff1

-- Original draft: clause:sha256:ae8f95f2ae4859824f7c9d0b610e04ec4cd26a8ed1e57549b56438b777c65548
-- 42 U.S.C. § 7605 (kernel_status=pass)
namespace cbe18c431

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

def rule : CanonicalRule := { modality := "O", actor := "attorneys_appointed_by_the_administrator", action := "appear", object := "plus_represent_him", conditions := ["condition_16dcc39c399b", "temporal_862f5779ed73"], exceptions := ["exception_671c93773fe5"], temporal := [] }

theorem shardTransport36625 :
    readRule rule = ("O", "attorneys_appointed_by_the_administrator",
      "appear", "plus_represent_him",
      ["condition_16dcc39c399b", "temporal_862f5779ed73"], ["exception_671c93773fe5"],
      []) := rfl

#print axioms shardTransport36625
end cbe18c431

-- Registration of usc:us:42:7605 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7605
