-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85ff6dcd9039e3be63a9d3bae6395da4db6834b2ca30df3bf3f39412f51f1c87
-- 19 U.S.C. § 1622 (kernel_status=pass)
namespace c42a04eb1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulations_require_the_production_of_landing_certificates", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_a42dcdad954e", "adjunct_c5ee193208c2", "locative_1d1204ac5807", "locative_25c6b4d2991a", "locative_26ea8cc57cf9", "locative_60a740ccb5c8", "purpose_8e26f22c9cac", "recipient_20d75394ac5e"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("P", "secretary",
      "by", "regulations_require_the_production_of_landing_certificates",
      ["actor_qualifier_e291e9224ac0", "adjunct_a42dcdad954e", "adjunct_c5ee193208c2", "locative_1d1204ac5807", "locative_25c6b4d2991a", "locative_26ea8cc57cf9", "locative_60a740ccb5c8", "purpose_8e26f22c9cac", "recipient_20d75394ac5e"], [],
      []) := rfl

#print axioms shardTransport791
end c42a04eb1

-- Registration of usc:us:19:1622 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1622
