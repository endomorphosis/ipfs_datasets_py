-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec26803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15d8df97ac3c72b07e8cb9ff9a5256548ec65f94e47f494b3424fc60667ab391
-- 22 U.S.C. § 2680-3 (kernel_status=pass)
namespace c23fe3492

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_toward_disclose_unclassified_information_the_secretary_plus_the_administrator", action := "refuse", object := "toward_provide_information", conditions := ["adjunct_basis_thatm_the_secretary_alt_the_administrator_deems_such_information", "recipient_be_sensitive_but_unclassified", "recipient_congressional_research_service_alt_the_congressional_budget_office", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2381 :
    readRule rule = ("F", "requirement_toward_disclose_unclassified_information_the_secretary_plus_the_administrator",
      "refuse", "toward_provide_information",
      ["adjunct_basis_thatm_the_secretary_alt_the_administrator_deems_such_information", "recipient_be_sensitive_but_unclassified", "recipient_congressional_research_service_alt_the_congressional_budget_office", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2381
end c23fe3492

-- Registration of usc:us:22:2680-3 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec26803
