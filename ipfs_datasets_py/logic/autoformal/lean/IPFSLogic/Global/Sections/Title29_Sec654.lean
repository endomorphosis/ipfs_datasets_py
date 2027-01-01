-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fdb8155224e64420453afc23dc2c2acba51923cdce11df38e83f0db2a5af17b2
-- 29 U.S.C. § 654 (kernel_status=pass)
namespace c07141b09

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "comply", object := "with_occupational_safety_plus_health_standards_plus_all_rules_regulations", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_c1e8515f39fe", "object_qualifier_e11463897c23", "recipient_75812776a15a", "recipient_b89ef02a3f6c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3400 :
    readRule rule = ("O", "employee",
      "comply", "with_occupational_safety_plus_health_standards_plus_all_rules_regulations",
      ["actor_quantifier_a9531f640279", "object_qualifier_c1e8515f39fe", "object_qualifier_e11463897c23", "recipient_75812776a15a", "recipient_b89ef02a3f6c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3400
end c07141b09

-- Registration of usc:us:29:654 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec654
