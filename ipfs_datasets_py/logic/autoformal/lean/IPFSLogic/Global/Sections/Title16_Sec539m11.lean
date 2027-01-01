-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539m11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04027dbfe5518013d661bc306453710eae74dc4a2883274d261a3810508831e2
-- 16 U.S.C. § 539m-11 (kernel_status=pass)
namespace c491af8e8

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_in", object := "lieu_of", conditions := ["actor_qualifier_of_reimbursement_any_reimbursement_provided_in_this_subsection", "object_qualifier_thatm_whichm_might_otherwisem_be_available_pursuant", "recipient_equal_access", "recipient_justice_act_24_usc_2412", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9399 :
    readRule rule = ("O", "treatment",
      "be_in", "lieu_of",
      ["actor_qualifier_of_reimbursement_any_reimbursement_provided_in_this_subsection", "object_qualifier_thatm_whichm_might_otherwisem_be_available_pursuant", "recipient_equal_access", "recipient_justice_act_24_usc_2412", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9399
end c491af8e8

-- Original draft: clause:sha256:186d8332d55764f015efbaa9d645471c179ba1fb2b1be8c0530329cf657e80e8
-- 16 U.S.C. § 539m-11 (kernel_status=pass)
namespace cc72939a9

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

def rule : CanonicalRule := { modality := "O", actor := "piedra_lisa_tract", action := "compensate", object := "pueblo", conditions := ["adjunct_use_of_the_piedra_lisa_tract_pursuant", "condition_availability_of_appropriations_the_secretary", "manner_limitations", "purpose_fair_market_value_of_a_the_right_of_way_established_pursuant", "recipient_plus_b_the_conservation_easement_established", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9398 :
    readRule rule = ("O", "piedra_lisa_tract",
      "compensate", "pueblo",
      ["adjunct_use_of_the_piedra_lisa_tract_pursuant", "condition_availability_of_appropriations_the_secretary", "manner_limitations", "purpose_fair_market_value_of_a_the_right_of_way_established_pursuant", "recipient_plus_b_the_conservation_easement_established", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9398
end cc72939a9

-- Original draft: clause:sha256:3e86ef46e3761cc6cad47eba85dca4bfb1df571faa57436cf7004e5a7162b29a
-- 16 U.S.C. § 539m-11 (kernel_status=pass)
namespace c7f304fec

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

def rule : CanonicalRule := { modality := "P", actor := "land_acquisition_plus_other_compensation_1", action := "acquire", object := "land_owned", conditions := ["locative_general_the_secretary", "locative_sandoval_county_alt_any_other_privately_held_land_02eb9204", "manner_pueblo", "scope_c"], exceptions := [], temporal := ["within_the_evergreen_hills_subdivision"] }

theorem shardTransport9396 :
    readRule rule = ("P", "land_acquisition_plus_other_compensation_1",
      "acquire", "land_owned",
      ["locative_general_the_secretary", "locative_sandoval_county_alt_any_other_privately_held_land_02eb9204", "manner_pueblo", "scope_c"], [],
      ["within_the_evergreen_hills_subdivision"]) := rfl

#print axioms shardTransport9396
end c7f304fec

-- Original draft: clause:sha256:40bf3175580c3bf2c8c4f5a68f321070159a0890d4188e3a834d33b07862956e
-- 16 U.S.C. § 539m-11 (kernel_status=pass)
namespace c8518d4d8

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

def rule : CanonicalRule := { modality := "O", actor := "funds_received_any_funds_received_by_the_secretary_asm_a_result", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_exchange", "locative_state_of_new_mexico", "recipient_national_forests", "recipient_purchase_non_federal_land", "scope_3"], exceptions := [], temporal := ["within_alt_adjacent"] }

theorem shardTransport9392 :
    readRule rule = ("O", "funds_received_any_funds_received_by_the_secretary_asm_a_result",
      "be_available", "available",
      ["actor_qualifier_of_the_exchange", "locative_state_of_new_mexico", "recipient_national_forests", "recipient_purchase_non_federal_land", "scope_3"], [],
      ["within_alt_adjacent"]) := rfl

#print axioms shardTransport9392
end c8518d4d8

-- Original draft: clause:sha256:7768bed40456103a186e7c1f2d3743debd69888e534117e8d36f6a688c7487e8
-- 16 U.S.C. § 539m-11 (kernel_status=pass)
namespace cd9ba9bd3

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "either", object := "make_alt_accept_a_cash_equalization_payment", conditions := ["actor_qualifier_of_payment_despite_the_secretary", "locative_excess_of_25_percent_of_the_total_value_0cefbc29", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9390 :
    readRule rule = ("P", "acceptance",
      "either", "make_alt_accept_a_cash_equalization_payment",
      ["actor_qualifier_of_payment_despite_the_secretary", "locative_excess_of_25_percent_of_the_total_value_0cefbc29", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9390
end cd9ba9bd3

-- Original draft: clause:sha256:94df9a27ab13e454af1f30ff71bf1ce3983f35e3c033ebfa99dc94ecbffdd543
-- 16 U.S.C. § 539m-11 (kernel_status=pass)
namespace cb08ffbee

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_of_the_cibola_national_forest_plus_the_area", "recipient_encompass_any_land_acquired_pursuant", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport9397 :
    readRule rule = ("O", "boundaries",
      "be_adjusted", "adjusted",
      ["actor_qualifier_of_the_cibola_national_forest_plus_the_area", "recipient_encompass_any_land_acquired_pursuant", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport9397
end cb08ffbee

-- Original draft: clause:sha256:a91cd815345d6a5d209702ebb604185113ee419cd11e999e09e25f43f33a6317
-- 16 U.S.C. § 539m-11 (kernel_status=pass)
namespace c1f2c92da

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

def rule : CanonicalRule := { modality := "P", actor := "contributions_1", action := "accept", object := "contributions", conditions := ["adjunct_other_persons_alt_governmental_entities_a", "adjunct_pueblo_alt", "locative_general_the_secretary", "manner_sections_539m", "purpose_benefit_of_the_area", "recipient_539m_12_of_this_title", "recipient_carry_out_any_other_project_alt_activity", "recipient_perform_plus_complete_a_survey_of_the_area_alt_b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9389 :
    readRule rule = ("P", "contributions_1",
      "accept", "contributions",
      ["adjunct_other_persons_alt_governmental_entities_a", "adjunct_pueblo_alt", "locative_general_the_secretary", "manner_sections_539m", "purpose_benefit_of_the_area", "recipient_539m_12_of_this_title", "recipient_carry_out_any_other_project_alt_activity", "recipient_perform_plus_complete_a_survey_of_the_area_alt_b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9389
end c1f2c92da

-- Original draft: clause:sha256:c1d96e580aec3bc6881124e0aefb826f9765d1ee794c497c3c7ebb64551c5886
-- 16 U.S.C. § 539m-11 (kernel_status=pass)
namespace c883fe7ff

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Other transfers After the transfer under subparagraph (A) is complete, the Secretary of the Interior, with the consent of the Pueblo,", verb := "shall", items := ["(i) transfer to the Secretary, consistent with — (I) the La Luz tract generally depicted on the map entitled “Sandia Pueblo Settlement Technical Amendment Act” and dated October 18, 2013", "(II) the conservation easement for the Piedra Lisa tract generally depicted on the map entitled “Sandia Pueblo Settlement Technical Amendment Act” and dated October 18, 2013", "(ii) grant to the Secretary a right-of-way for the Piedra Lisa Trail within the Piedra Lisa tract generally depicted on the map entitled “Sandia Pueblo Settlement Technical Amendment Act” and dated October 18, 2013"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9395 :
    readEnumerated rule = ("Other transfers After the transfer under subparagraph (A) is complete, the Secretary of the Interior, with the consent of the Pueblo,", "shall", ["(i) transfer to the Secretary, consistent with — (I) the La Luz tract generally depicted on the map entitled “Sandia Pueblo Settlement Technical Amendment Act” and dated October 18, 2013", "(II) the conservation easement for the Piedra Lisa tract generally depicted on the map entitled “Sandia Pueblo Settlement Technical Amendment Act” and dated October 18, 2013", "(ii) grant to the Secretary a right-of-way for the Piedra Lisa Trail within the Piedra Lisa tract generally depicted on the map entitled “Sandia Pueblo Settlement Technical Amendment Act” and dated October 18, 2013"], ["(B)"], []) := rfl

#print axioms shardTransport9395
end c883fe7ff

-- Original draft: clause:sha256:c5a5d370ab8d1180c25fd90ad0895ceecc024bb9f03527ef4778166420e5a0e1
-- 16 U.S.C. § 539m-11 (kernel_status=pass)
namespace c890b48b2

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_exchange_a", action := "transfer", object := "national_forest_land_generally_depicted", conditions := ["actor_qualifier_e53a0c3ea06d", "adjunct_37e299fd334e", "adjunct_6738faac21a8", "adjunct_7c35de0149f3", "adjunct_f72fd64da296", "condition_73e413717dd2", "condition_8cca73af5c22", "condition_e0b5f790c547", "locative_394f094fc340", "locative_49b7ab8c10c2", "locative_6273ed913f34", "locative_e59d5d89c0ad", "manner_1a6768907d6d", "manner_23fc82866f7f", "manner_398614587164", "object_qualifier_cf90737a07fc", "purpose_8cf480429cd7", "recipient_19836f898151", "recipient_36c1d3835031", "recipient_855bbd02747a", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_june_9_2014_the_secretary"] }

theorem shardTransport9394 :
    readRule rule = ("O", "failure_toward_exchange_a",
      "transfer", "national_forest_land_generally_depicted",
      ["actor_qualifier_e53a0c3ea06d", "adjunct_37e299fd334e", "adjunct_6738faac21a8", "adjunct_7c35de0149f3", "adjunct_f72fd64da296", "condition_73e413717dd2", "condition_8cca73af5c22", "condition_e0b5f790c547", "locative_394f094fc340", "locative_49b7ab8c10c2", "locative_6273ed913f34", "locative_e59d5d89c0ad", "manner_1a6768907d6d", "manner_23fc82866f7f", "manner_398614587164", "object_qualifier_cf90737a07fc", "purpose_8cf480429cd7", "recipient_19836f898151", "recipient_36c1d3835031", "recipient_855bbd02747a", "scope_8d8feaf7780d"], [],
      ["after_june_9_2014_the_secretary"]) := rfl

#print axioms shardTransport9394
end c890b48b2

-- Original draft: clause:sha256:d0e4aaf2564d79eb40cc4f377f06ece608c77cd7f5ce8eab45652e0886c39bc4
-- 16 U.S.C. § 539m-11 (kernel_status=pass)
namespace c2fff9ce4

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "make", object := "reimbursement_payments", conditions := ["condition_availability_of_appropriated_funds_the_secretary_of_the_treasury", "locative_this_section", "object_qualifier_asm_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9400 :
    readRule rule = ("O", "payments",
      "make", "reimbursement_payments",
      ["condition_availability_of_appropriated_funds_the_secretary_of_the_treasury", "locative_this_section", "object_qualifier_asm_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9400
end c2fff9ce4

-- Original draft: clause:sha256:d47a18aff6af709577971e6696b3b82a8f0019148cbbf926a81d612660c6dcec
-- 16 U.S.C. § 539m-11 (kernel_status=pass)
namespace cc5096e37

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

def rule : CanonicalRule := { modality := "O", actor := "land_exchanged_alt_conveyed_toward_the_forest_service", action := "be_subject", object := "subject", conditions := ["adjunct_use_pertaining", "recipient_539m_12_of_this_title", "recipient_all_limitations", "recipient_area_under_sections_539m"], exceptions := [], temporal := [] }

theorem shardTransport9393 :
    readRule rule = ("O", "land_exchanged_alt_conveyed_toward_the_forest_service",
      "be_subject", "subject",
      ["adjunct_use_pertaining", "recipient_539m_12_of_this_title", "recipient_all_limitations", "recipient_area_under_sections_539m"], [],
      []) := rfl

#print axioms shardTransport9393
end cc5096e37

-- Registration of usc:us:16:539m-11 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539m11
