-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec76k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b69c6786cf2f8b1a7de0fe44f07d41d550004a31dbeaed82b15bedd31d1807f
-- 20 U.S.C. § 76k (kernel_status=pass)
namespace c81eb6bd7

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_plus_secretary", action := "be_well", object := "qualified", conditions := ["manner_experience_plus_training", "recipient_perform_the_duties_of_their_respective_offices"], exceptions := [], temporal := [] }

theorem shardTransport5430 :
    readRule rule = ("O", "chairperson_plus_secretary",
      "be_well", "qualified",
      ["manner_experience_plus_training", "recipient_perform_the_duties_of_their_respective_offices"], [],
      []) := rfl

#print axioms shardTransport5430
end c81eb6bd7

-- Original draft: clause:sha256:2d751392fd074b7b647897e3d0276c2343c340e05f06ad800d2d08c44dd10f4f
-- 20 U.S.C. § 76k (kernel_status=pass)
namespace cc34904c0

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

def rule : CanonicalRule := { modality := "P", actor := "board_ism_authorized_toward_sell_alt_exchange_plus_toward_invest_alt_reinvest", action := "determine", object := "from_time", conditions := ["condition_efcc254c95bb", "locative_a7d97ada24dc", "purpose_c31f027d83a5", "recipient_24bd48711b0a", "recipient_c83a58ca4224"], exceptions := ["exception_63c4c50ad2e5"], temporal := [] }

theorem shardTransport5427 :
    readRule rule = ("P", "board_ism_authorized_toward_sell_alt_exchange_plus_toward_invest_alt_reinvest",
      "determine", "from_time",
      ["condition_efcc254c95bb", "locative_a7d97ada24dc", "purpose_c31f027d83a5", "recipient_24bd48711b0a", "recipient_c83a58ca4224"], ["exception_63c4c50ad2e5"],
      []) := rfl

#print axioms shardTransport5427
end cc34904c0

-- Original draft: clause:sha256:4607d40f27e1ea2343ca778d4a3ae3cb6a7fb327ff1b61b52cc2195cea2ef6a5
-- 20 U.S.C. § 76k (kernel_status=pass)
namespace c7384214c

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

def rule : CanonicalRule := { modality := "P", actor := "kennedy_center", action := "be_necessary", object := "necessary", conditions := ["purpose_efficient_administration_of_the_functions_of_the_board", "purpose_performing_arts_asm"], exceptions := [], temporal := [] }

theorem shardTransport5431 :
    readRule rule = ("P", "kennedy_center",
      "be_necessary", "necessary",
      ["purpose_efficient_administration_of_the_functions_of_the_board", "purpose_performing_arts_asm"], [],
      []) := rfl

#print axioms shardTransport5431
end c7384214c

-- Original draft: clause:sha256:48bfafaa5a39b990f35fd9f7cce3116831e3f3d3f228201c92491290887f308b
-- 20 U.S.C. § 76k (kernel_status=pass)
namespace cd32a236c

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

