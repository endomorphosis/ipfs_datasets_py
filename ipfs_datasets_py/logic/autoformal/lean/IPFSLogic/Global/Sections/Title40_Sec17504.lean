-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dba69cb3c2917b6609f4eaa2ad7a5e19a637888f47a799ae37bc8ab6dfb853af
-- 40 U.S.C. § 17504 (kernel_status=pass)
namespace cf7d86eb0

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "comply", object := "with_the_requirements_prescribed_under", conditions := ["actor_qualifier_209be24a94a1", "cross_reference_d0e888cfe34e", "locative_959fa6aa7e29", "scope_8cca9bdc8360", "scope_a19e41ac65c6"], exceptions := [], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("O", "head",
      "comply", "with_the_requirements_prescribed_under",
      ["actor_qualifier_209be24a94a1", "cross_reference_d0e888cfe34e", "locative_959fa6aa7e29", "scope_8cca9bdc8360", "scope_a19e41ac65c6"], [],
      []) := rfl

#print axioms shardTransport479
end cf7d86eb0

-- Registration of usc:us:40:17504 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17504
