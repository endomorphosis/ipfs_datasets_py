-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a342abeb7fd0ea28a784b3342bbe2d410c8466922f1ff8153dffe8c445ca26d0
-- 28 U.S.C. § 626 (kernel_status=pass)
namespace cf0ca71ec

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_the", object := "same", conditions := ["actor_qualifier_of_the_deputy_director_of_the_federal_judicial_center", "object_qualifier_asm_thatm_of_the_deputy_director_of_the_023182f0"], exceptions := [], temporal := [] }

theorem shardTransport2260 :
    readRule rule = ("O", "compensation",
      "be_the", "same",
      ["actor_qualifier_of_the_deputy_director_of_the_federal_judicial_center", "object_qualifier_asm_thatm_of_the_deputy_director_of_the_023182f0"], [],
      []) := rfl

#print axioms shardTransport2260
end cf0ca71ec

-- Registration of usc:us:28:626 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec626
