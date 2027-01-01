-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1d4e28b9ee4cb7a25ebd2d59328fdba07750852b4a38f40c351f79a9359acc6
-- 28 U.S.C. § 606 (kernel_status=pass)
namespace cefcece50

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "act", object := "asm_director", conditions := ["condition_director_s_office_ism_vacant"], exceptions := [], temporal := ["during_the_absence_alt_incapacity_of_the_director_alt"] }

theorem shardTransport2211 :
    readRule rule = ("O", "deputy_director",
      "act", "asm_director",
      ["condition_director_s_office_ism_vacant"], [],
      ["during_the_absence_alt_incapacity_of_the_director_alt"]) := rfl

#print axioms shardTransport2211
end cefcece50

-- Registration of usc:us:28:606 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec606
