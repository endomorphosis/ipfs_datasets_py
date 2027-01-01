-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2036c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa424f8296de9ce1b691f48b5ccd85ae87cc8c4c5a6096c5c0f168f1a8b1aad8
-- 7 U.S.C. § 2036c (kernel_status=pass)
namespace c92afa1d6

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "impose", object := "penalty", conditions := ["actor_qualifier_whichm_a_state_agency_fails_toward_comply_with_subsection_a_the_secretary", "adjunct_respect", "cross_reference_section_16_a", "object_qualifier_thatm_includes_a_reduction_of_up", "purpose_any_fiscal_year", "purpose_for", "purpose_noncompliance", "recipient_50_percent_of_the_amount_thatm_wouldm_be_otherwisem_payable", "recipient_state_agency", "recipient_thatm_fiscal_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4532 :
    readRule rule = ("O", "penalty",
      "impose", "penalty",
      ["actor_qualifier_whichm_a_state_agency_fails_toward_comply_with_subsection_a_the_secretary", "adjunct_respect", "cross_reference_section_16_a", "object_qualifier_thatm_includes_a_reduction_of_up", "purpose_any_fiscal_year", "purpose_for", "purpose_noncompliance", "recipient_50_percent_of_the_amount_thatm_wouldm_be_otherwisem_payable", "recipient_state_agency", "recipient_thatm_fiscal_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4532
end c92afa1d6

-- Registration of usc:us:7:2036c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2036c
