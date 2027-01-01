-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec348a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54e044dfcacf3d9fc77acfba56bd90ddc1d550de809fd4fd8fb5fef36277c47b
-- 12 U.S.C. § 348a (kernel_status=pass)
namespace cd4162a06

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_other_representative", action := "conduct", object := "negotiations_of_any_kind", conditions := ["actor_qualifier_of_any_federal_reserve_bank", "adjunct_first_obtaining_the_permission_of_the_board_of_733a67be", "adjunct_officers_alt_representatives_of_any_foreign_bank_alt_banker"], exceptions := [], temporal := [] }

theorem shardTransport5501 :
    readRule rule = ("F", "officer_alt_other_representative",
      "conduct", "negotiations_of_any_kind",
      ["actor_qualifier_of_any_federal_reserve_bank", "adjunct_first_obtaining_the_permission_of_the_board_of_733a67be", "adjunct_officers_alt_representatives_of_any_foreign_bank_alt_banker"], [],
      []) := rfl

#print axioms shardTransport5501
end cd4162a06

-- Registration of usc:us:12:348a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec348a
