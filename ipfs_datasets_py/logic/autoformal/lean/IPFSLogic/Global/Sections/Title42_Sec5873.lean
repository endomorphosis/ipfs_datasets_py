-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:739e2eaeecf78623d31d76c841f687d62d02556d76c0cb58c6c1383b038bf990
-- 42 U.S.C. § 5873 (kernel_status=pass)
namespace c6ffe0e9e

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "deem", object := "necessary_alt_appropriate", conditions := ["actor_coordination_3545076009a9", "actor_qualifier_c9177fca89ca", "adjunct_420fe7ca99f9", "adjunct_8db6dd92def5", "locative_001c16677bdc", "manner_e4fa1c45915a", "recipient_0cce6594fb70", "recipient_24bd48711b0a", "recipient_78e82cc30ad7"], exceptions := [], temporal := [] }

theorem shardTransport31303 :
    readRule rule = ("P", "director",
      "deem", "necessary_alt_appropriate",
      ["actor_coordination_3545076009a9", "actor_qualifier_c9177fca89ca", "adjunct_420fe7ca99f9", "adjunct_8db6dd92def5", "locative_001c16677bdc", "manner_e4fa1c45915a", "recipient_0cce6594fb70", "recipient_24bd48711b0a", "recipient_78e82cc30ad7"], [],
      []) := rfl

#print axioms shardTransport31303
end c6ffe0e9e

-- Registration of usc:us:42:5873 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5873
