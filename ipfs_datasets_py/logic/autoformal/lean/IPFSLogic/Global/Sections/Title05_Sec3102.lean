-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14050011f723d3939fc0204b9fcda6dcc2c916bfffe4a406baaa5474e8ad2d04
-- 5 U.S.C. § 3102 (kernel_status=pass)
namespace c8f9332cb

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "be_held", object := "alt_considered", conditions := ["condition_thatm_assistance_normally_ism_provided", "condition_thatm_assistance_normally_ism_provided_alt_authorized", "locative_any_way_the_assignment", "locative_thatm_manner_under_currently_applicable_statutes_plus_regulations", "manner_agency_of_clerical_alt_secretarial_assistance_at_the_10014251", "recipient_be_provided", "recipient_handicapped_employee_including_a_blind_alt_deaf_employee", "recipient_prevent_alt_limit", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("F", "this_section",
      "be_held", "alt_considered",
      ["condition_thatm_assistance_normally_ism_provided", "condition_thatm_assistance_normally_ism_provided_alt_authorized", "locative_any_way_the_assignment", "locative_thatm_manner_under_currently_applicable_statutes_plus_regulations", "manner_agency_of_clerical_alt_secretarial_assistance_at_the_10014251", "recipient_be_provided", "recipient_handicapped_employee_including_a_blind_alt_deaf_employee", "recipient_prevent_alt_limit", "scope_e"], [],
      []) := rfl

#print axioms shardTransport461
end c8f9332cb

-- Original draft: clause:sha256:1743c7b63af0ebe607728a28e8c647755b45ac64559bbaefaf5ed57525216ba8
-- 5 U.S.C. § 3102 (kernel_status=pass)
namespace ce842037a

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "authorize", object := "payment", conditions := ["actor_qualifier_of_the_agency", "condition_in_the_case_of_any_handicapped_employee_including_4bed8424", "purpose_all_alt_a_portion_of_the_travel_period_involved", "recipient_accompany_alt_assist_alt_both_the_handicapped_employee", "recipient_individual", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("P", "head",
      "authorize", "payment",
      ["actor_qualifier_of_the_agency", "condition_in_the_case_of_any_handicapped_employee_including_4bed8424", "purpose_all_alt_a_portion_of_the_travel_period_involved", "recipient_accompany_alt_assist_alt_both_the_handicapped_employee", "recipient_individual", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport459
end ce842037a

-- Original draft: clause:sha256:74aaccbc7f9000acb4efb17fb9d8dc954bf9be6166d63cc28305f5b24038edd4
-- 5 U.S.C. § 3102 (kernel_status=pass)
namespace cb4aaa469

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

def rule : CanonicalRule := { modality := "P", actor := "any_payment", action := "be_made", object := "either_directly", conditions := ["cross_reference_this_subsection", "manner_advancement_alt_reimbursement", "recipient_handicapped_employee", "recipient_such_an_individual", "recipient_thatm_individual_alt"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("P", "any_payment",
      "be_made", "either_directly",
      ["cross_reference_this_subsection", "manner_advancement_alt_reimbursement", "recipient_handicapped_employee", "recipient_such_an_individual", "recipient_thatm_individual_alt"], [],
      []) := rfl

#print axioms shardTransport460
end cb4aaa469

-- Original draft: clause:sha256:74b370fd9d636e3ce253eaa4282b47c771c61be32a4dff66d9f86593ec42901a
-- 5 U.S.C. § 3102 (kernel_status=pass)
namespace cad0957e1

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "employ", object := "alt_assign_one_alt_more_personal_assistants", conditions := ["actor_qualifier_90fac0afa131", "discourse_bb8c8605c55d", "object_qualifier_c6284bdd9f22", "recipient_59c39cdba448", "recipient_61c453b546ae", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("P", "head",
      "employ", "alt_assign_one_alt_more_personal_assistants",
      ["actor_qualifier_90fac0afa131", "discourse_bb8c8605c55d", "object_qualifier_c6284bdd9f22", "recipient_59c39cdba448", "recipient_61c453b546ae", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport458
end cad0957e1

-- Original draft: clause:sha256:990bb930391df59a1db5ddc7d853a254e825ad4e3fd59f5dce51926721421a3c
-- 5 U.S.C. § 3102 (kernel_status=pass)
namespace c9e552707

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

def rule : CanonicalRule := { modality := "P", actor := "personal_assistant", action := "receive", object := "pay", conditions := ["actor_qualifier_including_a_reading_alt_interpreting_assistant_employed_under_this_subsection", "adjunct_handicapped_employee_alt_a_nonprofit_organization", "adjunct_regard", "manner_assistant", "purpose_services_performed", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("P", "personal_assistant",
      "receive", "pay",
      ["actor_qualifier_including_a_reading_alt_interpreting_assistant_employed_under_this_subsection", "adjunct_handicapped_employee_alt_a_nonprofit_organization", "adjunct_regard", "manner_assistant", "purpose_services_performed", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport457
end c9e552707

-- Registration of usc:us:5:3102 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3102
