-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec58b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a3e68003c3a170a0b5c194c27748c8bf1d2187e19b7fb8a0748826c8e5b6166
-- 19 U.S.C. § 58b-1 (kernel_status=pass)
namespace ca4994b6e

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

def rule : CanonicalRule := { modality := "P", actor := "beginning", action := "be_necessary", object := "necessary", conditions := ["adjunct_22861a743a14", "condition_4b7c2a9c8e25", "condition_888ef6b571bd", "condition_d62b398e76ad", "locative_68ce25b1afdb", "manner_45db0427ec27", "manner_899288d1426b", "manner_ab23c0177033", "manner_bc94d716567e", "purpose_32e125837d73", "purpose_b1480474c39f", "purpose_c9168109e32a", "purpose_cdc7e60a177e", "recipient_13d932c30561", "recipient_663ea1bfffe5", "recipient_7fb3d8688758", "recipient_92ca6f77f8dc"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3305 :
    readRule rule = ("P", "beginning",
      "be_necessary", "necessary",
      ["adjunct_22861a743a14", "condition_4b7c2a9c8e25", "condition_888ef6b571bd", "condition_d62b398e76ad", "locative_68ce25b1afdb", "manner_45db0427ec27", "manner_899288d1426b", "manner_ab23c0177033", "manner_bc94d716567e", "purpose_32e125837d73", "purpose_b1480474c39f", "purpose_c9168109e32a", "purpose_cdc7e60a177e", "recipient_13d932c30561", "recipient_663ea1bfffe5", "recipient_7fb3d8688758", "recipient_92ca6f77f8dc"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3305
end ca4994b6e

-- Registration of usc:us:19:58b-1 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec58b1