def rule : CanonicalRule := { modality := "O", actor := "rights_plus_benefits_transferred_employees", action := "remain", object := "in_the_federal_competitive_service_plus_retain_all_rights_plus_benefits_provided_under_title_5", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5434 :
    readRule rule = ("O", "rights_plus_benefits_transferred_employees",
      "remain", "in_the_federal_competitive_service_plus_retain_all_rights_plus_benefits_provided_under_title_5",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport5434
end cd32a236c

-- Original draft: clause:sha256:6ee55ce92f27eebb1e1e652f6a34da6c125ed533b9882466e6ae6814df8fcf87
-- 20 U.S.C. § 76k (kernel_status=pass)
namespace ca874658e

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

def rule : CanonicalRule := { modality := "F", actor := "review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_alt_directed_toward_be_made_by_the_78362300", "actor_qualifier_of_board_actions_the_actions_of_the_board_d6a19c30", "manner_any_officer_alt_agency", "recipient_review", "scope_e"], exceptions := ["exception_court_of_law"], temporal := [] }

theorem shardTransport5438 :
    readRule rule = ("F", "review",
      "be_subject", "subject",
      ["actor_qualifier_made_alt_directed_toward_be_made_by_the_78362300", "actor_qualifier_of_board_actions_the_actions_of_the_board_d6a19c30", "manner_any_officer_alt_agency", "recipient_review", "scope_e"], ["exception_court_of_law"],
      []) := rfl

#print axioms shardTransport5438
end ca874658e

-- Original draft: clause:sha256:73f21fb9eaa60cead2465413eb17b74becdcfcfea9753fee631482cdef7bb539
-- 20 U.S.C. § 76k (kernel_status=pass)
namespace c446af181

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

def rule : CanonicalRule := { modality := "O", actor := "pedestrian_plus_vehicular_access", action := "develop", object := "plans_plus_carry_out_projects", conditions := ["condition_approval_of_the_secretary_of_the_interior_under_the_board", "recipient_improve_pedestrian_plus_vehicular_access", "recipient_john_f", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5442 :
    readRule rule = ("O", "pedestrian_plus_vehicular_access",
      "develop", "plans_plus_carry_out_projects",
      ["condition_approval_of_the_secretary_of_the_interior_under_the_board", "recipient_improve_pedestrian_plus_vehicular_access", "recipient_john_f", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5442
end c446af181

-- Original draft: clause:sha256:a0a942958dc3060dd274b4221f159fcbdf4b91b9a5853807630727f1c87ea0d9
-- 20 U.S.C. § 76k (kernel_status=pass)
namespace cb9224f54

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

def rule : CanonicalRule := { modality := "O", actor := "rights_plus_obligations", action := "havem", object := "all_of_the_rights_plus_obligations_specified", conditions := ["adjunct_05bac205707c", "locative_e061288393c8", "recipient_c89e9203a757", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5441 :
    readRule rule = ("O", "rights_plus_obligations",
      "havem", "all_of_the_rights_plus_obligations_specified",
      ["adjunct_05bac205707c", "locative_e061288393c8", "recipient_c89e9203a757", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5441
end cb9224f54

-- Original draft: clause:sha256:ab067e7f22b4829420f69ba5cd6ef98682b3ede622e4180b2f8c27bff32fbe3a
-- 20 U.S.C. § 76k (kernel_status=pass)
namespace c8336a90b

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "with_their_functions", conditions := ["actor_qualifier_of_personnel_1_in_general_employees_of_the_2bcba63a", "recipient_board", "scope_d"], exceptions := [], temporal := ["within_october_1_1995"] }

theorem shardTransport5433 :
    readRule rule = ("O", "transfer",
      "be_transferred", "with_their_functions",
      ["actor_qualifier_of_personnel_1_in_general_employees_of_the_2bcba63a", "recipient_board", "scope_d"], [],
      ["within_october_1_1995"]) := rfl

#print axioms shardTransport5433
end c8336a90b

-- Original draft: clause:sha256:abf0bbe803812d8ea2b2e79a1ec88ddfb7f97f1c84c350505fefc5f8a56fbb6b
-- 20 U.S.C. § 76k (kernel_status=pass)
namespace cb3527dac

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

def rule : CanonicalRule := { modality := "O", actor := "unexpended_funds_transferred_pursuant_toward_this_subsection", action := "be_used", object := "used", conditions := ["condition_only", "condition_terms_under_whichm_the_funds_werem_originally_authorized_plus_appropriated", "purpose_purposes", "purpose_whichm_plus"], exceptions := [], temporal := [] }

theorem shardTransport5432 :
    readRule rule = ("O", "unexpended_funds_transferred_pursuant_toward_this_subsection",
      "be_used", "used",
      ["condition_only", "condition_terms_under_whichm_the_funds_werem_originally_authorized_plus_appropriated", "purpose_purposes", "purpose_whichm_plus"], [],
      []) := rfl

#print axioms shardTransport5432
end cb3527dac

-- Original draft: clause:sha256:be3f4c01e42178933014343fbd382318713405cb1609c27952524e52801be6e4
-- 20 U.S.C. § 76k (kernel_status=pass)
namespace c36eba22c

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

def rule : CanonicalRule := { modality := "O", actor := "costs_all_usual_plus_customary_costs_associated_with_any_adverse_action_alt_grievance_proceeding_resulting", action := "be_paid", object := "from_funds_appropriated", conditions := ["adjunct_transfer_of_functions", "cross_reference_this_section", "recipient_john_f", "scope_4"], exceptions := [], temporal := ["before_october_1_1995"] }

theorem shardTransport5437 :
    readRule rule = ("O", "costs_all_usual_plus_customary_costs_associated_with_any_adverse_action_alt_grievance_proceeding_resulting",
      "be_paid", "from_funds_appropriated",
      ["adjunct_transfer_of_functions", "cross_reference_this_section", "recipient_john_f", "scope_4"], [],
      ["before_october_1_1995"]) := rfl

#print axioms shardTransport5437
end c36eba22c

-- Original draft: clause:sha256:c23858835af78ec936a4191c7fe2c8917e2c31bb69ce939e067b17dbf5345fbf
-- 20 U.S.C. § 76k (kernel_status=pass)
namespace c3729882a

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

def rule : CanonicalRule := { modality := "O", actor := "transferred_employee", action := "retain", object := "right", conditions := ["object_qualifier_of_priority_consideration_under_merit_promotion_procedures_alt_lateral_reassignment", "purpose_all_vacancies", "scope_for_a_period_of_non_less_thanm_3_bad5f320"], exceptions := [], temporal := ["within_the_department_of_the_interior"] }

theorem shardTransport5435 :
    readRule rule = ("O", "transferred_employee",
      "retain", "right",
      ["object_qualifier_of_priority_consideration_under_merit_promotion_procedures_alt_lateral_reassignment", "purpose_all_vacancies", "scope_for_a_period_of_non_less_thanm_3_bad5f320"], [],
      ["within_the_department_of_the_interior"]) := rfl

#print axioms shardTransport5435
end c3729882a

-- Original draft: clause:sha256:cc2a3e94c6d8698ccd33ba7b08fe412d60dc0013026a967d8687e1075376910d
-- 20 U.S.C. § 76k (kernel_status=pass)
namespace cb63ef1b7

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "appoint", object := "plus_fix_the_compensation_plus_duties", conditions := ["actor_qualifier_of_officers_plus_employees_1_chairperson_plus_secretary_the_board", "object_qualifier_of_a_chairperson_of_the_john_f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5428 :
    readRule rule = ("O", "appointment",
      "appoint", "plus_fix_the_compensation_plus_duties",
      ["actor_qualifier_of_officers_plus_employees_1_chairperson_plus_secretary_the_board", "object_qualifier_of_a_chairperson_of_the_john_f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5428
end cb63ef1b7

-- Original draft: clause:sha256:d3e4bba02ced70615c41fa52e3c1a9f76a925bfa01212778b4c3768b2f5789d1
-- 20 U.S.C. § 76k (kernel_status=pass)
namespace c9327b79b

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

def rule : CanonicalRule := { modality := "O", actor := "kennedy_center", action := "remain", object := "employees_of_the_national_park_service", conditions := ["purpose_performing_arts"], exceptions := [], temporal := [] }

theorem shardTransport5436 :
    readRule rule = ("O", "kennedy_center",
      "remain", "employees_of_the_national_park_service",
      ["purpose_performing_arts"], [],
      []) := rfl

#print axioms shardTransport5436
end c9327b79b

-- Original draft: clause:sha256:e95a6a3d2ddf1cb3813f57ee4ae0eba574779f1e5390937c5b9cad3b765c70d6
-- 20 U.S.C. § 76k (kernel_status=pass)
namespace c91e5e281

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

def rule : ConstitutiveRule := { preamble := "and (ii) with respect to a theatrical employee, the Board", verb := "shall be considered", complement := "to be an “employer” within the meaning of section 2(2) of the National Labor Relations Act ( )", scope := ["(2)"], crossRefs := ["section 2(2)"] }

theorem shardTransport5440 :
    readConstitutive rule = ("and (ii) with respect to a theatrical employee, the Board", "shall be considered", "to be an “employer” within the meaning of section 2(2) of the National Labor Relations Act ( )", ["(2)"], ["section 2(2)"]) := rfl

#print axioms shardTransport5440
end c91e5e281

-- Original draft: clause:sha256:f4942c475b759f661a77ae93cb68a3b99024fb3c8a0b61aa8dfd1ddd9b1b78b9
-- 20 U.S.C. § 76k (kernel_status=pass)
namespace c2d44a05e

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

def rule : CanonicalRule := { modality := "O", actor := "kennedy_center", action := "serve", object := "asm_the_chief_executive_officer", conditions := ["object_qualifier_of_the_center_plus_a_secretary_of_the_john_f", "purpose_performing_arts_whomarker"], exceptions := [], temporal := [] }

theorem shardTransport5429 :
    readRule rule = ("O", "kennedy_center",
      "serve", "asm_the_chief_executive_officer",
      ["object_qualifier_of_the_center_plus_a_secretary_of_the_john_f", "purpose_performing_arts_whomarker"], [],
      []) := rfl

#print axioms shardTransport5429
end c2d44a05e

-- Registration of usc:us:20:76k is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec76k
