-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:164b70ba3dbf798fdcc66c6a44aa6cdcb5320a009187f5f2325ed9f89c326c8e
-- 42 U.S.C. § 8006 (kernel_status=pass)
namespace cc7b9c26e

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "performance", conditions := ["actor_qualifier_8541bee28934", "adjunct_c78f423d8689", "adjunct_d108a55a4784", "cross_reference_5267bab206ec", "object_qualifier_2fa9e149193c", "purpose_618b49bd1180", "recipient_52d9602bc671", "recipient_53086b87fa0c", "scope_be0b40ece2d0", "temporal_23f0e84c283f"], exceptions := [], temporal := [] }

theorem shardTransport37367 :
    readRule rule = ("O", "review",
      "review", "performance",
      ["actor_qualifier_8541bee28934", "adjunct_c78f423d8689", "adjunct_d108a55a4784", "cross_reference_5267bab206ec", "object_qualifier_2fa9e149193c", "purpose_618b49bd1180", "recipient_52d9602bc671", "recipient_53086b87fa0c", "scope_be0b40ece2d0", "temporal_23f0e84c283f"], [],
      []) := rfl

#print axioms shardTransport37367
end cc7b9c26e

-- Original draft: clause:sha256:3348fccb21d9786ee4e29f13f982a1df943a12422e1acc24a6eb877b2cabfafd
-- 42 U.S.C. § 8006 (kernel_status=pass)
namespace c2e4c2179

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

def rule : CanonicalRule := { modality := "O", actor := "deadlines", action := "notify", object := "any_public_housing_agency_plus_nonprofit_corporation_applying", conditions := ["cross_reference_94348b9f2023", "purpose_0558d5cfcddf", "purpose_8e6933107f28", "scope_8cca9bdc8360", "temporal_a6e74814e88a"], exceptions := [], temporal := [] }

theorem shardTransport37366 :
    readRule rule = ("O", "deadlines",
      "notify", "any_public_housing_agency_plus_nonprofit_corporation_applying",
      ["cross_reference_94348b9f2023", "purpose_0558d5cfcddf", "purpose_8e6933107f28", "scope_8cca9bdc8360", "temporal_a6e74814e88a"], [],
      []) := rfl

#print axioms shardTransport37366
end c2e4c2179

-- Registration of usc:us:42:8006 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8006
