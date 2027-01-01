-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44b0e089e1a9535d820c3efca61f32f0686e611d783cf690d8b9834f944de4cd
-- 38 U.S.C. § 2012 (kernel_status=pass)
namespace c3f3e62de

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "rate", conditions := ["purpose_d52f6a86bbe2", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_d4cb46028b27"], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("P", "secretary",
      "adjust", "rate",
      ["purpose_d52f6a86bbe2", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_d4cb46028b27"],
      []) := rfl

#print axioms shardTransport1410
end c3f3e62de

-- Original draft: clause:sha256:5e93273a29840370bbe4478e9f31bf57331cf85c1c315bbcf092c2ffb8e4bc7c
-- 38 U.S.C. § 2012 (kernel_status=pass)
namespace c1b5f1959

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "more_thanm_12_000_per_diem_payments", conditions := ["cross_reference_this_section", "purpose_fiscal_year", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("F", "secretary",
      "provide", "more_thanm_12_000_per_diem_payments",
      ["cross_reference_this_section", "purpose_fiscal_year", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1413
end c1b5f1959

-- Original draft: clause:sha256:70be83f3cf6959592d4e5c7a0f325d038f753b2bfdf4e0a7e1a4f1c96e836d4c
-- 38 U.S.C. § 2012 (kernel_status=pass)
namespace c71da60a3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "During the five-year period beginning on the date of the enactment of this section, paragraph (1)", verb := "shall not apply", complement := "to an entity that received a grant under section 3 of the Homeless Veterans Comprehensive Service Programs Act of 1992 ( ; note) before that date if the entity meets fire and safety requirements established by the Secretary", scope := ["(2)"], crossRefs := ["section 3", "this section"] }

theorem shardTransport1415 :
    readConstitutive rule = ("During the five-year period beginning on the date of the enactment of this section, paragraph (1)", "shall not apply", "to an entity that received a grant under section 3 of the Homeless Veterans Comprehensive Service Programs Act of 1992 ( ; note) before that date if the entity meets fire and safety requirements established by the Secretary", ["(2)"], ["section 3", "this section"]) := rfl

#print axioms shardTransport1415
end c71da60a3

-- Original draft: clause:sha256:7ebf5982a16248fd13ba8efebb50106ba1332ef362fc754898926e5c73d4f46e
-- 38 U.S.C. § 2012 (kernel_status=pass)
namespace ce174eb70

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "recipient_of_a_grant", conditions := ["adjunct_other_means_plus_at_none_cost", "condition_secretary_determines_thatm_the_grant_alt_per_diem_payment_recipient_ism_unable", "cross_reference_section_2011", "cross_reference_this_section", "locative_amounts_the_secretary_determines", "locative_section_402_f_of_the_mckinney_vento_homeless_assistance_act_1", "locative_such_system", "purpose_fees_charged", "purpose_use_of_the_homeless_management_information_system_described", "recipient_be_reasonable_plus_2", "recipient_grant_alt_per_diem_payment_recipient", "recipient_obtain_information_contained", "recipient_thatm_grant_alt_per_diem_payment_recipient", "scope_e", "scope_reimbursement_of_entities_for_certain_fees"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("P", "secretary",
      "reimburse", "recipient_of_a_grant",
      ["adjunct_other_means_plus_at_none_cost", "condition_secretary_determines_thatm_the_grant_alt_per_diem_payment_recipient_ism_unable", "cross_reference_section_2011", "cross_reference_this_section", "locative_amounts_the_secretary_determines", "locative_section_402_f_of_the_mckinney_vento_homeless_assistance_act_1", "locative_such_system", "purpose_fees_charged", "purpose_use_of_the_homeless_management_information_system_described", "recipient_be_reasonable_plus_2", "recipient_grant_alt_per_diem_payment_recipient", "recipient_obtain_information_contained", "recipient_thatm_grant_alt_per_diem_payment_recipient", "scope_e", "scope_reimbursement_of_entities_for_certain_fees"], [],
      []) := rfl

#print axioms shardTransport1419
end ce174eb70

-- Original draft: clause:sha256:92713400deab15d177604f605d01ce6c26c27a8e2106c5a6c78b0c54f4a58790
-- 38 U.S.C. § 2012 (kernel_status=pass)
namespace c34434f38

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "funds_available", conditions := ["cross_reference_03870c04d399", "manner_bc94d716567e", "purpose_a8c6374fe43b", "recipient_13fface29fc9", "recipient_5409fe2ea497", "recipient_85046803def1", "recipient_b071aa13cdf0", "scope_77cabbc309c4", "scope_c1740e4c41b5", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("P", "secretary",
      "make", "funds_available",
      ["cross_reference_03870c04d399", "manner_bc94d716567e", "purpose_a8c6374fe43b", "recipient_13fface29fc9", "recipient_5409fe2ea497", "recipient_85046803def1", "recipient_b071aa13cdf0", "scope_77cabbc309c4", "scope_c1740e4c41b5", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1416
end c34434f38

-- Original draft: clause:sha256:af4c5e0f893a432d7102fe88449d411feca82d9a92414c5de91a5c9e563987f3
-- 38 U.S.C. § 2012 (kernel_status=pass)
namespace c8e436a26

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

def rule : CanonicalRule := { modality := "O", actor := "daily_cost", action := "be_the", object := "sum", conditions := ["actor_qualifier_181a9d2d011d", "adjunct_abdb9d629ee7", "condition_d603cdf1c0e4", "object_qualifier_3fa63f718f0d", "purpose_278a664dfdb2", "purpose_a38e7c582f2e", "scope_212f47543151", "scope_cdf9d967b03f"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("O", "daily_cost",
      "be_the", "sum",
      ["actor_qualifier_181a9d2d011d", "adjunct_abdb9d629ee7", "condition_d603cdf1c0e4", "object_qualifier_3fa63f718f0d", "purpose_278a664dfdb2", "purpose_a38e7c582f2e", "scope_212f47543151", "scope_cdf9d967b03f"], [],
      []) := rfl

#print axioms shardTransport1409
end c8e436a26

-- Original draft: clause:sha256:bc985db4f1fba9f2361fbc87938611641bdede64c171d8f617d6313f883904de
-- 38 U.S.C. § 2012 (kernel_status=pass)
namespace c976c52e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "rate_of_such_per_diem_payments", conditions := ["manner_following_order_of_priority_a_grant_recipients_alt_eligible_entities_described", "manner_paragraph_1_a", "scope_2"], exceptions := ["exception_despite_subsection_a_2_in_providing_per_diem_payments_under_this_subsection"], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("O", "secretary",
      "determine", "rate_of_such_per_diem_payments",
      ["manner_following_order_of_priority_a_grant_recipients_alt_eligible_entities_described", "manner_paragraph_1_a", "scope_2"], ["exception_despite_subsection_a_2_in_providing_per_diem_payments_under_this_subsection"],
      []) := rfl

#print axioms shardTransport1417
end c976c52e1

-- Original draft: clause:sha256:bde525d89e4a2f049265125780e2ac1ce622d694f4199f8521f56533df04d8bd
-- 38 U.S.C. § 2012 (kernel_status=pass)
namespace c9bff1c1b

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_secretary", action := "increase", object := "from_time", conditions := ["condition_in_the_case_of_services_furnished", "cross_reference_a_1_a_of", "cross_reference_c_of_thatm_section", "cross_reference_this_section", "locative_housing_thatm_will_become_permanent_housing", "purpose_domiciliary_care", "purpose_state_homes", "purpose_veteran_upon_termination_of_the_furnishing_of_such_services", "recipient_homeless_veteran_whomarker_ism_placed", "recipient_such_veteran_the_maximum_rate_of_per_diem_authorized", "recipient_time", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("P", "asm_the_secretary",
      "increase", "from_time",
      ["condition_in_the_case_of_services_furnished", "cross_reference_a_1_a_of", "cross_reference_c_of_thatm_section", "cross_reference_this_section", "locative_housing_thatm_will_become_permanent_housing", "purpose_domiciliary_care", "purpose_state_homes", "purpose_veteran_upon_termination_of_the_furnishing_of_such_services", "recipient_homeless_veteran_whomarker_ism_placed", "recipient_such_veteran_the_maximum_rate_of_per_diem_authorized", "recipient_time", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1411
end c9bff1c1b

-- Original draft: clause:sha256:c2c7108a527ba81402ce6d017ed2b4b7f3ec6764754cf9fd0836edd00fa096e3
-- 38 U.S.C. § 2012 (kernel_status=pass)
namespace c11ff81da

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_the", object := "daily_cost_of_care_estimated", conditions := ["manner_3f98f886824a", "manner_441194f5bdaf", "purpose_daebd9bb8e09", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], exceptions := ["exception_9d07dcbb5a04"], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("O", "rate",
      "be_the", "daily_cost_of_care_estimated",
      ["manner_3f98f886824a", "manner_441194f5bdaf", "purpose_daebd9bb8e09", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], ["exception_9d07dcbb5a04"],
      []) := rfl

#print axioms shardTransport1407
end c11ff81da

-- Original draft: clause:sha256:c4f28d8da89750b041d1b7a5766179edba3c010f5be31de801d8551c32546478
-- 38 U.S.C. § 2012 (kernel_status=pass)
namespace ce01e7963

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity_ism_a_nonprofit_entity_plus", action := "be_an", object := "entity", conditions := ["locative_thatm_section", "object_qualifier_thatm_ism_ineligible", "recipient_receive_a_grant_under_but_whommarker_the_secretary_d82a8152", "scope_3", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("P", "eligible_entity_ism_a_nonprofit_entity_plus",
      "be_an", "entity",
      ["locative_thatm_section", "object_qualifier_thatm_ism_ineligible", "recipient_receive_a_grant_under_but_whommarker_the_secretary_d82a8152", "scope_3", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1418
end ce01e7963

-- Original draft: clause:sha256:d7b9ebb36d227e9f84b37084c28c724b78f58c97ca2280119b15997010f746c7
-- 38 U.S.C. § 2012 (kernel_status=pass)
namespace c205045d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "rate_estimated", conditions := ["locative_25083075894a", "manner_0e9e90d434b0", "recipient_751d4a0e4f90", "recipient_deb1ce511b5f", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "secretary",
      "adjust", "rate_estimated",
      ["locative_25083075894a", "manner_0e9e90d434b0", "recipient_751d4a0e4f90", "recipient_deb1ce511b5f", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1408
end c205045d6

-- Original draft: clause:sha256:e1c33bb2757ede7855681e7b5eda5bf4dd4d03d729a2cca1a4da88accb9a1e51
-- 38 U.S.C. § 2012 (kernel_status=pass)
namespace c12db5582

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

def rule : CanonicalRule := { modality := "P", actor := "per_diem_payments", action := "be_paid", object := "retroactively", conditions := ["actor_qualifier_under_paragraph_1", "purpose_services_provided_non_more_thanm_three_days", "scope_3", "unclassified_prefix_in_a_case_in_whichm_the_secretary_hasm_61b57700"], exceptions := [], temporal := ["before_the_authorization_wasm_provided"] }

theorem shardTransport1412 :
    readRule rule = ("P", "per_diem_payments",
      "be_paid", "retroactively",
      ["actor_qualifier_under_paragraph_1", "purpose_services_provided_non_more_thanm_three_days", "scope_3", "unclassified_prefix_in_a_case_in_whichm_the_secretary_hasm_61b57700"], [],
      ["before_the_authorization_wasm_provided"]) := rfl

#print axioms shardTransport1412
end c12db5582

-- Original draft: clause:sha256:ed7c5cbcca38693d032e8b2122385653fbab719b612e302055b9d05a2d0b5b9c
-- 38 U.S.C. § 2012 (kernel_status=pass)
namespace cfaaea320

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "inspect", object := "any_facility_of_a_grant_recipient_alt_entity_eligible", conditions := ["cross_reference_a_at_such_times_asm_the_secretary_considers_necessary", "purpose_payments", "scope_b", "scope_inspections"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("P", "secretary",
      "inspect", "any_facility_of_a_grant_recipient_alt_entity_eligible",
      ["cross_reference_a_at_such_times_asm_the_secretary_considers_necessary", "purpose_payments", "scope_b", "scope_inspections"], [],
      []) := rfl

#print axioms shardTransport1414
end cfaaea320

-- Registration of usc:us:38:2012 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2012
