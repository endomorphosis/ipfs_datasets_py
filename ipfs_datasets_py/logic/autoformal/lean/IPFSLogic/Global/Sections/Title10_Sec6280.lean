-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6280
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b65252707c7686c8cbb6a58ed5b2af10e39ca99dfef251548f94ce640e8148
-- 10 U.S.C. § 6280 (kernel_status=pass)
namespace c4d253666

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "remain", object := "available", conditions := ["purpose_fiscal_year", "purpose_program_direction_pursuant", "recipient_be_obligated_only", "recipient_doe_national_security_authorization", "scope_b", "scope_exception_for_program_direction_funds"], exceptions := [], temporal := ["until_the_end_of_thatm_fiscal_year"] }

theorem shardTransport10254 :
    readRule rule = ("O", "amounts_appropriated",
      "remain", "available",
      ["purpose_fiscal_year", "purpose_program_direction_pursuant", "recipient_be_obligated_only", "recipient_doe_national_security_authorization", "scope_b", "scope_exception_for_program_direction_funds"], [],
      ["until_the_end_of_thatm_fiscal_year"]) := rfl

#print axioms shardTransport10254
end c4d253666

-- Registration of usc:us:10:6280 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6280
