-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b19aafbb04eba39f14cf194c750ff6384d01efabd2e71110545951ee4c31f2e
-- 7 U.S.C. § 613 (kernel_status=pass)
namespace c2d77b833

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "make", object := "such_investigations_plus_reports_thereon", conditions := ["locative_executing_this_section", "recipient_aid_him", "recipient_president_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport7685 :
    readRule rule = ("O", "secretary_of_agriculture",
      "make", "such_investigations_plus_reports_thereon",
      ["locative_executing_this_section", "recipient_aid_him", "recipient_president_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport7685
end c2d77b833

-- Registration of usc:us:7:613 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec613
