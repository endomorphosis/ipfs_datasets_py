-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3595
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0731ce9234ad19edb47bfa99a0f29fe262778aad15d50cbd56f1af50e6f2c60f
-- 5 U.S.C. § 3595 (kernel_status=pass)
namespace c32a224a7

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

def rule : CanonicalRule := { modality := "F", actor := "career_appointee", action := "be_removed", object := "from_the_senior_executive_service_due", conditions := ["locative_force", "recipient_reduction", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_4_plus_5"], temporal := ["within_an_agency"] }

theorem shardTransport915 :
    readRule rule = ("F", "career_appointee",
      "be_removed", "from_the_senior_executive_service_due",
      ["locative_force", "recipient_reduction", "scope_2"], ["exception_exceptm_asm_provided_in_paragraphs_4_plus_5"],
      ["within_an_agency"]) := rfl

#print axioms shardTransport915
end c32a224a7

-- Original draft: clause:sha256:64e78ba86977265b91161081e585bca69586af4b80afee77b158c29c85e8cd95
-- 5 U.S.C. § 3595 (kernel_status=pass)
namespace c36113ca7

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_procedures", action := "be_designed", object := "designed", conditions := ["basis_performance_asm_determined_under_subchapter_ii_of_chapter_43_of_this_title", "object_qualifier_thatm_such_determinations_arem_primarily", "recipient_assure"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "competitive_procedures",
      "be_designed", "designed",
      ["basis_performance_asm_determined_under_subchapter_ii_of_chapter_43_of_this_title", "object_qualifier_thatm_such_determinations_arem_primarily", "recipient_assure"], [],
      []) := rfl

#print axioms shardTransport914
end c36113ca7

-- Original draft: clause:sha256:9ac019cbb33b3029dffd29d11a0bd57edd3f9035c46b537859a4fc11b8dd8a55
-- 5 U.S.C. § 3595 (kernel_status=pass)
namespace cebaf8580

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

def rule : CanonicalRule := { modality := "P", actor := "career_appointee", action := "be_removed", object := "from_the_senior_executive_service_due", conditions := ["actor_qualifier_whomarker_ism_non_assigned_under_paragraph_3_a", "condition_career_appointee_declines_a_reasonable_offer_for_placement_fe61f222", "locative_force", "recipient_reduction", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("P", "career_appointee",
      "be_removed", "from_the_senior_executive_service_due",
      ["actor_qualifier_whomarker_ism_non_assigned_under_paragraph_3_a", "condition_career_appointee_declines_a_reasonable_offer_for_placement_fe61f222", "locative_force", "recipient_reduction", "scope_4"], [],
      []) := rfl

#print axioms shardTransport916
end cebaf8580

-- Original draft: clause:sha256:a1dac04bdfcbbb0c5e4e14735b5d1fdad9abb89639eca843363bd975c4da76d9
-- 5 U.S.C. § 3595 (kernel_status=pass)
namespace c7f96a8c7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["reduction in force"], verb := "includes", body := "the elimination or modification of a position due to a reorganization, due to a lack of funds or curtailment of work, or due to any other factor", scope := ["(d)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport918 :
    readDefinition rule = (["reduction in force"], "includes", "the elimination or modification of a position due to a reorganization, due to a lack of funds or curtailment of work, or due to any other factor", ["(d)", "For purposes of this section"], []) := rfl

#print axioms shardTransport918
end c7f96a8c7

-- Original draft: clause:sha256:c382fa80e76d31ff339b92851800256e521b208ce5847077b16b13812a0a4756
-- 5 U.S.C. § 3595 (kernel_status=pass)
namespace cff86ae25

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

def rule : CanonicalRule := { modality := "P", actor := "career_appointee", action := "be_removed", object := "from_the_senior_executive_service_due", conditions := ["actor_qualifier_whomarker_ism_non_assigned_under_paragraph_3_a", "condition_career_appointee_ism_non_placed", "locative_another_senior_executive_service_position_under_paragraph_3_b", "locative_force", "recipient_reduction", "scope_5", "temporal_lexeme_inside_45_days"], exceptions := [], temporal := ["after_the_office_receives_certification_regarding_thatm_appointee_under_paragraph_3_b", "within_45_days"] }

theorem shardTransport917 :
    readRule rule = ("P", "career_appointee",
      "be_removed", "from_the_senior_executive_service_due",
      ["actor_qualifier_whomarker_ism_non_assigned_under_paragraph_3_a", "condition_career_appointee_ism_non_placed", "locative_another_senior_executive_service_position_under_paragraph_3_b", "locative_force", "recipient_reduction", "scope_5", "temporal_lexeme_inside_45_days"], [],
      ["after_the_office_receives_certification_regarding_thatm_appointee_under_paragraph_3_b", "within_45_days"]) := rfl

#print axioms shardTransport917
end cff86ae25

-- Original draft: clause:sha256:ff82fd2f8f807049cc9de4654bbb593160176fe381226ab03f6d27190db050b2
-- 5 U.S.C. § 3595 (kernel_status=pass)
namespace c6279f4e8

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations_under", conditions := ["locative_event_of_a_transfer_of_function_arem_comparable", "locative_event_of_such_a_transfer", "object_qualifier_whichm_the_rights_accorded", "recipient_career_appointee", "recipient_competing_employee_under", "recipient_rights_accorded", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("O", "office",
      "prescribe", "regulations_under",
      ["locative_event_of_a_transfer_of_function_arem_comparable", "locative_event_of_such_a_transfer", "object_qualifier_whichm_the_rights_accorded", "recipient_career_appointee", "recipient_competing_employee_under", "recipient_rights_accorded", "scope_e"], [],
      []) := rfl

#print axioms shardTransport919
end c6279f4e8

-- Registration of usc:us:5:3595 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3595
