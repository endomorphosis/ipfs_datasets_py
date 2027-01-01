-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5219a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:307505ec690b67921a141f2aa25b69876736430d87cca8d6c6096877483bf10e
-- 12 U.S.C. § 5219a (kernel_status=pass)
namespace cef2f48f3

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "make", object := "publicly_available", conditions := ["actor_coordination_computer_model_plus_variables_the_secretary", "actor_qualifier_of_npv_methodology", "adjunct_world_wide_web_site_of_the_secretary_1_be4c510c", "locative_such_computer_model_used", "locative_such_net_present_value_analysis", "manner_calculator_established_pursuant", "manner_posting", "object_qualifier_including", "purpose_calculating_net_present_value_of_a_mortgage_thatm_ism_used", "recipient_subsection_b_plus_2_all_non_proprietary_variables_used", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6980 :
    readRule rule = ("O", "public_availability",
      "make", "publicly_available",
      ["actor_coordination_computer_model_plus_variables_the_secretary", "actor_qualifier_of_npv_methodology", "adjunct_world_wide_web_site_of_the_secretary_1_be4c510c", "locative_such_computer_model_used", "locative_such_net_present_value_analysis", "manner_calculator_established_pursuant", "manner_posting", "object_qualifier_including", "purpose_calculating_net_present_value_of_a_mortgage_thatm_ism_used", "recipient_subsection_b_plus_2_all_non_proprietary_variables_used", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6980
end cef2f48f3

-- Original draft: clause:sha256:5a604b32b9401611c97f5e26deec1053a328e9f2e917d6584eeb6a817fbcaa92
-- 12 U.S.C. § 5219a (kernel_status=pass)
namespace ce80b0b33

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

def rule : CanonicalRule := { modality := "O", actor := "web_based_site", action := "establish", object := "plus_maintain_a_site", conditions := ["adjunct_secretary_s_methodology", "adjunct_world_wide_web_thatm_provides_a_calculator", "locative_carrying_out_the_home_affordable_modification_program_the_secretary", "purpose_calculating_such_value_thatm_mortgagors_canm_use", "purpose_modification_under_the_program_using_such_methodology", "purpose_net_present_value_analyses_of_a_mortgage_based", "purpose_npv_calculator_plus_application_1_npv_calculator", "recipient_enter_information_regarding_their_own_mortgages_plus_thatm_provides_a_determination", "scope_b"], exceptions := [], temporal := ["after_entering_such_information_regarding_a_mortgage_of_whether_such_mortgage_wouldm_be_accepted_alt_rejected"] }

theorem shardTransport6978 :
    readRule rule = ("O", "web_based_site",
      "establish", "plus_maintain_a_site",
      ["adjunct_secretary_s_methodology", "adjunct_world_wide_web_thatm_provides_a_calculator", "locative_carrying_out_the_home_affordable_modification_program_the_secretary", "purpose_calculating_such_value_thatm_mortgagors_canm_use", "purpose_modification_under_the_program_using_such_methodology", "purpose_net_present_value_analyses_of_a_mortgage_based", "purpose_npv_calculator_plus_application_1_npv_calculator", "recipient_enter_information_regarding_their_own_mortgages_plus_thatm_provides_a_determination", "scope_b"], [],
      ["after_entering_such_information_regarding_a_mortgage_of_whether_such_mortgage_wouldm_be_accepted_alt_rejected"]) := rfl

#print axioms shardTransport6978
end ce80b0b33

-- Original draft: clause:sha256:8011f49207d8e42c622fe2d599aaffefaddce7583a2d61917604e68d454d8145
-- 12 U.S.C. § 5219a (kernel_status=pass)
namespace c7b95996f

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

def rule : CanonicalRule := { modality := "O", actor := "such_input_data", action := "be_provided", object := "provided", conditions := ["recipient_borrower_at_the_time_of_such_denial"], exceptions := [], temporal := [] }

theorem shardTransport6977 :
    readRule rule = ("O", "such_input_data",
      "be_provided", "provided",
      ["recipient_borrower_at_the_time_of_such_denial"], [],
      []) := rfl

#print axioms shardTransport6977
end c7b95996f

-- Original draft: clause:sha256:f5da0073e5aaad21abad5d7b1e95a14e6198ebaf8b59cce9e0be34ce917a043e
-- 12 U.S.C. § 5219a (kernel_status=pass)
namespace c779bfba4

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

def rule : CanonicalRule := { modality := "O", actor := "application_the_secretary", action := "make", object := "reasonable_effort", conditions := ["adjunct_such_world_wide_web_site_a_method", "purpose_homeowners", "purpose_mortgage_modification_under_the_home_affordable_modification_program", "recipient_apply", "recipient_include", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6979 :
    readRule rule = ("O", "application_the_secretary",
      "make", "reasonable_effort",
      ["adjunct_such_world_wide_web_site_a_method", "purpose_homeowners", "purpose_mortgage_modification_under_the_home_affordable_modification_program", "recipient_apply", "recipient_include", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6979
end c779bfba4

-- Registration of usc:us:12:5219a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5219a
