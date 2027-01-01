-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80t2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022efb36fd3b421fac419f7efba2701f4fd92381f580b786e773c76ba59dc27e
-- 20 U.S.C. § 80t-2 (kernel_status=pass)
namespace cb9cd8c87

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

def rule : CanonicalRule := { modality := "O", actor := "initial_meetings_throughout_the_1_year_period_beginning_on_the_date", action := "meet", object := "non_fewer_thanm_4_times", conditions := ["actor_qualifier_of_the_first_meeting_of_the_council_the_council", "purpose_purpose_of_carrying_out_the_duties_of_the_council_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6011 :
    readRule rule = ("O", "initial_meetings_throughout_the_1_year_period_beginning_on_the_date",
      "meet", "non_fewer_thanm_4_times",
      ["actor_qualifier_of_the_first_meeting_of_the_council_the_council", "purpose_purpose_of_carrying_out_the_duties_of_the_council_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6011
end cb9cd8c87

-- Original draft: clause:sha256:121ddaff56d0538df7495dfe969caf6bdf835d64787a8d555cc46c5e735fa3eb
-- 20 U.S.C. § 80t-2 (kernel_status=pass)
namespace ca84a6d4b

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_by_a_majority_vote", action := "elect", object := "chairperson", conditions := ["actor_qualifier_of_its_voting_members_the_council", "adjunct_its_members", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6009 :
    readRule rule = ("O", "chairperson_by_a_majority_vote",
      "elect", "chairperson",
      ["actor_qualifier_of_its_voting_members_the_council", "adjunct_its_members", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6009
end ca84a6d4b

-- Original draft: clause:sha256:2472714e4abc05edfd0b92dd20c3402714498b02b1977a56b1d65bcaa2eacf4e
-- 20 U.S.C. § 80t-2 (kernel_status=pass)
namespace c5984da88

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

def rule : CanonicalRule := { modality := "O", actor := "composition_plus_appointment_1", action := "be_composed", object := "of_25_voting_members", conditions := ["locative_general_the_council", "object_qualifier_asm_provided_under_paragraph_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6003 :
    readRule rule = ("O", "composition_plus_appointment_1",
      "be_composed", "of_25_voting_members",
      ["locative_general_the_council", "object_qualifier_asm_provided_under_paragraph_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6003
end c5984da88

-- Original draft: clause:sha256:394a08581647f02e5689e998f5978bddd5a10044837ec62988ce8dbeae637f08
-- 20 U.S.C. § 80t-2 (kernel_status=pass)
namespace cd9256d2e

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

def rule : CanonicalRule := { modality := "O", actor := "term_any_member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_council_appointed_toward_fill_a_vacancy_8854f7db", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6007 :
    readRule rule = ("O", "term_any_member",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_council_appointed_toward_fill_a_vacancy_8854f7db", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6007
end cd9256d2e

-- Original draft: clause:sha256:4e5ab669f7fcd9eb660c244a1fa06203309ac6b9a1952d0ecdd40be4ee469739
-- 20 U.S.C. § 80t-2 (kernel_status=pass)
namespace cb6c0f1cb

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_1", action := "meet", object := "at_the_call_of_the_chairperson_alt", conditions := ["adjunct_written_request_of_a_majority_of_the_voting_026ee4d7", "locative_general_the_council", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6010 :
    readRule rule = ("O", "meetings_1",
      "meet", "at_the_call_of_the_chairperson_alt",
      ["adjunct_written_request_of_a_majority_of_the_voting_026ee4d7", "locative_general_the_council", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6010
end cb6c0f1cb

-- Original draft: clause:sha256:5740093394cf86863c3650ce24406e51d0ad98362238faddc3984d296bf8c2da
-- 20 U.S.C. § 80t-2 (kernel_status=pass)
namespace c490c05c8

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

def rule : CanonicalRule := { modality := "O", actor := "terms_1", action := "be_appointed", object := "appointed", conditions := ["locative_e59d5d89c0ad", "locative_f1ac7498b786", "purpose_64e5441125b0", "scope_77cabbc309c4"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport6005 :
    readRule rule = ("O", "terms_1",
      "be_appointed", "appointed",
      ["locative_e59d5d89c0ad", "locative_f1ac7498b786", "purpose_64e5441125b0", "scope_77cabbc309c4"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport6005
end c490c05c8

-- Original draft: clause:sha256:5de205e90d5e7d7db01f3c34b519ebfc371978c7f392c906a8cd0c612f736956
-- 20 U.S.C. § 80t-2 (kernel_status=pass)
namespace c5ebb10b2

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

def rule : CanonicalRule := { modality := "O", actor := "ensuring_diversity", action := "ensure", object := "exhibits_plus_programs_of_the_museum_reflect", conditions := ["actor_qualifier_of_political_viewpoints_in_exhibits_plus_programs_in_87069f3b", "adjunct_events_plus_issues_relating", "locative_united_states", "manner_women_of_the_united_states", "recipient_extent_practicable_an_equal_representation_of_the_diversity_8d30ff81", "recipient_history_of_women", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6002 :
    readRule rule = ("O", "ensuring_diversity",
      "ensure", "exhibits_plus_programs_of_the_museum_reflect",
      ["actor_qualifier_of_political_viewpoints_in_exhibits_plus_programs_in_87069f3b", "adjunct_events_plus_issues_relating", "locative_united_states", "manner_women_of_the_united_states", "recipient_extent_practicable_an_equal_representation_of_the_diversity_8d30ff81", "recipient_history_of_women", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6002
end c5ebb10b2

-- Original draft: clause:sha256:7cc25eb9f9033e6cb015be278b5cac6fd8645b57b4a9fa39598ff179eca20e6f
-- 20 U.S.C. § 80t-2 (kernel_status=pass)
namespace cfe4456fe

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_a_member", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_e82758bca36d", "adjunct_66c16d93a412", "locative_0ec2381930b7", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_bf9661c04be4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6008 :
    readRule rule = ("O", "travel_expenses_a_member",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_e82758bca36d", "adjunct_66c16d93a412", "locative_0ec2381930b7", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_bf9661c04be4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6008
end cfe4456fe

-- Original draft: clause:sha256:7ffa182f2d8b18b41195406e1c978b370a6a6fdb82885ff91753d350f439d410
-- 20 U.S.C. § 80t-2 (kernel_status=pass)
namespace ca2a41fed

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

def rule : CanonicalRule := { modality := "O", actor := "initial_appointments_the_board", action := "make", object := "initial_appointments", conditions := ["actor_qualifier_of_regents", "recipient_council_under_paragraph_2", "scope_3"], exceptions := [], temporal := ["after_december_27_2020", "within_180_days"] }

theorem shardTransport6004 :
    readRule rule = ("O", "initial_appointments_the_board",
      "make", "initial_appointments",
      ["actor_qualifier_of_regents", "recipient_council_under_paragraph_2", "scope_3"], [],
      ["after_december_27_2020", "within_180_days"]) := rfl

#print axioms shardTransport6004
end ca2a41fed

-- Original draft: clause:sha256:97c91ca6488f6fbc52ac46b48d121748e0d5fa254a1c330bf5d3a4aaf3bbd322
-- 20 U.S.C. § 80t-2 (kernel_status=pass)
namespace c5317e8bf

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_a_member", action := "be_reappointed", object := "exceptm", conditions := ["actor_qualifier_of_the_council", "adjunct_council", "object_qualifier_thatm_none_individual_maym_serve", "purpose_total_of_more_thanm_2_terms", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6006 :
    readRule rule = ("P", "reappointment_a_member",
      "be_reappointed", "exceptm",
      ["actor_qualifier_of_the_council", "adjunct_council", "object_qualifier_thatm_none_individual_maym_serve", "purpose_total_of_more_thanm_2_terms", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6006
end c5317e8bf

-- Original draft: clause:sha256:bae7a40f3474f0faf144373a95e7664c11dc35cb4ab679cdadcd916d42b6b151
-- 20 U.S.C. § 80t-2 (kernel_status=pass)
namespace cf013b7db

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

def rule : CanonicalRule := { modality := "O", actor := "other_responsibilities_the_council", action := "havem", object := "authority_a", conditions := ["condition_general_policies_of_the_board_of_regents", "purpose_preservation_restoration_plus_maintenance_of_the_collections_of_the_museum_plus_b", "purpose_purpose_of_aiding_plus_facilitating_the_work_of_the_museum", "recipient_provide", "recipient_solicit_accept_use_plus_dispose_of_gifts_bequests_dfd1dbd9", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6001 :
    readRule rule = ("O", "other_responsibilities_the_council",
      "havem", "authority_a",
      ["condition_general_policies_of_the_board_of_regents", "purpose_preservation_restoration_plus_maintenance_of_the_collections_of_the_museum_plus_b", "purpose_purpose_of_aiding_plus_facilitating_the_work_of_the_museum", "recipient_provide", "recipient_solicit_accept_use_plus_dispose_of_gifts_bequests_dfd1dbd9", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6001
end cf013b7db

-- Original draft: clause:sha256:dbb4efd8249f200eb2b1f2d6c1c4c12017a60313dcd8df871daf0796a3153ce9
-- 20 U.S.C. § 80t-2 (kernel_status=pass)
namespace ceb83d145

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

def rule : EnumeratedObligationRule := { preamble := "Duties (1) In general The Council established under this section", verb := "shall", items := ["(A) make recommendations to the Board of Regents concerning the planning, design, and construction of the Museum", "(B) advise and assist the Board of Regents on all matters relating to the administration, operation, maintenance, and preservation of the Museum", "(C) recommend annual operating budgets for the Museum to the Board of Regents", "(D) report annually to the Board of Regents on the acquisition, disposition, and display of objects relating to women’s art, history, and culture", "(E) adopt bylaws for the operation of the Council"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport5999 :
    readEnumerated rule = ("Duties (1) In general The Council established under this section", "shall", ["(A) make recommendations to the Board of Regents concerning the planning, design, and construction of the Museum", "(B) advise and assist the Board of Regents on all matters relating to the administration, operation, maintenance, and preservation of the Museum", "(C) recommend annual operating budgets for the Museum to the Board of Regents", "(D) report annually to the Board of Regents on the acquisition, disposition, and display of objects relating to women’s art, history, and culture", "(E) adopt bylaws for the operation of the Council"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport5999
end ceb83d145

-- Original draft: clause:sha256:dc6c0cc5ddb86c846c1376fe2d7d3c6af55a759a0c91f9252e4949202eedb922
-- 20 U.S.C. § 80t-2 (kernel_status=pass)
namespace c5aded99a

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

def rule : CanonicalRule := { modality := "O", actor := "principal_responsibilities_the_council", action := "havem", object := "sole_authority", conditions := ["adjunct_0b84f473fa9c", "adjunct_84c03776e198", "condition_5346b06fb8e5", "condition_be80708cf66f", "locative_316f28bb1728", "manner_13992e3d2764", "purpose_0fbde95e18a0", "purpose_d48697db3069", "recipient_45b8361d88e4", "recipient_8a015af7ceda", "recipient_9ec981b0a381", "recipient_bb4f144e7b56", "recipient_bcdf4cc12e7f", "recipient_e52fd8c8e01b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6000 :
    readRule rule = ("O", "principal_responsibilities_the_council",
      "havem", "sole_authority",
      ["adjunct_0b84f473fa9c", "adjunct_84c03776e198", "condition_5346b06fb8e5", "condition_be80708cf66f", "locative_316f28bb1728", "manner_13992e3d2764", "purpose_0fbde95e18a0", "purpose_d48697db3069", "recipient_45b8361d88e4", "recipient_8a015af7ceda", "recipient_9ec981b0a381", "recipient_bb4f144e7b56", "recipient_bcdf4cc12e7f", "recipient_e52fd8c8e01b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6000
end c5aded99a

-- Registration of usc:us:20:80t-2 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80t2
