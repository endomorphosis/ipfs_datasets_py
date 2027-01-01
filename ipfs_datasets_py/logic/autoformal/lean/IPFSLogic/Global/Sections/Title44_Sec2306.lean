-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f4ae679dd5ce339d9ba7a72c9794162d04d82e1363a9283c1eee49a12917462
-- 44 U.S.C. § 2306 (kernel_status=pass)
namespace cf613b879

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "invest", object := "reinvest_plus_retain_the_moneys_alt_securities", conditions := ["actor_qualifier_of_the_treasury", "adjunct_time", "object_qualifier_asm_the_board", "recipient_time_determines"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "secretary",
      "invest", "reinvest_plus_retain_the_moneys_alt_securities",
      ["actor_qualifier_of_the_treasury", "adjunct_time", "object_qualifier_asm_the_board", "recipient_time_determines"], [],
      []) := rfl

#print axioms shardTransport242
end cf613b879

-- Registration of usc:us:44:2306 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2306
