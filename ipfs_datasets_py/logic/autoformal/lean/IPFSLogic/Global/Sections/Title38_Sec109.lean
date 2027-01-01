-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:357aa6907757a4232c07a72f0a9e8a5e6b689efc1d0a6f0bd50d6bdcc4026454
-- 38 U.S.C. § 109 (kernel_status=pass)
namespace c8329485b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "court_costs_plus_other_expenses_incident", conditions := ["discourse_also", "purpose_care_alt_treatment_of_the_insane", "purpose_commitment_of_such_discharged_members_whomarker_arem_mentally_incompetent", "recipient_institutions", "recipient_proceedings_taken"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("P", "secretary",
      "pay", "court_costs_plus_other_expenses_incident",
      ["discourse_also", "purpose_care_alt_treatment_of_the_insane", "purpose_commitment_of_such_discharged_members_whomarker_arem_mentally_incompetent", "recipient_institutions", "recipient_proceedings_taken"], [],
      []) := rfl

#print axioms shardTransport53
end c8329485b

-- Original draft: clause:sha256:38a4ae7c8919afa4eb9775ee4800b74b64741a1891627b40be3262b02c5abe14
-- 38 U.S.C. § 109 (kernel_status=pass)
namespace c2c691482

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "furnish", object := "authenticated_certification", conditions := ["actor_quantifier_bec1687971e3", "adjunct_2df1bae93b75", "adjunct_abebba367d7f", "locative_78f921e3efa6", "locative_9cc226b3d1a6", "locative_acd3a4ba14d7", "purpose_198681474927", "recipient_d4c5a77164f2", "scope_0e77e68ba547", "temporal_1abc82b3f081", "unclassified_prefix_7573e71e006d"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "applicant",
      "furnish", "authenticated_certification",
      ["actor_quantifier_bec1687971e3", "adjunct_2df1bae93b75", "adjunct_abebba367d7f", "locative_78f921e3efa6", "locative_9cc226b3d1a6", "locative_acd3a4ba14d7", "purpose_198681474927", "recipient_d4c5a77164f2", "scope_0e77e68ba547", "temporal_1abc82b3f081", "unclassified_prefix_7573e71e006d"], [],
      []) := rfl

#print axioms shardTransport57
end c2c691482

-- Original draft: clause:sha256:3e7ea342d1367491137277224276d7eb48c999b3ae3e99bdf8a2c68911f5fffe
-- 38 U.S.C. § 109 (kernel_status=pass)
namespace c10b8e69c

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

def rule : CanonicalRule := { modality := "F", actor := "hospitalization", action := "be_afforded", object := "afforded", conditions := ["cross_reference_this_section", "locative_department_facility", "locative_emergencies", "recipient_needs_of_veterans_of_this_country"], exceptions := ["exception_exceptm", "exception_there_arem_available_beds_surplus", "exception_there_arem_available_beds_surplus_toward_the_needs_d950c928"], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("F", "hospitalization",
      "be_afforded", "afforded",
      ["cross_reference_this_section", "locative_department_facility", "locative_emergencies", "recipient_needs_of_veterans_of_this_country"], ["exception_exceptm", "exception_there_arem_available_beds_surplus", "exception_there_arem_available_beds_surplus_toward_the_needs_d950c928"],
      []) := rfl

#print axioms shardTransport52
end c10b8e69c

-- Original draft: clause:sha256:8c1d4a06d47dca61444618948fda8dc4ef9ec1f39de04a57a2f7ac932cced04e
-- 38 U.S.C. § 109 (kernel_status=pass)
namespace cb4e9846e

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_received_by_the_department_as_reimbursement_for_such_services", action := "be", object := "credited_to_the_current_appropriation_of_the_department_from_which_expenditures_were_made_under_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("O", "all_amounts_received_by_the_department_as_reimbursement_for_such_services",
      "be", "credited_to_the_current_appropriation_of_the_department_from_which_expenditures_were_made_under_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport55
end cb4e9846e

-- Original draft: clause:sha256:bc8d736ea65ec5b2d53c0125de0dd4aa88e1ebcb3e45d4a1cf50ca54a6719a66
-- 38 U.S.C. § 109 (kernel_status=pass)
namespace c49083309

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

def rule : CanonicalRule := { modality := "F", actor := "such_benefit", action := "be_extended", object := "extended", conditions := ["adjunct_government", "locative_whose_armed_forces_such_person_served", "object_qualifier_whomarker_ism_non_a_resident_of_the_united_a11d8203", "purpose_plus_received_the_same_alt_any_similar_benefit", "recipient_any_person", "recipient_any_person_whomarker_hasm_applied"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("F", "such_benefit",
      "be_extended", "extended",
      ["adjunct_government", "locative_whose_armed_forces_such_person_served", "object_qualifier_whomarker_ism_non_a_resident_of_the_united_a11d8203", "purpose_plus_received_the_same_alt_any_similar_benefit", "recipient_any_person", "recipient_any_person_whomarker_hasm_applied"], [],
      []) := rfl

#print axioms shardTransport56
end c49083309

-- Original draft: clause:sha256:e0b891c13f6bbfa06886844540f1289a5bfb59cf48ed0281b73d839c7a756830
-- 38 U.S.C. § 109 (kernel_status=pass)
namespace c2e9dc95c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "for_necessary_services", conditions := ["locative_carrying_out_the_provisions_of_this_subsection", "locative_private_state_plus_other_government_hospitals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("P", "secretary",
      "contract", "for_necessary_services",
      ["locative_carrying_out_the_provisions_of_this_subsection", "locative_private_state_plus_other_government_hospitals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport54
end c2e9dc95c

-- Registration of usc:us:38:109 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec109
