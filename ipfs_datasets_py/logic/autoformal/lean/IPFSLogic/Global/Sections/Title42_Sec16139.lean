-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc01c9e25c6a1443fb9a88b843dcc324a4693360bfb0279222be933e5267f85c
-- 42 U.S.C. § 16139 (kernel_status=pass)
namespace c8d3d7d29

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_settlement_agreement_regarding_alleged_violations", action := "require", object := "defendant", conditions := ["actor_qualifier_of_environmental_law_in", "actor_qualifier_whichm_a_defendant_agrees_toward_perform_a_diesel_f0cc38d4", "condition_administrator_werem_precluded_by_law_from_accepting_a_750cf6a2", "locative_settlement_documents_a_certification_under_penalty_of_law_68799e62", "recipient_include", "recipient_perform_a_comparably_valued_alternative_project"], exceptions := ["exception_diesel_emissions_reduction_supplemental_environmental_project"], temporal := [] }

theorem shardTransport13095 :
    readRule rule = ("O", "in_any_settlement_agreement_regarding_alleged_violations",
      "require", "defendant",
      ["actor_qualifier_of_environmental_law_in", "actor_qualifier_whichm_a_defendant_agrees_toward_perform_a_diesel_f0cc38d4", "condition_administrator_werem_precluded_by_law_from_accepting_a_750cf6a2", "locative_settlement_documents_a_certification_under_penalty_of_law_68799e62", "recipient_include", "recipient_perform_a_comparably_valued_alternative_project"], ["exception_diesel_emissions_reduction_supplemental_environmental_project"],
      []) := rfl

#print axioms shardTransport13095
end c8d3d7d29

-- Registration of usc:us:42:16139 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16139
