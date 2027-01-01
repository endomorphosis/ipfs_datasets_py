-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec568
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:667ed8cf8282e5073a6cd8e38d54b607524da6df61e2335efe11c03d21f718a6
-- 5 U.S.C. § 568 (kernel_status=pass)
namespace c5006c066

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

def rule : CanonicalRule := { modality := "P", actor := "federal_mediation_plus_conciliation_service", action := "provide", object := "services_plus_facilities", conditions := ["adjunct_alt", "adjunct_reimbursement", "locative_negotiated_rulemaking", "recipient_assist_agencies_under_this_subchapter_including_furnishing_conveners_facilitators_plus_training"], exceptions := [], temporal := [] }

theorem shardTransport2062 :
    readRule rule = ("P", "federal_mediation_plus_conciliation_service",
      "provide", "services_plus_facilities",
      ["adjunct_alt", "adjunct_reimbursement", "locative_negotiated_rulemaking", "recipient_assist_agencies_under_this_subchapter_including_furnishing_conveners_facilitators_plus_training"], [],
      []) := rfl

#print axioms shardTransport2062
end c5006c066

-- Original draft: clause:sha256:741bc74be38ad2e8262c1a8af03296dd35e7d4899afc159703a959269c696a0c
-- 5 U.S.C. § 568 (kernel_status=pass)
namespace c4b0a7a4b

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_a_negotiated_rulemaking_committee", "condition_1_such_member_certifies_a_lack_of_adequate_financial_resources", "locative_committee_ism_necessary", "locative_committee_plus_2_the_agency_determines_thatm_such_member_s_participation", "locative_such_committee", "manner_pay", "purpose_member_s_reasonable_travel_plus_per_diem_expenses_expenses", "purpose_their_own_expenses_of_participation", "recipient_assure_an_adequate_representation_of_the_member_s_interest", "recipient_obtain_technical_assistance_plus_a_reasonable_rate_of_compensation", "recipient_participate", "scope_c", "scope_expenses_of_committee_members"], exceptions := ["exception_agency_maym"], temporal := [] }

theorem shardTransport2063 :
    readRule rule = ("O", "members",
      "be_responsible", "responsible",
      ["actor_qualifier_of_a_negotiated_rulemaking_committee", "condition_1_such_member_certifies_a_lack_of_adequate_financial_resources", "locative_committee_ism_necessary", "locative_committee_plus_2_the_agency_determines_thatm_such_member_s_participation", "locative_such_committee", "manner_pay", "purpose_member_s_reasonable_travel_plus_per_diem_expenses_expenses", "purpose_their_own_expenses_of_participation", "recipient_assure_an_adequate_representation_of_the_member_s_interest", "recipient_obtain_technical_assistance_plus_a_reasonable_rate_of_compensation", "recipient_participate", "scope_c", "scope_expenses_of_committee_members"], ["exception_agency_maym"],
      []) := rfl

#print axioms shardTransport2063
end c4b0a7a4b

-- Original draft: clause:sha256:7eacce18640769f26a0ce81917e098390e0bfa3b10e8fb6d9f5f1439586a71fa
-- 5 U.S.C. § 568 (kernel_status=pass)
namespace c9ce2e390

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "accept", object := "voluntary_plus_uncompensated_services", conditions := ["adjunct_regard", "recipient_provisions_of", "scope_b", "scope_for_purposes_of_this_subchapter", "scope_services_plus_facilities_of_other_entities"], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("P", "agency",
      "accept", "voluntary_plus_uncompensated_services",
      ["adjunct_regard", "recipient_provisions_of", "scope_b", "scope_for_purposes_of_this_subchapter", "scope_services_plus_facilities_of_other_entities"], [],
      []) := rfl

#print axioms shardTransport2061
end c9ce2e390

-- Original draft: clause:sha256:96b7926bdd8b12594b65c34f5ce7adb0362cf554dfbda4794a46966fb246a140
-- 5 U.S.C. § 568 (kernel_status=pass)
namespace c81a3ef87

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "determine", object := "whether_a_person_under_consideration", conditions := ["adjunct_serving", "locative_impartial_plus_independent_manner", "recipient_serve_asm_convener_alt_facilitator_of_a_committee_dd90f447", "scope_2", "scope_determination_of_conflicting_interests"], exceptions := [], temporal := [] }

theorem shardTransport2059 :
    readRule rule = ("O", "agency",
      "determine", "whether_a_person_under_consideration",
      ["adjunct_serving", "locative_impartial_plus_independent_manner", "recipient_serve_asm_convener_alt_facilitator_of_a_committee_dd90f447", "scope_2", "scope_determination_of_conflicting_interests"], [],
      []) := rfl

#print axioms shardTransport2059
end c81a3ef87

-- Original draft: clause:sha256:9b1eea3d042602e9fa335233ecb974e4cadb29f134087fd334d7b6a6ac197541
-- 5 U.S.C. § 568 (kernel_status=pass)
namespace c8ba22631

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "use", object := "services_of_a_government_employee", conditions := ["purpose_such_a_committee", "recipient_act_asm_a_convener_alt_a_facilitator", "scope_1", "scope_a", "scope_in_general", "scope_services_of_conveners_plus_facilitators"], exceptions := [], temporal := [] }

theorem shardTransport2058 :
    readRule rule = ("P", "agency",
      "use", "services_of_a_government_employee",
      ["purpose_such_a_committee", "recipient_act_asm_a_convener_alt_a_facilitator", "scope_1", "scope_a", "scope_in_general", "scope_services_of_conveners_plus_facilitators"], [],
      []) := rfl

#print axioms shardTransport2058
end c8ba22631

-- Original draft: clause:sha256:f83009bf632f77d5b38f03ab5785532cc0ee90f7769453d0e69036d66cd87f8c
-- 5 U.S.C. § 568 (kernel_status=pass)
namespace c04ba5a4e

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

def rule : CanonicalRule := { modality := "F", actor := "member_s_receipt", action := "conclusively", object := "determine", conditions := ["actor_qualifier_of_funds", "adjunct_209_of_title_18_whether_thatm_member_ism_d5f86849", "cross_reference_section_569", "purpose_purposes_of_sections_202", "scope_d", "scope_status_of_member_asm_federal_employee"], exceptions := [], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("F", "member_s_receipt",
      "conclusively", "determine",
      ["actor_qualifier_of_funds", "adjunct_209_of_title_18_whether_thatm_member_ism_d5f86849", "cross_reference_section_569", "purpose_purposes_of_sections_202", "scope_d", "scope_status_of_member_asm_federal_employee"], [],
      []) := rfl

#print axioms shardTransport2064
end c04ba5a4e

-- Registration of usc:us:5:568 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec568
