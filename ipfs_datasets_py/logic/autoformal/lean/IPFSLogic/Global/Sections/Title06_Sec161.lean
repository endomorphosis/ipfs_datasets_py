-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8799858084c7a448925085b841fa5c8073364c28366a4cf92db33c2d39931fcc
-- 6 U.S.C. § 161 (kernel_status=pass)
namespace c170716ae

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

def rule : CanonicalRule := { modality := "O", actor := "authority_the_office", action := "be_established", object := "inside_the_national_institute_of_justice", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "authority_the_office",
      "be_established", "inside_the_national_institute_of_justice",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport581
end c170716ae

-- Registration of usc:us:6:161 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec161
