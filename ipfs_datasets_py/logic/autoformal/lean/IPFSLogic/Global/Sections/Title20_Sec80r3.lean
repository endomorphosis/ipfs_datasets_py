-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80r3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3903a02a7279f9abe0e421717f472a49ab0c7c33943ed607fed985cdc47ac6f4
-- 20 U.S.C. § 80r-3 (kernel_status=pass)
namespace c5131f308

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

theorem shardTransport5966 :
    readRule rule = ("O", "other_responsibilities_the_council",
      "havem", "authority_a",
      ["condition_general_policies_of_the_board_of_regents", "purpose_preservation_restoration_plus_maintenance_of_the_collections_of_the_museum_plus_b", "purpose_purpose_of_aiding_plus_facilitating_the_work_of_the_museum", "recipient_provide", "recipient_solicit_accept_use_plus_dispose_of_gifts_bequests_dfd1dbd9", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5966
end c5131f308

-- Original draft: clause:sha256:4a8c0fc5eec248d2e3bfc1c45d7c4758114b9bfff2e7ac09dbd9bccbd1d75053
-- 20 U.S.C. § 80r-3 (kernel_status=pass)
namespace c4fb30530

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

theorem shardTransport5975 :
    readRule rule = ("O", "initial_meetings_throughout_the_1_year_period_beginning_on_the_date",
      "meet", "non_fewer_thanm_4_times",
      ["actor_qualifier_of_the_first_meeting_of_the_council_the_council", "purpose_purpose_of_carrying_out_the_duties_of_the_council_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5975
end c4fb30530

-- Original draft: clause:sha256:5116f9c50d93dbf8e04358301738a4a945449a2400830448e2c52a9c5ff01b36
-- 20 U.S.C. § 80r-3 (kernel_status=pass)
namespace c6745f811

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

theorem shardTransport5969 :
    readRule rule = ("O", "terms_1",
      "be_appointed", "appointed",
      ["locative_e59d5d89c0ad", "locative_f1ac7498b786", "purpose_64e5441125b0", "scope_77cabbc309c4"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport5969
end c6745f811

-- Original draft: clause:sha256:53d69f34f2ccac5ee113cb2c3f25e689783418f7d68595ae3006eeade034fcb2
-- 20 U.S.C. § 80r-3 (kernel_status=pass)
namespace c1d6ab1bd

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

theorem shardTransport5974 :
    readRule rule = ("O", "meetings_1",
      "meet", "at_the_call_of_the_chairperson_alt",
      ["adjunct_written_request_of_a_majority_of_the_voting_026ee4d7", "locative_general_the_council", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5974
end c1d6ab1bd

-- Original draft: clause:sha256:558d2591c47de7bf0cdf95f836fcaad53ab5e2294bb6b65d480a4ad74b6ed2af
-- 20 U.S.C. § 80r-3 (kernel_status=pass)
namespace c4f251702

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

def rule : CanonicalRule := { modality := "O", actor := "principal_responsibilities_the_council", action := "havem", object := "sole_authority", conditions := ["adjunct_0b84f473fa9c", "adjunct_2e3d9c4d76c7", "adjunct_84c03776e198", "condition_5346b06fb8e5", "condition_be80708cf66f", "locative_c60e022ffdae", "manner_13992e3d2764", "purpose_0fbde95e18a0", "purpose_d48697db3069", "recipient_8a015af7ceda", "recipient_9310ef91e77a", "recipient_9ec981b0a381", "recipient_aebc0e6ed207", "recipient_bb4f144e7b56", "recipient_bcdf4cc12e7f", "recipient_e52fd8c8e01b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5965 :
    readRule rule = ("O", "principal_responsibilities_the_council",
      "havem", "sole_authority",
      ["adjunct_0b84f473fa9c", "adjunct_2e3d9c4d76c7", "adjunct_84c03776e198", "condition_5346b06fb8e5", "condition_be80708cf66f", "locative_c60e022ffdae", "manner_13992e3d2764", "purpose_0fbde95e18a0", "purpose_d48697db3069", "recipient_8a015af7ceda", "recipient_9310ef91e77a", "recipient_9ec981b0a381", "recipient_aebc0e6ed207", "recipient_bb4f144e7b56", "recipient_bcdf4cc12e7f", "recipient_e52fd8c8e01b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5965
end c4f251702

-- Original draft: clause:sha256:75cf461bcd2cd2772c5cc109c4b558f4bc22f913052a52c79a9d274e0b1dbd8c
-- 20 U.S.C. § 80r-3 (kernel_status=pass)
namespace c5c3b4164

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

theorem shardTransport5970 :
    readRule rule = ("P", "reappointment_a_member",
      "be_reappointed", "exceptm",
      ["actor_qualifier_of_the_council", "adjunct_council", "object_qualifier_thatm_none_individual_maym_serve", "purpose_total_of_more_thanm_2_terms", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5970
end c5c3b4164

-- Original draft: clause:sha256:7676fcbce71720c976c298fd0c19f5382e306a102830f18716278aec349cdf0f
-- 20 U.S.C. § 80r-3 (kernel_status=pass)
namespace ca7dac7aa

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

theorem shardTransport5971 :
    readRule rule = ("O", "term_any_member",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_council_appointed_toward_fill_a_vacancy_8854f7db", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5971
end ca7dac7aa

-- Original draft: clause:sha256:a30558321731b282be816ea418e7fd2ddf32d11562a5d74cfd455135855f1cbf
-- 20 U.S.C. § 80r-3 (kernel_status=pass)
namespace cceaa6d8a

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_a_member", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_e82758bca36d", "adjunct_66c16d93a412", "locative_0ec2381930b7", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_62717c580601", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5972 :
    readRule rule = ("O", "travel_expenses_a_member",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_e82758bca36d", "adjunct_66c16d93a412", "locative_0ec2381930b7", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_62717c580601", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5972
end cceaa6d8a

-- Original draft: clause:sha256:ace7947e4b0cff825f4dfa6d88b3b5051e8831e673448b070d856942502dc625
-- 20 U.S.C. § 80r-3 (kernel_status=pass)
namespace c567ac1c4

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

def rule : CanonicalRule := { modality := "O", actor := "composition_plus_appointment_1", action := "be_composed", object := "of_19_voting_members", conditions := ["locative_general_the_council", "object_qualifier_asm_provided_under_paragraph_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5967 :
    readRule rule = ("O", "composition_plus_appointment_1",
      "be_composed", "of_19_voting_members",
      ["locative_general_the_council", "object_qualifier_asm_provided_under_paragraph_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5967
end c567ac1c4

-- Original draft: clause:sha256:e9354f0c32ff709d8323eb37909a9d22964c382f2989911f60c189ad2e679f91
-- 20 U.S.C. § 80r-3 (kernel_status=pass)
namespace c599754fd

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

def rule : EnumeratedObligationRule := { preamble := "Duties (1) In general The Council", verb := "shall", items := ["(A) make recommendations to the Board of Regents concerning the planning, design, and construction of the Museum", "(B) advise and assist the Board of Regents on all matters relating to the administration, operation, maintenance, and preservation of the Museum", "(C) recommend annual operating budgets for the Museum to the Board of Regents", "(D) report annually to the Board of Regents on the acquisition, disposition, and display of objects relating to African American life, art, history, and culture", "(E) adopt bylaws for the operation of the Council"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5964 :
    readEnumerated rule = ("Duties (1) In general The Council", "shall", ["(A) make recommendations to the Board of Regents concerning the planning, design, and construction of the Museum", "(B) advise and assist the Board of Regents on all matters relating to the administration, operation, maintenance, and preservation of the Museum", "(C) recommend annual operating budgets for the Museum to the Board of Regents", "(D) report annually to the Board of Regents on the acquisition, disposition, and display of objects relating to African American life, art, history, and culture", "(E) adopt bylaws for the operation of the Council"], ["(b)"], []) := rfl

#print axioms shardTransport5964
end c599754fd

-- Original draft: clause:sha256:ea0059f44fe9c4d2e62fba78af73e61245a595e59a275604b5f5a2d900b12ca6
-- 20 U.S.C. § 80r-3 (kernel_status=pass)
namespace c3252bd14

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

def rule : CanonicalRule := { modality := "O", actor := "initial_appointments_the_board", action := "make", object := "initial_appointments", conditions := ["actor_qualifier_of_regents", "recipient_council_under_paragraph_2", "scope_3"], exceptions := [], temporal := ["after_december_16_2003", "within_180_days"] }

theorem shardTransport5968 :
    readRule rule = ("O", "initial_appointments_the_board",
      "make", "initial_appointments",
      ["actor_qualifier_of_regents", "recipient_council_under_paragraph_2", "scope_3"], [],
      ["after_december_16_2003", "within_180_days"]) := rfl

#print axioms shardTransport5968
end c3252bd14

-- Original draft: clause:sha256:f469886476f1ed7f5787057c06d42e4671be6764fd3e73c4e1168281c75c1ed1
-- 20 U.S.C. § 80r-3 (kernel_status=pass)
namespace cad06b61c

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

theorem shardTransport5973 :
    readRule rule = ("O", "chairperson_by_a_majority_vote",
      "elect", "chairperson",
      ["actor_qualifier_of_its_voting_members_the_council", "adjunct_its_members", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5973
end cad06b61c

-- Registration of usc:us:20:80r-3 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80r3
