-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdbcba370491a0c7777cd37a142fcac21850775c37a7b27bf50fa6ad91ae3e89
-- 6 U.S.C. § 961 (kernel_status=pass)
namespace c7c9fa317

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_security_requirements_the_secretary_acting_through_the_commissioner", action := "review", object := "minimum_security_requirements", conditions := ["object_qualifier_aed6b0896a77", "object_qualifier_f11aa14273b1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2185 :
    readRule rule = ("O", "minimum_security_requirements_the_secretary_acting_through_the_commissioner",
      "review", "minimum_security_requirements",
      ["object_qualifier_aed6b0896a77", "object_qualifier_f11aa14273b1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2185
end c7c9fa317

-- Registration of usc:us:6:961 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec961
