-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e55901aee6fa6b0b67bc8568993e1f00b1daa6ddd7f213dc2483b278878c1a3
-- 19 U.S.C. § 1503 (kernel_status=pass)
namespace ca56db6cd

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

def rule : CanonicalRule := { modality := "O", actor := "provided_however", action := "be_the", object := "final_appraised_value_determined", conditions := ["actor_qualifier_thatm_cond_reliquidation_ism_required_pursuant", "condition_reliquidation_ism_required_pursuant", "manner_such_court", "purpose_such_assessment", "recipient_final_judgment_alt_order_of_the_united_states_0175df3d", "recipient_final_judgment_alt_order_of_the_united_states_de034625"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "provided_however",
      "be_the", "final_appraised_value_determined",
      ["actor_qualifier_thatm_cond_reliquidation_ism_required_pursuant", "condition_reliquidation_ism_required_pursuant", "manner_such_court", "purpose_such_assessment", "recipient_final_judgment_alt_order_of_the_united_states_0175df3d", "recipient_final_judgment_alt_order_of_the_united_states_de034625"], [],
      []) := rfl

#print axioms shardTransport449
end ca56db6cd

-- Original draft: clause:sha256:a2608c07ef9b379cc034fd735fe2b28c305a98e55b57d5b9e3852d0ee6a20997
-- 19 U.S.C. § 1503 (kernel_status=pass)
namespace c9334e93e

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_the", object := "appraised_value_determined_upon_liquidation", conditions := ["adjunct_imported_merchandise", "adjunct_manip_ulating_warehouses", "basis_authorized_corrections_of_errors_alt_relating", "condition_ad_valorem_rates_of_duty_alt_rates_based_upon_alt_regulated", "locative_any_manner", "manner_alt_any_adjustment_thereof_made_pursuant", "manner_value_of_the_merchandise", "purpose_assessment_of_duties", "recipient_reliquidations", "recipient_toward", "recipient_withdrawal"], exceptions := ["exception_exceptm_asm_provided_in_section_1520_c_of_this_title_relating"], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("O", "basis",
      "be_the", "appraised_value_determined_upon_liquidation",
      ["adjunct_imported_merchandise", "adjunct_manip_ulating_warehouses", "basis_authorized_corrections_of_errors_alt_relating", "condition_ad_valorem_rates_of_duty_alt_rates_based_upon_alt_regulated", "locative_any_manner", "manner_alt_any_adjustment_thereof_made_pursuant", "manner_value_of_the_merchandise", "purpose_assessment_of_duties", "recipient_reliquidations", "recipient_toward", "recipient_withdrawal"], ["exception_exceptm_asm_provided_in_section_1520_c_of_this_title_relating"],
      []) := rfl

#print axioms shardTransport448
end c9334e93e

-- Registration of usc:us:19:1503 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1503
