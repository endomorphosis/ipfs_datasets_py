-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3983
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060bd17bf205edde387fcd7e7e10bd2e380dc9fc33a6ac601be975b4b4e79c0d
-- 20 U.S.C. § 3983 (kernel_status=pass)
namespace cfeb5e968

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_the_provisions", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_fd62f55a1159", "object_qualifier_4b2c27950fee", "purpose_0e591f12d69f"], exceptions := [], temporal := [] }

theorem shardTransport3984 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_the_provisions",
      "be_necessary", "necessary",
      ["actor_qualifier_fd62f55a1159", "object_qualifier_4b2c27950fee", "purpose_0e591f12d69f"], [],
      []) := rfl

#print axioms shardTransport3984
end cfeb5e968

-- Registration of usc:us:20:3983 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3983
