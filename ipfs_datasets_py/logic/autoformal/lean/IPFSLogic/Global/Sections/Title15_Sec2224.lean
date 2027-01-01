-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dfeaaa1fd46a0e605ba346d06a045e082d16e58ceca97bdd696700ae428e733
-- 15 U.S.C. § 2224 (kernel_status=pass)
namespace c05caa30c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_of_fema", action := "periodically", object := "redistribute_the_updated_master_list", conditions := ["recipient_c430011eea78", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2455 :
    readRule rule = ("O", "administrator_of_fema",
      "periodically", "redistribute_the_updated_master_list",
      ["recipient_c430011eea78", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2455
end c05caa30c

-- Registration of usc:us:15:2224 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2224
