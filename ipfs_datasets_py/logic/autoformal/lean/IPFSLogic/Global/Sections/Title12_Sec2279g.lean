-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04228c86d4adc4d8a5e659df0a9b38b1fa30f68961231ae124cfd2a56473300a
-- 12 U.S.C. § 2279g (kernel_status=pass)
namespace cd98d6830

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision_thereof", action := "treat", object := "merger_alt_consolidation_of_two_alt_more_institutions", conditions := ["adjunct_occurrence_of_a_change_of_ownership_alt_imposing_a_tax", "adjunct_ownership_alt_transfer_of_property", "locative_change_of_ownership_of_any_property_owned", "manner_any_of_such_merging_alt_consolidating_institutions", "object_qualifier_asm_resulting", "object_qualifier_of_1987", "object_qualifier_of_the_agricultural_credit_act", "object_qualifier_of_the_farm_credit_system_under_this_subchapter_alt_title_iv", "purpose_purposes_of_any_law_of_such_state_alt_political_subdivision_providing", "purpose_reassessment_of_property"], exceptions := [], temporal := [] }

theorem shardTransport4734 :
    readRule rule = ("F", "state_alt_political_subdivision_thereof",
      "treat", "merger_alt_consolidation_of_two_alt_more_institutions",
      ["adjunct_occurrence_of_a_change_of_ownership_alt_imposing_a_tax", "adjunct_ownership_alt_transfer_of_property", "locative_change_of_ownership_of_any_property_owned", "manner_any_of_such_merging_alt_consolidating_institutions", "object_qualifier_asm_resulting", "object_qualifier_of_1987", "object_qualifier_of_the_agricultural_credit_act", "object_qualifier_of_the_farm_credit_system_under_this_subchapter_alt_title_iv", "purpose_purposes_of_any_law_of_such_state_alt_political_subdivision_providing", "purpose_reassessment_of_property"], [],
      []) := rfl

#print axioms shardTransport4734
end cd98d6830

-- Registration of usc:us:12:2279g is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279g
