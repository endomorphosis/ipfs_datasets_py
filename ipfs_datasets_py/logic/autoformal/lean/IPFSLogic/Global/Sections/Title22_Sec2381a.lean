-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2381a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a363e731a35ffd9628c9ab264a1e7c8fb36892d909cf9861c58dffc767f72e
-- 22 U.S.C. § 2381a (kernel_status=pass)
namespace c8d89e112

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

def rule : CanonicalRule := { modality := "O", actor := "management_system_establishment_scope_toward_meet_this_need_the_president", action := "establish", object := "management_system", conditions := ["adjunct_578ed4f6ea3d", "condition_df25f3315206", "object_qualifier_d8a0d44bddf2", "purpose_04c162468168", "purpose_33461151dc61", "purpose_ce84ece85e5c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("O", "management_system_establishment_scope_toward_meet_this_need_the_president",
      "establish", "management_system",
      ["adjunct_578ed4f6ea3d", "condition_df25f3315206", "object_qualifier_d8a0d44bddf2", "purpose_04c162468168", "purpose_33461151dc61", "purpose_ce84ece85e5c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1485
end c8d89e112

-- Registration of usc:us:22:2381a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2381a
