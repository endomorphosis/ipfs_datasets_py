-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007b972d74d964e1d5be8a6dee499ccb91e04475afc716d82c49481e30d6247c
-- 31 U.S.C. § 1108 (kernel_status=pass)
namespace c1588c166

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "impose", object := "conditions", conditions := ["actor_qualifier_of_an_agency", "adjunct_alt_impair_communication", "adjunct_congress_alt_a_committee_alt_member_of_congress_about_the_information", "manner_commission"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("F", "officer",
      "impose", "conditions",
      ["actor_qualifier_of_an_agency", "adjunct_alt_impair_communication", "adjunct_congress_alt_a_committee_alt_member_of_congress_about_the_information", "manner_commission"], [],
      []) := rfl

#print axioms shardTransport57
end c1588c166

-- Original draft: clause:sha256:022b0821feb40cd52102569ba31c2af624d678f2fd13c9dd939b787f714f0b50
-- 31 U.S.C. § 1108 (kernel_status=pass)
namespace caa467b44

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

def rule : CanonicalRule := { modality := "O", actor := "certifications_plus_records", action := "be_kept", object := "in_the_agency_1", conditions := ["locative_form_thatm_makes_audits_plus_reconciliations_easy_plus_2", "purpose_period_necessary", "recipient_carry_out_audits_plus_reconciliations"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "certifications_plus_records",
      "be_kept", "in_the_agency_1",
      ["locative_form_thatm_makes_audits_plus_reconciliations_easy_plus_2", "purpose_period_necessary", "recipient_carry_out_audits_plus_reconciliations"], [],
      []) := rfl

#print axioms shardTransport53
end caa467b44

-- Original draft: clause:sha256:16f7529cd0d3cb59aa71468cc181843391ecd3b3f390bb0d83a8102151f8865b
-- 31 U.S.C. § 1108 (kernel_status=pass)
namespace ce612d05b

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_employee", action := "submit", object := "toward_the_president_alt_congress_a_request", conditions := ["actor_qualifier_of_an_agency_in_the_executive_branch", "adjunct_approval_of_the_head_of_the_agency", "purpose_agency_only", "purpose_legislation_authorizing_deficiency_alt_supplemental_appropriations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("P", "officer_alt_employee",
      "submit", "toward_the_president_alt_congress_a_request",
      ["actor_qualifier_of_an_agency_in_the_executive_branch", "adjunct_approval_of_the_head_of_the_agency", "purpose_agency_only", "purpose_legislation_authorizing_deficiency_alt_supplemental_appropriations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport50
end ce612d05b

-- Original draft: clause:sha256:4c82fbd209d49d7d62669ceaaf5b66522560d7dad26fc3401e1bf52f029d4942
-- 31 U.S.C. § 1108 (kernel_status=pass)
namespace ca7f73e0b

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_prepared", object := "plus", conditions := ["cross_reference_this_chapter", "locative_form_prescribed", "manner_date_established", "manner_president", "object_qualifier_submitted"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("O", "request",
      "be_prepared", "plus",
      ["cross_reference_this_chapter", "locative_form_prescribed", "manner_date_established", "manner_president", "object_qualifier_submitted"], [],
      []) := rfl

#print axioms shardTransport45
end ca7f73e0b

-- Original draft: clause:sha256:514a3dd95b1db1c3617e4249475b737efd2d51628c819d43664a602a72e48f31
-- 31 U.S.C. § 1108 (kernel_status=pass)
namespace c91c47a89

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "change", object := "agency_appropriation_requests", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("P", "president",
      "change", "agency_appropriation_requests",
      [], [],
      []) := rfl

#print axioms shardTransport47
end c91c47a89

-- Original draft: clause:sha256:543ea8672a94e1ea724a9367e207bee39be129c975733cc7a594e81d15939d9f
-- 31 U.S.C. § 1108 (kernel_status=pass)
namespace cc7507981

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_90fac0afa131", "purpose_825d4f28e1eb", "recipient_8304dbaac192", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("O", "head",
      "prepare", "plus_submit",
      ["actor_qualifier_90fac0afa131", "purpose_825d4f28e1eb", "recipient_8304dbaac192", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport44
end cc7507981

-- Original draft: clause:sha256:70f6b2fdf5f91cf43b05cc1c778dec7ad500786c628939159f5b56633144136c
-- 31 U.S.C. § 1108 (kernel_status=pass)
namespace cf72ea260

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "support", object := "certification", conditions := ["actor_qualifier_of_the_agency", "adjunct_records_showing_thatm_the_amounts_havem_beenm_obligated"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "head",
      "support", "certification",
      ["actor_qualifier_of_the_agency", "adjunct_records_showing_thatm_the_amounts_havem_beenm_obligated"], [],
      []) := rfl

#print axioms shardTransport52
end cf72ea260

-- Original draft: clause:sha256:921b6cc2b00bfcf54b48df935140bd18240650d24985ae7dc3b329c6bf98e2ca
-- 31 U.S.C. § 1108 (kernel_status=pass)
namespace cbf53c022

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prepare", object := "request", conditions := ["condition_head_of_an_agency_does_non_submit_a_request_by_thatm_date", "condition_when_the_head_of_an_agency_does_non_5dd8e21e", "locative_budget_alt_asm_deficiency_plus_supplemental_appropriations", "locative_budget_alt_changes", "purpose_agency", "recipient_be_included"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "president",
      "prepare", "request",
      ["condition_head_of_an_agency_does_non_submit_a_request_by_thatm_date", "condition_when_the_head_of_an_agency_does_non_5dd8e21e", "locative_budget_alt_asm_deficiency_plus_supplemental_appropriations", "locative_budget_alt_changes", "purpose_agency", "recipient_be_included"], [],
      []) := rfl

#print axioms shardTransport46
end cbf53c022

-- Original draft: clause:sha256:aa0f885ce45e43bc3f6ab6c502aecc1865dc551c17bdbb444c914e09b1bfc9fb
-- 31 U.S.C. § 1108 (kernel_status=pass)
namespace c4a74667c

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

def rule : CanonicalRule := { modality := "O", actor := "agency_appropriation_requests", action := "be_developed", object := "from_cost_based_budgets", conditions := ["locative_way_plus_at_times_prescribed", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("O", "agency_appropriation_requests",
      "be_developed", "from_cost_based_budgets",
      ["locative_way_plus_at_times_prescribed", "manner_president"], [],
      []) := rfl

#print axioms shardTransport48
end c4a74667c

-- Original draft: clause:sha256:b7e4e663ec2d2614b5dbbe8c995b05019965a4a0fb0abdfb16545e0266720f7a
-- 31 U.S.C. § 1108 (kernel_status=pass)
namespace c65918275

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_employee", action := "submit", object := "toward_congress_alt_a_committee", conditions := ["actor_qualifier_of_an_agency_asm_defined_in", "adjunct_meeting_the_financial_needs_of_the_government_only", "condition_requested", "condition_requested_by_either_house_of_congress", "locative_thatm_estimate_alt_request_alt_a_recommendation", "manner_either_house_of_congress", "object_qualifier_of_congress_an_appropriations_estimate_alt_request_a_request", "purpose_increase", "scope_e"], exceptions := ["exception_exceptm_asm_provided_in_subsection_f_of_this_section"], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("P", "officer_alt_employee",
      "submit", "toward_congress_alt_a_committee",
      ["actor_qualifier_of_an_agency_asm_defined_in", "adjunct_meeting_the_financial_needs_of_the_government_only", "condition_requested", "condition_requested_by_either_house_of_congress", "locative_thatm_estimate_alt_request_alt_a_recommendation", "manner_either_house_of_congress", "object_qualifier_of_congress_an_appropriations_estimate_alt_request_a_request", "purpose_increase", "scope_e"], ["exception_exceptm_asm_provided_in_subsection_f_of_this_section"],
      []) := rfl

#print axioms shardTransport55
end c65918275

-- Original draft: clause:sha256:e9082fc0f77d754d0061d6795cb2c721eb31909b5ba4660dd8f419c329a60fbc
-- 31 U.S.C. § 1108 (kernel_status=pass)
namespace c97310120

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

def rule : CanonicalRule := { modality := "O", actor := "interstate_commerce_commission", action := "submit", object := "toward_congress_copies", conditions := ["adjunct_cc82fd6d6580", "object_qualifier_8c47dff37759", "purpose_0932eac169dd", "recipient_4b9d263b9283", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "interstate_commerce_commission",
      "submit", "toward_congress_copies",
      ["adjunct_cc82fd6d6580", "object_qualifier_8c47dff37759", "purpose_0932eac169dd", "recipient_4b9d263b9283", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport56
end c97310120

-- Original draft: clause:sha256:f5ad33938e4f01daaf83ff5046aa6ad6259c954d12cbb421ad4ce92d9e48ea47
-- 31 U.S.C. § 1108 (kernel_status=pass)
namespace c94c11ea0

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

def rule : EnumeratedObligationRule := { preamble := "To the extent practicable, the head of an agency", verb := "shall", items := ["(1) provide information supporting the agency’s budget request for its missions by function and subfunction (including the mission of each organizational unit of the agency)", "(2) relate the agency’s programs to its missions"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport54 :
    readEnumerated rule = ("To the extent practicable, the head of an agency", "shall", ["(1) provide information supporting the agency’s budget request for its missions by function and subfunction (including the mission of each organizational unit of the agency)", "(2) relate the agency’s programs to its missions"], ["(d)"], []) := rfl

#print axioms shardTransport54
end c94c11ea0

-- Original draft: clause:sha256:f845c66051480a7a7408e867a16ed3aa48a822304c97cf2185778e1b339e7db0
-- 31 U.S.C. § 1108 (kernel_status=pass)
namespace c9f98752f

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "use", object := "cost_based_budget", conditions := ["actor_qualifier_of_the_agency", "recipient_administer_the_agency_plus", "recipient_divide_appropriations_alt_amounts"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "head",
      "use", "cost_based_budget",
      ["actor_qualifier_of_the_agency", "recipient_administer_the_agency_plus", "recipient_divide_appropriations_alt_amounts"], [],
      []) := rfl

#print axioms shardTransport49
end c9f98752f

-- Registration of usc:us:31:1108 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1108
