-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6163fe1823c8c9954dc4c9fd0d2414198b46967f77bcd02b724296b9b774963f
-- 36 U.S.C. § 701 (kernel_status=pass)
namespace c48b3ba49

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

def rule : CanonicalRule := { modality := "P", actor := "federal_lands", action := "be_damaged", object := "damaged", conditions := ["actor_coordination_ed496513bcee", "adjunct_67ef0e5c1dae", "locative_0f461de4cbd5", "locative_4d878c9ae010", "locative_6252f32f7172", "locative_78816489f1ca", "locative_ddbf5e51d7dd", "manner_83bf5d1745c2", "manner_956d9cf4f15d", "manner_f4b46ab69397", "object_qualifier_fa51fd49abf6", "purpose_18b9fddb1e48", "purpose_6fe51556921c", "purpose_9a011e568000", "purpose_cff648c35bea", "recipient_2050049908d0", "recipient_6b2649e5740b", "recipient_c7427a3f6891", "scope_5b2d32b72152", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("P", "federal_lands",
      "be_damaged", "damaged",
      ["actor_coordination_ed496513bcee", "adjunct_67ef0e5c1dae", "locative_0f461de4cbd5", "locative_4d878c9ae010", "locative_6252f32f7172", "locative_78816489f1ca", "locative_ddbf5e51d7dd", "manner_83bf5d1745c2", "manner_956d9cf4f15d", "manner_f4b46ab69397", "object_qualifier_fa51fd49abf6", "purpose_18b9fddb1e48", "purpose_6fe51556921c", "purpose_9a011e568000", "purpose_cff648c35bea", "recipient_2050049908d0", "recipient_6b2649e5740b", "recipient_c7427a3f6891", "scope_5b2d32b72152", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1373
end c48b3ba49

-- Registration of usc:us:36:701 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec701
