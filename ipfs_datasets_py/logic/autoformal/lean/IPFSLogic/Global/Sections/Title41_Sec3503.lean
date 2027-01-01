-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:238e0b86be67440e328dcae453ef5bf720083edb7eea15ff797fb2b627bbe731
-- 41 U.S.C. § 3503 (kernel_status=pass)
namespace c54a59efa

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

def rule : CanonicalRule := { modality := "F", actor := "submission", action := "be_required", object := "under", conditions := ["actor_qualifier_of_certified_cost_alt_pricing_data", "adjunct_a_adequate_price_competition_alt_b_prices_set", "adjunct_delegation_determines_thatm_the_requirements_of_this_chapter_f1acf3f1", "adjunct_ism_based", "condition_contract_a_subcontract_alt_a_modification_of_a_contract_alt_subcontract_1", "condition_head_of_the_procuring_activity", "locative_exceptional_case", "locative_writing_the_reasons", "manner_law_alt_regulation_2", "purpose_acquisition_of_a_commercial_product_alt_a_commercial_service_alt_3", "purpose_determination", "purpose_whichm_the_price_agreed", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("F", "submission",
      "be_required", "under",
      ["actor_qualifier_of_certified_cost_alt_pricing_data", "adjunct_a_adequate_price_competition_alt_b_prices_set", "adjunct_delegation_determines_thatm_the_requirements_of_this_chapter_f1acf3f1", "adjunct_ism_based", "condition_contract_a_subcontract_alt_a_modification_of_a_contract_alt_subcontract_1", "condition_head_of_the_procuring_activity", "locative_exceptional_case", "locative_writing_the_reasons", "manner_law_alt_regulation_2", "purpose_acquisition_of_a_commercial_product_alt_a_commercial_service_alt_3", "purpose_determination", "purpose_whichm_the_price_agreed", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport416
end c54a59efa

-- Registration of usc:us:41:3503 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3503
