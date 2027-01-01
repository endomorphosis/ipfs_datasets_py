-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4145a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44618fe029c28b6311901a2c026f4b1e0c14142be504ce40c7d266902c35289a
-- 25 U.S.C. § 4145a (kernel_status=pass)
namespace c0e424550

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

def rule : CanonicalRule := { modality := "P", actor := "authority_under_the_program", action := "use", object := "amounts_specified", conditions := ["actor_qualifier_4b314408bca6", "locative_d2b70704862d", "manner_ad072b1cc536", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2404 :
    readRule rule = ("P", "authority_under_the_program",
      "use", "amounts_specified",
      ["actor_qualifier_4b314408bca6", "locative_d2b70704862d", "manner_ad072b1cc536", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2404
end c0e424550

-- Registration of usc:us:25:4145a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4145a
