-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3486
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a61de59be003e7fbe767aeffc59224b752e9560ef3412e7bc68543e53ed03f2c
-- 20 U.S.C. § 3486 (kernel_status=pass)
namespace cf3c4cbef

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

def rule : CanonicalRule := { modality := "O", actor := "estimate_on_non_federal_personnel_employed_the_report_required_by_subsection_a", action := "include", object := "estimate", conditions := ["discourse_also", "locative_into", "manner_department_under_alt_under_any_other_authority_including_e94cdd46", "object_qualifier_of_the_extent_of_the_non_federal_personnel_employed_pursuant", "recipient_contracts_entered", "recipient_whichm_non_federal_personnel_arem_employed_plus_the_e7bc73c2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3876 :
    readRule rule = ("O", "estimate_on_non_federal_personnel_employed_the_report_required_by_subsection_a",
      "include", "estimate",
      ["discourse_also", "locative_into", "manner_department_under_alt_under_any_other_authority_including_e94cdd46", "object_qualifier_of_the_extent_of_the_non_federal_personnel_employed_pursuant", "recipient_contracts_entered", "recipient_whichm_non_federal_personnel_arem_employed_plus_the_e7bc73c2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3876
end cf3c4cbef

-- Registration of usc:us:20:3486 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3486
