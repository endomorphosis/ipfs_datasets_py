-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81de9bac2217c6bd2d0c73006af16902731edc36c21f55c53b2c927ac98d993b
-- 49 U.S.C. § 20149 (kernel_status=pass)
namespace c993a9f7d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "consult", object := "with_the_secretary_of_labor", conditions := ["adjunct_regular_basis", "purpose_railroad_employees_arem_appropriately_enforced", "purpose_railroad_industry", "recipient_ensure_a_safe_plus_productive_working_environment", "recipient_ensure_thatm_all_applicable_laws_affecting_safe_working_conditions"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "secretary_of_transportation",
      "consult", "with_the_secretary_of_labor",
      ["adjunct_regular_basis", "purpose_railroad_employees_arem_appropriately_enforced", "purpose_railroad_industry", "recipient_ensure_a_safe_plus_productive_working_environment", "recipient_ensure_thatm_all_applicable_laws_affecting_safe_working_conditions"], [],
      []) := rfl

#print axioms shardTransport1725
end c993a9f7d

-- Registration of usc:us:49:20149 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20149
