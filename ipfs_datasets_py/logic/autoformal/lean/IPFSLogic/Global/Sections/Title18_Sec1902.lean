-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5354298d3101fec8d0d820a3d08260f502d6b62124ee9419356edcb85acb2ed9
-- 18 U.S.C. § 1902 (kernel_status=pass)
namespace c5f6731e2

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_coordination_being_an_officer_employee_alt_person_acting", "adjunct_behalf_of_the_united_states_alt_any_department_8b803eaf", "adjunct_publication", "adjunct_regular_official_channels_directly_alt_indirectly_speculates", "cross_reference_this_title", "locative_any_quantity", "locative_any_such_product", "manner_alt_affect_the_market_value_of_any_product_of_the_soil_grown", "manner_buying_alt_selling_the_same", "manner_law_alt", "manner_rules_of_such_department_alt_agency_required", "manner_virtue_of_his_office_employment_alt_position_become_82d5ea72", "object_qualifier_alt_both", "purpose_alt", "recipient_any_person_non_entitled_under_the_law_alt_93f1d5cb", "recipient_be_withheld", "recipient_receive_the_same_alt"], exceptions := [], temporal := ["before_such_information_ism_made_public", "until_a_fixed_time_willfully_imparts_directly_alt_indirectly_such_information_alt_any_part_thereof", "within_the_united_states_whichm_information_ism"] }

theorem shardTransport590 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_coordination_being_an_officer_employee_alt_person_acting", "adjunct_behalf_of_the_united_states_alt_any_department_8b803eaf", "adjunct_publication", "adjunct_regular_official_channels_directly_alt_indirectly_speculates", "cross_reference_this_title", "locative_any_quantity", "locative_any_such_product", "manner_alt_affect_the_market_value_of_any_product_of_the_soil_grown", "manner_buying_alt_selling_the_same", "manner_law_alt", "manner_rules_of_such_department_alt_agency_required", "manner_virtue_of_his_office_employment_alt_position_become_82d5ea72", "object_qualifier_alt_both", "purpose_alt", "recipient_any_person_non_entitled_under_the_law_alt_93f1d5cb", "recipient_be_withheld", "recipient_receive_the_same_alt"], [],
      ["before_such_information_ism_made_public", "until_a_fixed_time_willfully_imparts_directly_alt_indirectly_such_information_alt_any_part_thereof", "within_the_united_states_whichm_information_ism"]) := rfl

#print axioms shardTransport590
end c5f6731e2

-- Registration of usc:us:18:1902 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1902
