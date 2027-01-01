-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002893caf5caf5763fc31650d1b121e6e7367f7c9039a490ddd0f8536ace804b
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c8956713e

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_order", action := "provide", object := "at_least_one_meeting", conditions := ["object_qualifier_of_the_board_annually_plus_specify_the_circumstances_under", "object_qualifier_whichm_additional_special_meetings_of_the_board_maym_be_held", "scope_7", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7836 :
    readRule rule = ("O", "meetings_the_order",
      "provide", "at_least_one_meeting",
      ["object_qualifier_of_the_board_annually_plus_specify_the_circumstances_under", "object_qualifier_whichm_additional_special_meetings_of_the_board_maym_be_held", "scope_7", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7836
end c8956713e

-- Original draft: clause:sha256:002d620f78708e59e1bc6bddc7bbb8528f8595fadef195bcb821e5d5b64a5cf2
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c62d3b93a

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

def rule : CanonicalRule := { modality := "O", actor := "combined_unit", action := "havem", object := "average_annual_production", conditions := ["actor_quantifier_bec1687971e3", "object_qualifier_f7cd85fd2799", "purpose_3a20b9439035"], exceptions := [], temporal := [] }

theorem shardTransport7817 :
    readRule rule = ("O", "combined_unit",
      "havem", "average_annual_production",
      ["actor_quantifier_bec1687971e3", "object_qualifier_f7cd85fd2799", "purpose_3a20b9439035"], [],
      []) := rfl

#print axioms shardTransport7817
end c62d3b93a

-- Original draft: clause:sha256:005739678091daf868f64ece766d771958b79d33becb28a30a499f7ef3ae7850
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace cf4dbeead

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

def rule : CanonicalRule := { modality := "O", actor := "second_plus_third_fiscal_years_the_order", action := "provide", object := "appropriate_adjustments_of_the_procedure", conditions := ["purpose_3491cdd8f358", "recipient_5a7cbb9c6db3", "recipient_92a3675bb83b", "scope_fd2d87758d6e"], exceptions := [], temporal := ["during_the_second_plus_third_fiscal_years_of_the_board"] }

theorem shardTransport7840 :
    readRule rule = ("O", "second_plus_third_fiscal_years_the_order",
      "provide", "appropriate_adjustments_of_the_procedure",
      ["purpose_3491cdd8f358", "recipient_5a7cbb9c6db3", "recipient_92a3675bb83b", "scope_fd2d87758d6e"], [],
      ["during_the_second_plus_third_fiscal_years_of_the_board"]) := rfl

#print axioms shardTransport7840
end cf4dbeead

-- Original draft: clause:sha256:03bcf90080dba2a1e014f68d2d7398b3450ae7815a05eeb46751bbc773579fbc
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c6e4ef8f1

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "serve", object := "on_the_committee", conditions := ["purpose_more_thanm_6_consecutive_terms"], exceptions := [], temporal := [] }

theorem shardTransport7851 :
    readRule rule = ("F", "person",
      "serve", "on_the_committee",
      ["purpose_more_thanm_6_consecutive_terms"], [],
      []) := rfl

#print axioms shardTransport7851
end c6e4ef8f1

-- Original draft: clause:sha256:04838b0a05fbf60f8d987c22794f0c01856d03e58d8f9126259f2946d405f948
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c5fbb4958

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

def rule : CanonicalRule := { modality := "P", actor := "plans_plus_projects_the_board", action := "assign", object := "toward_the_committee_the_power", conditions := ["adjunct_funds_received", "adjunct_its_own_initiative_develop_plans_alt_projects", "locative_subsection_f", "manner_board_asm_provided", "purpose_for", "purpose_promotion_research_consumer_information_plus_industry_information_activities", "recipient_be_paid", "recipient_review_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7854 :
    readRule rule = ("P", "plans_plus_projects_the_board",
      "assign", "toward_the_committee_the_power",
      ["adjunct_funds_received", "adjunct_its_own_initiative_develop_plans_alt_projects", "locative_subsection_f", "manner_board_asm_provided", "purpose_for", "purpose_promotion_research_consumer_information_plus_industry_information_activities", "recipient_be_paid", "recipient_review_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7854
end c5fbb4958

-- Original draft: clause:sha256:06b2c0739d9a89f5004b24ec16d4455e5c224a2c3b26458cfb3179d5851e07c9
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c2a28f27b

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_use", action := "prohibit", object := "any_funds_collected", conditions := ["actor_qualifier_of_funds_toward_influence_governmental_action_1_in_a1150312", "adjunct_being_used", "locative_any_manner", "manner_board_under_the_order", "purpose_purpose_of_influencing_legislation_alt_governmental_action_alt_policy", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport7878 :
    readRule rule = ("O", "prohibition_on_use",
      "prohibit", "any_funds_collected",
      ["actor_qualifier_of_funds_toward_influence_governmental_action_1_in_a1150312", "adjunct_being_used", "locative_any_manner", "manner_board_under_the_order", "purpose_purpose_of_influencing_legislation_alt_governmental_action_alt_policy", "scope_p"], [],
      []) := rfl

#print axioms shardTransport7878
end c2a28f27b

-- Original draft: clause:sha256:0c92d62998c41c9d60f4bee30a26ac229bcfe104141cafa45e2e6e4b02e3514c
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c1b380ab4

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

def rule : CanonicalRule := { modality := "O", actor := "such_temporary_member", action := "be_appointed", object := "appointed", conditions := ["actor_quantifier_a9531f640279", "purpose_953c4992f0cc", "recipient_f3a8d1bfa37b"], exceptions := [], temporal := [] }

theorem shardTransport7834 :
    readRule rule = ("O", "such_temporary_member",
      "be_appointed", "appointed",
      ["actor_quantifier_a9531f640279", "purpose_953c4992f0cc", "recipient_f3a8d1bfa37b"], [],
      []) := rfl

#print axioms shardTransport7834
end c1b380ab4

-- Original draft: clause:sha256:0d3c61f512050fc8280aca486bd730860a15c5a070008d454316d29a6925814a
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace ce0805851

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

def rule : CanonicalRule := { modality := "O", actor := "unit", action := "submit", object := "additional_nominations", conditions := ["adjunct_whichm", "condition_cond_there_arem_insufficient_nominations", "locative_this_paragraph", "manner_unit", "object_qualifier_asm_provided", "recipient_appoint_members", "recipient_board_asm_a_result_of_the_secretary_rejecting_the_nominations_submitted"], exceptions := [], temporal := [] }

theorem shardTransport7831 :
    readRule rule = ("O", "unit",
      "submit", "additional_nominations",
      ["adjunct_whichm", "condition_cond_there_arem_insufficient_nominations", "locative_this_paragraph", "manner_unit", "object_qualifier_asm_provided", "recipient_appoint_members", "recipient_board_asm_a_result_of_the_secretary_rejecting_the_nominations_submitted"], [],
      []) := rfl

#print axioms shardTransport7831
end ce0805851

-- Original draft: clause:sha256:0d3fe669006d1e4f542e7b1fe5dff5ccbd2c4ff6a9b2b826dd2ba8f82e251243
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c739ff23e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_made", object := "available", conditions := ["actor_qualifier_of_information_a_in_general_information_maintained", "actor_qualifier_under_paragraph_1", "cross_reference_this_chapter", "purpose_administration_alt_enforcement_of_this_chapter_alt_any_order_alt_regulation_issued", "recipient_secretary_asm_ism_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7882 :
    readRule rule = ("O", "use",
      "be_made", "available",
      ["actor_qualifier_of_information_a_in_general_information_maintained", "actor_qualifier_under_paragraph_1", "cross_reference_this_chapter", "purpose_administration_alt_enforcement_of_this_chapter_alt_any_order_alt_regulation_issued", "recipient_secretary_asm_ism_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7882
end c739ff23e

-- Original draft: clause:sha256:0e5e95ddbbe24805066061222854e1967d22cfd52c2def42c010532b3a94a5d7
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace ced8d1f87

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

def rule : EnumeratedObligationRule := { preamble := "Membership (A) Composition The Committee", verb := "shall be composed of members such that", items := ["(i) not less than two-thirds of the Committee shall be members of the Board, including— (I) the Chairperson and Treasurer of the Board", "(II) additional members of the Board elected by the Board", "(ii) not more than one-third of the Committee shall be producers elected by the national, nonprofit soybean producer-governed organization that conducts activities on behalf of State soybean boards and that, on November 28, 1990 , conducts activities to promote soybeans and soybean products as a cooperator with the Foreign Agricultural Service of the Department"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7850 :
    readEnumerated rule = ("Membership (A) Composition The Committee", "shall be composed of members such that", ["(i) not less than two-thirds of the Committee shall be members of the Board, including— (I) the Chairperson and Treasurer of the Board", "(II) additional members of the Board elected by the Board", "(ii) not more than one-third of the Committee shall be producers elected by the national, nonprofit soybean producer-governed organization that conducts activities on behalf of State soybean boards and that, on November 28, 1990 , conducts activities to promote soybeans and soybean products as a cooperator with the Foreign Agricultural Service of the Department"], ["(2)"], []) := rfl

#print axioms shardTransport7850
end ced8d1f87

-- Original draft: clause:sha256:0fbc72f424161708923e976c81aa6997ea768103ff92fba874f1173830f747ee
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace cbc341ee8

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

def rule : CanonicalRule := { modality := "F", actor := "such_plans_alt_projects", action := "become", object := "effective", conditions := ["manner_secretary"], exceptions := [], temporal := ["until_approved"] }

theorem shardTransport7848 :
    readRule rule = ("F", "such_plans_alt_projects",
      "become", "effective",
      ["manner_secretary"], [],
      ["until_approved"]) := rfl

#print axioms shardTransport7848
end cbc341ee8

-- Original draft: clause:sha256:12d3a8089670a9e00df09e735f4e3d2787141bbebe3e0fcb25c2742980b7ff50
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace caa8db0b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "nominations", conditions := ["condition_cond_none_such_organization_exists_in_the_unit", "locative_such_manner_asm_the_secretary_determines_appropriate", "purpose_appointments"], exceptions := [], temporal := [] }

theorem shardTransport7826 :
    readRule rule = ("O", "secretary",
      "solicit", "nominations",
      ["condition_cond_none_such_organization_exists_in_the_unit", "locative_such_manner_asm_the_secretary_determines_appropriate", "purpose_appointments"], [],
      []) := rfl

#print axioms shardTransport7826
end caa8db0b1

-- Original draft: clause:sha256:179a61952dd04e53e9da1d5f88edbb38b684364b5b3506e3fd36afc5896414bc
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c0925e159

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_made", object := "in_accordance_with_regulations", conditions := ["adjunct_c93e47a6b37c", "condition_770e450255a6", "manner_1550dc74c568", "manner_9e27774c2ffd", "purpose_4632809eeb02", "recipient_8604c21e47e4", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_time_period_non"] }

theorem shardTransport7864 :
    readRule rule = ("O", "administration",
      "be_made", "in_accordance_with_regulations",
      ["adjunct_c93e47a6b37c", "condition_770e450255a6", "manner_1550dc74c568", "manner_9e27774c2ffd", "purpose_4632809eeb02", "recipient_8604c21e47e4", "scope_79398e2d8cad"], [],
      ["within_the_time_period_non"]) := rfl

#print axioms shardTransport7864
end c0925e159

-- Original draft: clause:sha256:1992e56db1c8c899ec1ef841092ab0dbcf4b03cf7b1c246274026133839d06a0
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace cfd5330a2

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "be_divided", object := "equally_among_all_the_members_present_plus_voting_representing", conditions := ["actor_qualifier_of_votes_inside_units_a_unit_s_total_fbf23990", "object_qualifier_thatm_unit", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7841 :
    readRule rule = ("O", "division",
      "be_divided", "equally_among_all_the_members_present_plus_voting_representing",
      ["actor_qualifier_of_votes_inside_units_a_unit_s_total_fbf23990", "object_qualifier_thatm_unit", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7841
end cfd5330a2

-- Original draft: clause:sha256:1bc5dd46b5f3995c8ca675c8f18d0446c18edeea836de73c5727a46ea76c18ce
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c5bfa1f41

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

def rule : ConstitutiveRule := { preamble := "Other exceptions Nothing in subparagraph (A)", verb := "may be deemed", complement := "to prohibit— (i) the issuance of general statements, based on the reports, of the number of persons subject to an order or statistical data collected therefrom, which statements do not identify the information furnished by any person; or (ii) the publication, by direction of the Secretary, of the name of any person violating any order, together with a statement of the particular provisions of the order violated by such person", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7886 :
    readConstitutive rule = ("Other exceptions Nothing in subparagraph (A)", "may be deemed", "to prohibit— (i) the issuance of general statements, based on the reports, of the number of persons subject to an order or statistical data collected therefrom, which statements do not identify the information furnished by any person; or (ii) the publication, by direction of the Secretary, of the name of any person violating any order, together with a statement of the particular provisions of the order violated by such person", ["(C)"], []) := rfl

#print axioms shardTransport7886
end c5bfa1f41

-- Original draft: clause:sha256:1bfef83a89d0e2f863b2029a25a074d125348a6b4fa0a8996ac9d8ac5f07b89f
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace cf3bfc077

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "cause", object := "its_books_plus_records", conditions := ["manner_24c735568872", "recipient_4972403e30cf", "recipient_733169000603", "recipient_a09b62601a06"], exceptions := [], temporal := [] }

theorem shardTransport7860 :
    readRule rule = ("O", "board",
      "cause", "its_books_plus_records",
      ["manner_24c735568872", "recipient_4972403e30cf", "recipient_733169000603", "recipient_a09b62601a06"], [],
      []) := rfl

#print axioms shardTransport7860
end cf3bfc077

-- Original draft: clause:sha256:1d6769777e42204cfcb22b9534737152b52f5dbbfb6177145f834591f3d08a97
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace cfc67ed1b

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

def rule : CanonicalRule := { modality := "O", actor := "cumulative_number", action := "be_the", object := "total_number_of_seats", conditions := ["actor_qualifier_of_seats_on_the_board", "recipient_whichm_all_the_units_arem_entitled"], exceptions := [], temporal := [] }

theorem shardTransport7815 :
    readRule rule = ("O", "cumulative_number",
      "be_the", "total_number_of_seats",
      ["actor_qualifier_of_seats_on_the_board", "recipient_whichm_all_the_units_arem_entitled"], [],
      []) := rfl

#print axioms shardTransport7815
end cfc67ed1b

-- Original draft: clause:sha256:1e916d65b8f414d249d1bc9b32b9e8aaa8376b74c399f89527ee88d8ba67b7de
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c37df5e3c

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

def rule : CanonicalRule := { modality := "O", actor := "permitted_uses_information_obtained_under_the_authority", action := "be_made", object := "available", conditions := ["actor_qualifier_1b22be9f256d", "condition_e68b8d80ff9a", "manner_7cfff89cf5da", "purpose_1e11302b717b", "purpose_e7159231c41a", "recipient_8ea9573528c6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7885 :
    readRule rule = ("O", "permitted_uses_information_obtained_under_the_authority",
      "be_made", "available",
      ["actor_qualifier_1b22be9f256d", "condition_e68b8d80ff9a", "manner_7cfff89cf5da", "purpose_1e11302b717b", "purpose_e7159231c41a", "recipient_8ea9573528c6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7885
end c37df5e3c

-- Original draft: clause:sha256:211191084936d1333301351e3bb1c388464c142f688681ff77f3f2c8c2b8973f
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c8ee8c880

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "average_annual_soybean_production_applicable", conditions := ["actor_coordination_b_c_plus_f_the_secretary", "actor_qualifier_of_average_annual_soybean_production_for_purposes_of_subparagraphs_a", "locative_whichm_production_wasm_the_highest_plus_the_crop", "locative_whichm_production_wasm_the_lowest", "manner_using_the_average_of_the_5_previous_crops_2a79e7ba", "recipient_crop_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7818 :
    readRule rule = ("O", "determination",
      "determine", "average_annual_soybean_production_applicable",
      ["actor_coordination_b_c_plus_f_the_secretary", "actor_qualifier_of_average_annual_soybean_production_for_purposes_of_subparagraphs_a", "locative_whichm_production_wasm_the_highest_plus_the_crop", "locative_whichm_production_wasm_the_lowest", "manner_using_the_average_of_the_5_previous_crops_2a79e7ba", "recipient_crop_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7818
end c8ee8c880

-- Original draft: clause:sha256:24c3d5a8fc7495025164fa5cc1afff8b0d42626cde47fbbe1a2078f2293fff4e
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace ce0504ddb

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

def rule : ConstitutiveRule := { preamble := "On a roll call vote, each member", verb := "shall be entitled", complement := "to cast such additional votes as are assigned to the member under subparagraph (B)", scope := [], crossRefs := [] }

theorem shardTransport7839 :
    readConstitutive rule = ("On a roll call vote, each member", "shall be entitled", "to cast such additional votes as are assigned to the member under subparagraph (B)", [], []) := rfl

#print axioms shardTransport7839
end ce0504ddb

-- Original draft: clause:sha256:26a4de2a65db9088d4d3cf890923a7e7163c29b86d3a39e5896f000dcc38b5ae
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace ce75b13b4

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

def rule : CanonicalRule := { modality := "O", actor := "refunds", action := "be_made", object := "from_the_escrow_account", conditions := ["actor_qualifier_made_from_escrow_account_refunds_requested", "adjunct_state_under_clause_ii_alt", "condition_refunds_arem_available_under_clause_v_alt_vi", "condition_refunds_arem_available_under_clause_v_alt_vi_000a99e4", "manner_producers", "object_qualifier_thatm_ism_applicable", "purpose_such_state", "recipient_thatm_clause", "scope_iv"], exceptions := [], temporal := ["during_the_time_period_involved"] }

theorem shardTransport7870 :
    readRule rule = ("O", "refunds",
      "be_made", "from_the_escrow_account",
      ["actor_qualifier_made_from_escrow_account_refunds_requested", "adjunct_state_under_clause_ii_alt", "condition_refunds_arem_available_under_clause_v_alt_vi", "condition_refunds_arem_available_under_clause_v_alt_vi_000a99e4", "manner_producers", "object_qualifier_thatm_ism_applicable", "purpose_such_state", "recipient_thatm_clause", "scope_iv"], [],
      ["during_the_time_period_involved"]) := rfl

#print axioms shardTransport7870
end ce75b13b4

-- Original draft: clause:sha256:2c424f01c47bcfa08ac64a5fb6e1795cd26c91dbdab6eb7f957ecc7fea27955a
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace cf42d7f16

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_report_available", conditions := ["recipient_public_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport7861 :
    readRule rule = ("O", "secretary",
      "make", "such_report_available",
      ["recipient_public_upon_request"], [],
      []) := rfl

#print axioms shardTransport7861
end cf42d7f16

-- Original draft: clause:sha256:3084260529537acd21c44ea85f0e1e7b5bbeca28fcbf9be7c1f32b2912d23382
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c7e601980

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_chairperson", action := "serve", object := "asm_chairperson_of_the_committee", conditions := ["actor_qualifier_of_the_board", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7852 :
    readRule rule = ("O", "chairperson_the_chairperson",
      "serve", "asm_chairperson_of_the_committee",
      ["actor_qualifier_of_the_board", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7852
end c7e601980

-- Original draft: clause:sha256:33b08d2d68c82b074625ed6a736a45ea616e5d892f3872a80023fc1507f44d28
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace cefba799c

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_level", action := "contain", object := "provisions", conditions := ["actor_qualifier_892e4e6719d8", "adjunct_59174c68cd87", "adjunct_c38695d4aed7", "condition_4b45154cf786", "locative_350fe4524226", "locative_3b903f63b0ad", "locative_5e55ffd7a516", "manner_cce3539b93b9", "purpose_10c22bcf4c76", "recipient_7a7822819436", "recipient_b740afe4b258", "recipient_f735a3366da1", "scope_eac254582d10", "temporal_245c17b4a3c3", "temporal_2fe9cfefe5bb"], exceptions := [], temporal := [] }

theorem shardTransport7876 :
    readRule rule = ("O", "minimum_level",
      "contain", "provisions",
      ["actor_qualifier_892e4e6719d8", "adjunct_59174c68cd87", "adjunct_c38695d4aed7", "condition_4b45154cf786", "locative_350fe4524226", "locative_3b903f63b0ad", "locative_5e55ffd7a516", "manner_cce3539b93b9", "purpose_10c22bcf4c76", "recipient_7a7822819436", "recipient_b740afe4b258", "recipient_f735a3366da1", "scope_eac254582d10", "temporal_245c17b4a3c3", "temporal_2fe9cfefe5bb"], [],
      []) := rfl

#print axioms shardTransport7876
end cefba799c

-- Original draft: clause:sha256:3895f47830ca8f0de9d67a8e443d53aa17545bfd3484f5202ac2177c43c020df
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c3d3f875f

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

def rule : CanonicalRule := { modality := "O", actor := "books_plus_records", action := "require", object := "first_purchaser", conditions := ["actor_qualifier_bbb2f487cf9e", "locative_1975bc734f41", "manner_7a6a182e38e9", "manner_99f062646ab3", "manner_bf172104b993", "object_qualifier_e47e0cf20516", "object_quantifier_bec1687971e3", "purpose_4632df18ecb0", "scope_92cc68497c70"], exceptions := [], temporal := [] }

theorem shardTransport7879 :
    readRule rule = ("O", "books_plus_records",
      "require", "first_purchaser",
      ["actor_qualifier_bbb2f487cf9e", "locative_1975bc734f41", "manner_7a6a182e38e9", "manner_99f062646ab3", "manner_bf172104b993", "object_qualifier_e47e0cf20516", "object_quantifier_bec1687971e3", "purpose_4632df18ecb0", "scope_92cc68497c70"], [],
      []) := rfl

#print axioms shardTransport7879
end c3d3f875f

-- Original draft: clause:sha256:425c7faf8fe2acc01cbe6e151472e4d1875cb657c18ec6d01d5569333f5f9af5
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c4254cc87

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_soybean", object := "producers_appointed", conditions := ["adjunct_geographic_basis", "adjunct_state_alt_combined_units_asm_provided", "locative_this_subsection", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7814 :
    readRule rule = ("O", "members_of_the_board",
      "be_soybean", "producers_appointed",
      ["adjunct_geographic_basis", "adjunct_state_alt_combined_units_asm_provided", "locative_this_subsection", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport7814
end c4254cc87

-- Original draft: clause:sha256:47175420031f91ce1cadacd2dc1a2867e6d05d5fb2b0cac54aa643aa1b1d1d9b
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c1ae60751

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

def rule : CanonicalRule := { modality := "P", actor := "roll_call_votes_any_member", action := "call", object := "for_a_roll_call_vote", conditions := ["actor_qualifier_of_the_board", "adjunct_any_motion", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7844 :
    readRule rule = ("P", "roll_call_votes_any_member",
      "call", "for_a_roll_call_vote",
      ["actor_qualifier_of_the_board", "adjunct_any_motion", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7844
end c1ae60751

-- Original draft: clause:sha256:49947071b5cace8360c85546f835599346033783100f1f358bfadd2948904188
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c394c0d5a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_any_order", action := "contain", object := "terms_plus_conditions_specified", conditions := ["actor_qualifier_issued_under_this_chapter", "locative_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7812 :
    readRule rule = ("O", "in_general_any_order",
      "contain", "terms_plus_conditions_specified",
      ["actor_qualifier_issued_under_this_chapter", "locative_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7812
end c394c0d5a

-- Original draft: clause:sha256:4c905507353dbdbb37e7f4a419d807978d6a070c70286ded2a0752c1c0246574
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c86a5cc94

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

def rule : CanonicalRule := { modality := "O", actor := "combined_units_the_secretary", action := "solicit", object := "nominations", conditions := ["locative_479f0811689b", "locative_4a90b86fe946", "locative_f54438d0be6f", "purpose_1d8766e39b87", "recipient_3466ad4427af", "recipient_beaa51bfc96b", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport7829 :
    readRule rule = ("O", "combined_units_the_secretary",
      "solicit", "nominations",
      ["locative_479f0811689b", "locative_4a90b86fe946", "locative_f54438d0be6f", "purpose_1d8766e39b87", "recipient_3466ad4427af", "recipient_beaa51bfc96b", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport7829
end c86a5cc94

-- Original draft: clause:sha256:54fe0a647a79be764f2eb762fe9776ab444a6def84909bcace1e9efc91345fc1
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c24bed14e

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_amendment_toward_the_order", action := "be_subject", object := "subject", conditions := ["recipient_referendum_of_producers"], exceptions := [], temporal := [] }

theorem shardTransport7823 :
    readRule rule = ("F", "any_such_amendment_toward_the_order",
      "be_subject", "subject",
      ["recipient_referendum_of_producers"], [],
      []) := rfl

#print axioms shardTransport7823
end c24bed14e

-- Original draft: clause:sha256:5a02e24bae28333f6bdb98252adc0a9e455b709f75c335829f9902280dee0add
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c2773984a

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

def rule : EnumeratedObligationRule := { preamble := "Terms Any contract or agreement entered into under this subsection", verb := "shall provide that", items := ["(A) the contracting party shall develop and submit to the Board a plan or project together with a budget or budgets that shall show estimated costs to be incurred for such plan or project", "(B) the plan or project shall not become effective until it has been approved by the Secretary", "(C) the contracting party shall keep accurate records of all of its transactions, account for funds received and expended, including staff time, salaries, and expenses expended on behalf of Board activities, make periodic reports to the Board of activities conducted, and make such other reports as the Board or the Secretary may require"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7857 :
    readEnumerated rule = ("Terms Any contract or agreement entered into under this subsection", "shall provide that", ["(A) the contracting party shall develop and submit to the Board a plan or project together with a budget or budgets that shall show estimated costs to be incurred for such plan or project", "(B) the plan or project shall not become effective until it has been approved by the Secretary", "(C) the contracting party shall keep accurate records of all of its transactions, account for funds received and expended, including staff time, salaries, and expenses expended on behalf of Board activities, make periodic reports to the Board of activities conducted, and make such other reports as the Board or the Secretary may require"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7857
end c2773984a

-- Original draft: clause:sha256:5ebd225946b8a2c61cef5648e24fe76e34f01b54b1ba742d70824db3c3b526af
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c1b25b70d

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

def rule : CanonicalRule := { modality := "O", actor := "by_board_throughout_the_period_referred_toward", action := "be_provided", object := "equally", conditions := ["adjunct_a7f7e520ed17", "condition_52ef01f75fa1", "locative_823a38eef7d4", "manner_ed53ddd6bfaa", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7863 :
    readRule rule = ("O", "by_board_throughout_the_period_referred_toward",
      "be_provided", "equally",
      ["adjunct_a7f7e520ed17", "condition_52ef01f75fa1", "locative_823a38eef7d4", "manner_ed53ddd6bfaa", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7863
end c1b25b70d

-- Original draft: clause:sha256:644f05b7be31d851925d3142b15a3b7b02b41e7989ef1dfaeb3b6adf537e91aa
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c02d21f07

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

def rule : CanonicalRule := { modality := "O", actor := "small_producer_defined_the_order", action := "define", object := "term_small_producer", conditions := ["locative_subparagraph_a", "object_qualifier_asm_such_term_ism_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7881 :
    readRule rule = ("O", "small_producer_defined_the_order",
      "define", "term_small_producer",
      ["locative_subparagraph_a", "object_qualifier_asm_such_term_ism_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7881
end c02d21f07

-- Original draft: clause:sha256:702b1356b74c478f694a343eacd9996d69558e50a5837bce6a6417b7b7e49afe
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c64b55be8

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

def rule : CanonicalRule := { modality := "O", actor := "committee_votes", action := "havem", object := "one_vote", conditions := ["locative_80ccde832e40", "manner_d6296c73b478", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7845 :
    readRule rule = ("O", "committee_votes",
      "havem", "one_vote",
      ["locative_80ccde832e40", "manner_d6296c73b478", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7845
end c64b55be8

-- Original draft: clause:sha256:724ce0b20d8382e9a35b608a625f29f5e6c8d1ccbf07bb2be91eccaa0dd8ff77
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c1a439dd1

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

def rule : CanonicalRule := { modality := "O", actor := "voting_a_recommendation_toward_be_presented_toward_the_board_relating_toward_proposed_budgets_alt_proposed_plans_plus_projects", action := "require", object := "concurring_vote", conditions := ["object_qualifier_of_at_least_two_thirds_of_the_members_39786cd1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7856 :
    readRule rule = ("O", "voting_a_recommendation_toward_be_presented_toward_the_board_relating_toward_proposed_budgets_alt_proposed_plans_plus_projects",
      "require", "concurring_vote",
      ["object_qualifier_of_at_least_two_thirds_of_the_members_39786cd1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7856
end c1a439dd1

-- Original draft: clause:sha256:780b296d3fc2da5f5565ca30194f7b4bad5aefbeb9a66b6ae7bc57e0ddeeb1f1
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace cdb3be19b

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment", action := "apportion", object := "such_allocated_funds_among_states_so", conditions := ["actor_qualifier_376837b92c37", "actor_qualifier_385956cd0666", "adjunct_07b7fecd430a", "condition_5b14f4e45258", "locative_d57945f4de4d", "locative_f660be82f724", "manner_3aa97f43341e", "manner_dad0dd372c38", "object_qualifier_3107db1b3b31", "purpose_6cac6cd87fa4", "recipient_294aed5c528f", "recipient_a4470a66d9b1", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_the_previous_year_asm_determined"] }

theorem shardTransport7858 :
    readRule rule = ("O", "apportionment",
      "apportion", "such_allocated_funds_among_states_so",
      ["actor_qualifier_376837b92c37", "actor_qualifier_385956cd0666", "adjunct_07b7fecd430a", "condition_5b14f4e45258", "locative_d57945f4de4d", "locative_f660be82f724", "manner_3aa97f43341e", "manner_dad0dd372c38", "object_qualifier_3107db1b3b31", "purpose_6cac6cd87fa4", "recipient_294aed5c528f", "recipient_a4470a66d9b1", "scope_97ce6126f9ba"], [],
      ["during_the_previous_year_asm_determined"]) := rfl

#print axioms shardTransport7858
end cdb3be19b

-- Original draft: clause:sha256:80b06cc3a5a2273128e4ff243d4d45f8b3c7a9b618b2dbe4ed871840972f3057
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c5aa1c769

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

def rule : CanonicalRule := { modality := "P", actor := "rejection_the_secretary", action := "reject", object := "any_nomination", conditions := ["manner_unit_under_this_paragraph", "object_qualifier_submitted", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7830 :
    readRule rule = ("P", "rejection_the_secretary",
      "reject", "any_nomination",
      ["manner_unit_under_this_paragraph", "object_qualifier_submitted", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7830
end c5aa1c769

-- Original draft: clause:sha256:85b8d2efbdeef7fcdd7a0ee04596d98efbac409780c96879a589c0514b5fc82e
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c67fb71f1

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

def rule : CanonicalRule := { modality := "O", actor := "single_process", action := "ensure", object := "toward_the_extent_practicable", conditions := ["actor_qualifier_of_assessment_the_procedures_in_the_order_for_the_collection_of_assessments", "condition_single_process_of_assessment_under_the_order", "object_qualifier_thatm_such_soybeans_arem", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7875 :
    readRule rule = ("O", "single_process",
      "ensure", "toward_the_extent_practicable",
      ["actor_qualifier_of_assessment_the_procedures_in_the_order_for_the_collection_of_assessments", "condition_single_process_of_assessment_under_the_order", "object_qualifier_thatm_such_soybeans_arem", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7875
end c67fb71f1

-- Original draft: clause:sha256:88b2e09334b16923c7ec3e5e0e5981c722aeb66c3e93debf3c5c3ef963427a6f
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c8bf153f5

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

def rule : CanonicalRule := { modality := "F", actor := "such_changes", action := "be_subject", object := "subject", conditions := ["recipient_referendum_of_producers"], exceptions := [], temporal := [] }

theorem shardTransport7838 :
    readRule rule = ("F", "such_changes",
      "be_subject", "subject",
      ["recipient_referendum_of_producers"], [],
      []) := rfl

#print axioms shardTransport7838
end c8bf153f5

-- Original draft: clause:sha256:8a3af0025cb510cc908e4fa93b2e77dcb2e4e63a2fee8074b4515481ffa794a1
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace cc0556291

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

def rule : CanonicalRule := { modality := "O", actor := "other_information_the_secretary", action := "authorize", object := "use", conditions := ["cross_reference_this_chapter", "scope_b"], exceptions := ["exception_this_chapter_alt_regulations"], temporal := [] }

theorem shardTransport7883 :
    readRule rule = ("O", "other_information_the_secretary",
      "authorize", "use",
      ["cross_reference_this_chapter", "scope_b"], ["exception_this_chapter_alt_regulations"],
      []) := rfl

#print axioms shardTransport7883
end cc0556291

-- Original draft: clause:sha256:91074fa0efb8da8be7457f8b4cf8a77e11bc95d994da9dce6091717fa277dff9
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace cdc4b8f4b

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_such_refunds", action := "cease", object := "immediately", conditions := ["condition_cond_the_secretary_determines_in_the_referendum_thatm_b7259f58"], exceptions := [], temporal := [] }

theorem shardTransport7869 :
    readRule rule = ("O", "right_toward_such_refunds",
      "cease", "immediately",
      ["condition_cond_the_secretary_determines_in_the_referendum_thatm_b7259f58"], [],
      []) := rfl

#print axioms shardTransport7869
end cdc4b8f4b

-- Original draft: clause:sha256:932046b13ae445dac6ba5c6d061c62fa402032c4b831c98bf31de8f8d702d3f0
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c74a53e32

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

def rule : CanonicalRule := { modality := "P", actor := "soybean_program_coordinating_committee_1_establishment_the_order", action := "authorize", object := "board", conditions := ["locative_administration_of_the_order_asm_provided", "locative_this_subsection", "recipient_assist", "recipient_establish_a_soybean_program_coordinating_committee", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7849 :
    readRule rule = ("P", "soybean_program_coordinating_committee_1_establishment_the_order",
      "authorize", "board",
      ["locative_administration_of_the_order_asm_provided", "locative_this_subsection", "recipient_assist", "recipient_establish_a_soybean_program_coordinating_committee", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7849
end c74a53e32

-- Original draft: clause:sha256:934548a07e654ebd59ced5dcbe85b78726433e7ab3e1843c783445e9af517b37
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c8997ec18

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

def rule : CanonicalRule := { modality := "O", actor := "incidental_terms_plus_conditions_the_order", action := "provide", object := "terms_plus_conditions_non_inconsistent", conditions := ["adjunct_4c18f288d3be", "cross_reference_3afdb9ea1dc8", "purpose_0f98f490dd27", "purpose_8b73db5006a5", "recipient_ff3fa8a97156", "scope_6e636311e657"], exceptions := [], temporal := [] }

theorem shardTransport7887 :
    readRule rule = ("O", "incidental_terms_plus_conditions_the_order",
      "provide", "terms_plus_conditions_non_inconsistent",
      ["adjunct_4c18f288d3be", "cross_reference_3afdb9ea1dc8", "purpose_0f98f490dd27", "purpose_8b73db5006a5", "recipient_ff3fa8a97156", "scope_6e636311e657"], [],
      []) := rfl

#print axioms shardTransport7887
end c8997ec18

-- Original draft: clause:sha256:9b24b93577fe788fad2bfbb7e614e7ae4a87d58c9b784d3fdf4e2c0b372405e0
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c0a824f42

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

def rule : CanonicalRule := { modality := "F", actor := "proxies_a_member", action := "cast", object := "votes", conditions := ["manner_proxy", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7846 :
    readRule rule = ("F", "proxies_a_member",
      "cast", "votes",
      ["manner_proxy", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7846
end c0a824f42

-- Original draft: clause:sha256:9e6157f5daa5acc17c4d18e85a413291840d56e7176201e9e92683976e4721b9
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace caaaa46a2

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

def rule : CanonicalRule := { modality := "O", actor := "board_voting_procedures_1", action := "establish", object := "procedures", conditions := ["locative_general_the_order", "locative_this_subsection", "manner_board_asm_provided", "purpose_conduct_of_voting", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7837 :
    readRule rule = ("O", "board_voting_procedures_1",
      "establish", "procedures",
      ["locative_general_the_order", "locative_this_subsection", "manner_board_asm_provided", "purpose_conduct_of_voting", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7837
end caaaa46a2

-- Original draft: clause:sha256:a26a792625b2e77510f73a6b5747e5efcfebf835c9f1211a74b37ad895279772
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c9376970e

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "solicit", object := "nominations", conditions := ["adjunct_09b73cd36968", "adjunct_efc008017fc3", "locative_d46630685829", "purpose_51a650796049", "purpose_764e71b54063", "recipient_0c4164784776", "recipient_aa12eaaa1c0f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7825 :
    readRule rule = ("O", "method",
      "solicit", "nominations",
      ["adjunct_09b73cd36968", "adjunct_efc008017fc3", "locative_d46630685829", "purpose_51a650796049", "purpose_764e71b54063", "recipient_0c4164784776", "recipient_aa12eaaa1c0f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7825
end c9376970e

-- Original draft: clause:sha256:a545eefaa54f69d47d10243af1fad573a89f33060ad42eb17f703a980dade2c1
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c8c4a3c94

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_total_amount", action := "exceed", object := "total_amount_of_assessments_collected", conditions := ["actor_qualifier_of_credits", "actor_qualifier_under_paragraph_1_alt_2_plus_assessments_retained_9f605f0b", "cross_reference_l_net_of_any_refunds_made_under_paragraph_2_of_subsection_l", "locative_thatm_state", "locative_thatm_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7877 :
    readRule rule = ("F", "limitation_the_total_amount",
      "exceed", "total_amount_of_assessments_collected",
      ["actor_qualifier_of_credits", "actor_qualifier_under_paragraph_1_alt_2_plus_assessments_retained_9f605f0b", "cross_reference_l_net_of_any_refunds_made_under_paragraph_2_of_subsection_l", "locative_thatm_state", "locative_thatm_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7877
end c8c4a3c94

-- Original draft: clause:sha256:a678cece8dbf7d15593be99c97daa8ed204a15d1ecb70700513fa9b42fb22fc9
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c7334c926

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

def rule : CanonicalRule := { modality := "O", actor := "combined_units_the_secretary", action := "solicit", object := "nominations", conditions := ["adjunct_09b73cd36968", "locative_38fb6056612a", "locative_694187497ff7", "locative_c16b3286725f", "locative_f54438d0be6f", "purpose_51a650796049", "recipient_3466ad4427af", "recipient_7997624e2271", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport7827 :
    readRule rule = ("O", "combined_units_the_secretary",
      "solicit", "nominations",
      ["adjunct_09b73cd36968", "locative_38fb6056612a", "locative_694187497ff7", "locative_c16b3286725f", "locative_f54438d0be6f", "purpose_51a650796049", "recipient_3466ad4427af", "recipient_7997624e2271", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport7827
end c7334c926

-- Original draft: clause:sha256:a7a878817a67086fb041b41f127a05e4464b6e08733690ba3b21460f76559ca9
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c2679782b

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

def rule : CanonicalRule := { modality := "O", actor := "surplus_funds_any_funds_non_refunded_toward_producers", action := "be_divided", object := "equally_between_the_board_plus_the_qualified_state_soybean_board", conditions := ["actor_qualifier_under_this_clause", "locative_state", "object_qualifier_of_such_state", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport7871 :
    readRule rule = ("O", "surplus_funds_any_funds_non_refunded_toward_producers",
      "be_divided", "equally_between_the_board_plus_the_qualified_state_soybean_board",
      ["actor_qualifier_under_this_clause", "locative_state", "object_qualifier_of_such_state", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport7871
end c2679782b

-- Original draft: clause:sha256:aa270a661e7fe94f0d3955583bfeaa359dfe22af6a9967bfe9afd42a63e5e097
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace ccbc09599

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

def rule : CanonicalRule := { modality := "O", actor := "time_limit_for", action := "be_made", object := "asm_soon", conditions := ["actor_qualifier_7b0184a11daa", "locative_ab4a4cf68a70", "object_qualifier_c20671e12329", "purpose_d15042fe4a22", "recipient_254115045583", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_submission_of_proof_satisfactory"] }

theorem shardTransport7866 :
    readRule rule = ("O", "time_limit_for",
      "be_made", "asm_soon",
      ["actor_qualifier_7b0184a11daa", "locative_ab4a4cf68a70", "object_qualifier_c20671e12329", "purpose_d15042fe4a22", "recipient_254115045583", "scope_bf97bdceb17f"], [],
      ["after_submission_of_proof_satisfactory"]) := rfl

#print axioms shardTransport7866
end ccbc09599

-- Original draft: clause:sha256:aa893d1f68d288f93dd89a68731a4b0fe71e55e25d6c09a65735cbb020be6d77
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c0e5e6d72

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "amend", object := "order", conditions := ["locative_levels_of_production_used", "recipient_determine_per_unit_representation", "recipient_make_such_changes"], exceptions := [], temporal := [] }

theorem shardTransport7822 :
    readRule rule = ("P", "secretary",
      "amend", "order",
      ["locative_levels_of_production_used", "recipient_determine_per_unit_representation", "recipient_make_such_changes"], [],
      []) := rfl

#print axioms shardTransport7822
end c0e5e6d72

-- Original draft: clause:sha256:ab9cb178a9320b868c2b1eb00b9236bb99db749d02aa99162a363b5d4b5c9e3f
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c49fc281b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_membership", action := "provide", object := "establishment_of_plus_appointment_of_members", conditions := ["actor_qualifier_of_united_soybean_board_1_in_general_the_order", "recipient_a_united_soybean_board", "recipient_administer_the_order", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7813 :
    readRule rule = ("O", "establishment_plus_membership",
      "provide", "establishment_of_plus_appointment_of_members",
      ["actor_qualifier_of_united_soybean_board_1_in_general_the_order", "recipient_a_united_soybean_board", "recipient_administer_the_order", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7813
end c49fc281b

-- Original draft: clause:sha256:acbe5e6856bab65303ef336f3fab840467cf6b3635e2cd76555705449f925cf6
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c054640a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reapportion", object := "seats", conditions := ["adjunct_board", "adjunct_subparagraph_c_plus_any_modifications_made_under_subparagraph_f", "condition_cond_the_secretary_makes_such_an_adjustment", "recipient_conform"], exceptions := [], temporal := [] }

theorem shardTransport7820 :
    readRule rule = ("O", "secretary",
      "reapportion", "seats",
      ["adjunct_board", "adjunct_subparagraph_c_plus_any_modifications_made_under_subparagraph_f", "condition_cond_the_secretary_makes_such_an_adjustment", "recipient_conform"], [],
      []) := rfl

#print axioms shardTransport7820
end c054640a8

-- Original draft: clause:sha256:acdc58a3ff60d8ab974a3129c0e02506c4cc26c1e283bea7d67f1aff1030efe2
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c8b9a3fb8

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

def rule : CanonicalRule := { modality := "O", actor := "representation", action := "make", object := "temporary_appointments", conditions := ["actor_qualifier_3fb6884a805c", "adjunct_41142490686f", "adjunct_59f598e61d6a", "recipient_68b01a8ac30f", "recipient_74f53c1bf3fa", "recipient_9b5bda9d061a", "recipient_b93e6b19102e", "recipient_e01278a4c33e", "recipient_e16d2ab67ade", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7835 :
    readRule rule = ("O", "representation",
      "make", "temporary_appointments",
      ["actor_qualifier_3fb6884a805c", "adjunct_41142490686f", "adjunct_59f598e61d6a", "recipient_68b01a8ac30f", "recipient_74f53c1bf3fa", "recipient_9b5bda9d061a", "recipient_b93e6b19102e", "recipient_e01278a4c33e", "recipient_e16d2ab67ade", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7835
end c8b9a3fb8

-- Original draft: clause:sha256:ae6e97f8841605b02ff2dd02ff70aa19132a6ccbc3073a5ae8b7aae5ebd6685f
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace cff111dde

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "nominations", conditions := ["condition_cond_none_such_organization_exists_in_the_unit", "locative_such_manner_asm_the_secretary_determines_appropriate", "purpose_such_appointment"], exceptions := [], temporal := [] }

theorem shardTransport7828 :
    readRule rule = ("O", "secretary",
      "solicit", "nominations",
      ["condition_cond_none_such_organization_exists_in_the_unit", "locative_such_manner_asm_the_secretary_determines_appropriate", "purpose_such_appointment"], [],
      []) := rfl

#print axioms shardTransport7828
end cff111dde

-- Original draft: clause:sha256:b9662c70af7350d0a47a61311b486433d29f6fd50aa800a1e1edb07d87b47c36
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c34470b09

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "use", object := "qualified_state_soybean_boards", conditions := ["locative_states", "locative_whichm_such_boards_operate", "recipient_collect_such_assessments"], exceptions := [], temporal := [] }

theorem shardTransport7862 :
    readRule rule = ("O", "board",
      "use", "qualified_state_soybean_boards",
      ["locative_states", "locative_whichm_such_boards_operate", "recipient_collect_such_assessments"], [],
      []) := rfl

#print axioms shardTransport7862
end c34470b09

-- Original draft: clause:sha256:ba673bd4ba557b570a094bc94c8f8c4690afe00aa12e8e25d28f77d1a17664b1
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace cdfdedae5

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

def rule : EnumeratedObligationRule := { preamble := "Books and records of Board The order", verb := "shall require the Board to", items := ["(1) maintain such books and records, which shall be available to the Secretary for inspection and audit, as the Secretary may prescribe", "(2) prepare and submit to the Secretary, from time to time, such reports as the Secretary may prescribe", "(3) account for the receipt and disbursement of all funds entrusted to the Board"], scope := ["(k)"], crossRefs := [] }

theorem shardTransport7859 :
    readEnumerated rule = ("Books and records of Board The order", "shall require the Board to", ["(1) maintain such books and records, which shall be available to the Secretary for inspection and audit, as the Secretary may prescribe", "(2) prepare and submit to the Secretary, from time to time, such reports as the Secretary may prescribe", "(3) account for the receipt and disbursement of all funds entrusted to the Board"], ["(k)"], []) := rfl

#print axioms shardTransport7859
end cdfdedae5

-- Original draft: clause:sha256:bd88c1eebdf64da4df9d1fab61bafd83297dc1f89960ba0b03086003deddb5f8
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c6dc67bec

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_a", action := "be_kept", object := "confidential", conditions := ["actor_qualifier_thatm_ism_obtained_under_paragraph_1_alt_2_c4cc9165", "locative_general", "locative_this_chapter_commercial_alt_financial_information", "manner_all_officers_plus_employees_of_the_department_members_cdff6bc1", "scope_3"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport7884 :
    readRule rule = ("O", "confidentiality_a",
      "be_kept", "confidential",
      ["actor_qualifier_thatm_ism_obtained_under_paragraph_1_alt_2_c4cc9165", "locative_general", "locative_this_chapter_commercial_alt_financial_information", "manner_all_officers_plus_employees_of_the_department_members_cdff6bc1", "scope_3"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport7884
end c6dc67bec

-- Original draft: clause:sha256:c2888675ddee57d9c57b1e5d2f80ad460120d035fd4d8b65575c5808da340b8a
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c5606100a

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

def rule : CanonicalRule := { modality := "O", actor := "motions_a", action := "carry", object := "cond_approved", conditions := ["condition_approved_by_a_simple_majority_of_members_of_the_board_casting_votes", "locative_general", "locative_subparagraph_b_a_motion", "manner_simple_majority_of_members_of_the_board_casting_votes", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport7843 :
    readRule rule = ("O", "motions_a",
      "carry", "cond_approved",
      ["condition_approved_by_a_simple_majority_of_members_of_the_board_casting_votes", "locative_general", "locative_subparagraph_b_a_motion", "manner_simple_majority_of_members_of_the_board_casting_votes", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport7843
end c5606100a

-- Original draft: clause:sha256:c476e47807f00a7c65b7025d1153bedc3d2125a83319ee491e37501a2ebd7303
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c2b997f2b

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

def rule : CanonicalRule := { modality := "O", actor := "use_the_assessments_net", action := "be_used", object := "used", conditions := ["actor_qualifier_of_any_refunds", "actor_qualifier_under_paragraph_2", "locative_implementation_plus_administration_of_the_order_b_the_925e8524", "manner_secretary", "purpose_a_payment_of_the_expenses_incurred", "purpose_referendum_conducted_under_paragraph_2_f", "recipient_implement_plus_administer_the_order", "recipient_secretary_of_administrative_costs_incurred", "scope_3"], exceptions := ["exception_one_half_of_the_cost_incurred"], temporal := [] }

theorem shardTransport7873 :
    readRule rule = ("O", "use_the_assessments_net",
      "be_used", "used",
      ["actor_qualifier_of_any_refunds", "actor_qualifier_under_paragraph_2", "locative_implementation_plus_administration_of_the_order_b_the_925e8524", "manner_secretary", "purpose_a_payment_of_the_expenses_incurred", "purpose_referendum_conducted_under_paragraph_2_f", "recipient_implement_plus_administer_the_order", "recipient_secretary_of_administrative_costs_incurred", "scope_3"], ["exception_one_half_of_the_cost_incurred"],
      []) := rfl

#print axioms shardTransport7873
end c2b997f2b

-- Original draft: clause:sha256:c6ae28d02b693d73b5bd0f42ce723acd02637a713a61c6f05d4e0192a1a41a5f
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c9c63a25e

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "submit", object := "such_budgets_alt_any_substantial_modification_thereof", conditions := ["purpose_secretary_s_approval", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7847 :
    readRule rule = ("O", "board",
      "submit", "such_budgets_alt_any_substantial_modification_thereof",
      ["purpose_secretary_s_approval", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport7847
end c9c63a25e

-- Original draft: clause:sha256:c6da04d0f0e4d0f405e603652a24ea37bd5c41c4143de6f7d2543615a026251d
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c27daa31f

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

def rule : CanonicalRule := { modality := "O", actor := "reapportionment", action := "adjust", object := "any_unit", conditions := ["actor_qualifier_85bf6b980f93", "adjunct_5d0782c3d350", "adjunct_642cab3d9a9b", "adjunct_b94edd95b8cd", "condition_80ea8bc4ba2d", "recipient_6a6b606c3623", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport7819 :
    readRule rule = ("O", "reapportionment",
      "adjust", "any_unit",
      ["actor_qualifier_85bf6b980f93", "adjunct_5d0782c3d350", "adjunct_642cab3d9a9b", "adjunct_b94edd95b8cd", "condition_80ea8bc4ba2d", "recipient_6a6b606c3623", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport7819
end c27daa31f

-- Original draft: clause:sha256:c6f775e0f6c5689c93a861ad50ebf999fedf5ee688ac6a34d7e0bceeaf03a846
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c626b5567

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

def rule : CanonicalRule := { modality := "O", actor := "such_refunds", action := "be_made", object := "available_under_the_procedures_specified", conditions := ["adjunct_d", "adjunct_this_subparagraph", "locative_subparagraphs_a", "recipient_extent_non_inconsistent", "recipient_producers_whomarker_havem_requested_refunds"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport7867 :
    readRule rule = ("O", "such_refunds",
      "be_made", "available_under_the_procedures_specified",
      ["adjunct_d", "adjunct_this_subparagraph", "locative_subparagraphs_a", "recipient_extent_non_inconsistent", "recipient_producers_whomarker_havem_requested_refunds"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport7867
end c626b5567

-- Original draft: clause:sha256:ca1927e1ff439ba95e82a4f2d4f4a088c93e85875932d0fcbc7a7049e7082210
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c7192af81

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

def rule : CanonicalRule := { modality := "O", actor := "nominations_a", action := "appoint", object := "soybean_producers", conditions := ["adjunct_aa287c4903b0", "locative_1e268fcaef93", "manner_8ef05a1207b8", "recipient_8048a2350fc8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7824 :
    readRule rule = ("O", "nominations_a",
      "appoint", "soybean_producers",
      ["adjunct_aa287c4903b0", "locative_1e268fcaef93", "manner_8ef05a1207b8", "recipient_8048a2350fc8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7824
end c7192af81

-- Original draft: clause:sha256:cbc6dc1e5968c1664dcbbf5a97d9f6a6812e1da2eafce2a6a5a92486c9437cf6
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c087a3b27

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_appointments_a_appointment_despite_paragraphs_1_through_5_the_secretary_under_procedures_established_by_the_secretary", action := "appoint", object := "toward_the_initially_established_board_up", conditions := ["locative_addition", "locative_subparagraph_b", "locative_this_subsection_asm_the_secretary_determines_appropriate", "purpose_transition_purposes_under_the_criteria_set_out", "recipient_members_appointed_asm_otherwisem_provided", "recipient_serve", "recipient_three_temporary_members", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7833 :
    readRule rule = ("O", "temporary_appointments_a_appointment_despite_paragraphs_1_through_5_the_secretary_under_procedures_established_by_the_secretary",
      "appoint", "toward_the_initially_established_board_up",
      ["locative_addition", "locative_subparagraph_b", "locative_this_subsection_asm_the_secretary_determines_appropriate", "purpose_transition_purposes_under_the_criteria_set_out", "recipient_members_appointed_asm_otherwisem_provided", "recipient_serve", "recipient_three_temporary_members", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7833
end c087a3b27

-- Original draft: clause:sha256:cee2d69174c23e50b832fd7868e5681172f27b4c96d1b5d5a997b785a3400914
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace ce792c077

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "review", object := "plus_approve_reject_modify_alt_substitute_a_budget_proposed", conditions := ["cross_reference_e", "manner_committee_plus_submit_budgets", "purpose_secretary_s_approval", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7853 :
    readRule rule = ("O", "board",
      "review", "plus_approve_reject_modify_alt_substitute_a_budget_proposed",
      ["cross_reference_e", "manner_committee_plus_submit_budgets", "purpose_secretary_s_approval", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport7853
end ce792c077

-- Original draft: clause:sha256:d7c0df06a06c238b832da8e3eced3753b54f773335ba5aca7fe1a2d4db08399b
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c0da99923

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

def rule : CanonicalRule := { modality := "O", actor := "such_referendum", action := "be_conducted", object := "under_the_procedures_provided", conditions := ["adjunct_poll_thatm_the_referendum_ism_required", "locative_in", "purpose_for"], exceptions := [], temporal := ["after_the_secretary_determines_based", "within_1_year"] }

theorem shardTransport7868 :
    readRule rule = ("O", "such_referendum",
      "be_conducted", "under_the_procedures_provided",
      ["adjunct_poll_thatm_the_referendum_ism_required", "locative_in", "purpose_for"], [],
      ["after_the_secretary_determines_based", "within_1_year"]) := rfl

#print axioms shardTransport7868
end c0da99923

-- Original draft: clause:sha256:d91537f1721a783e6ef58fd3727fb133d3ffa2ceab2fda46e5a836f2f1fcf5e8
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c6bb46698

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

def rule : CanonicalRule := { modality := "O", actor := "combined_units_a_state_in", action := "be_grouped", object := "with_other_states", conditions := ["actor_qualifier_whichm_average_annual_soybean_production_ism_less_thanm_3_000_000_bushels", "locative_combined_unit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7816 :
    readRule rule = ("O", "combined_units_a_state_in",
      "be_grouped", "with_other_states",
      ["actor_qualifier_whichm_average_annual_soybean_production_ism_less_thanm_3_000_000_bushels", "locative_combined_unit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7816
end c6bb46698

-- Original draft: clause:sha256:de565afde32f35e9aaffaa770b53baff5666aef951a90333b6ebc51c8b70c56b
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c5115ca69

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "recommend", object := "toward_the_secretary", conditions := ["actor_qualifier_c66bb22656ca", "adjunct_2515527a510e", "adjunct_5d0782c3d350", "adjunct_f8c116f9477c", "locative_7763f5c9ee84", "locative_d7b3bd645f4b", "recipient_1b4243078602", "recipient_4f5c5f729b5c", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport7821 :
    readRule rule = ("P", "adjustment",
      "recommend", "toward_the_secretary",
      ["actor_qualifier_c66bb22656ca", "adjunct_2515527a510e", "adjunct_5d0782c3d350", "adjunct_f8c116f9477c", "locative_7763f5c9ee84", "locative_d7b3bd645f4b", "recipient_1b4243078602", "recipient_4f5c5f729b5c", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport7821
end c5115ca69

-- Original draft: clause:sha256:e3f374ed8dbc1c54f9861f64dfffc7db718621ba2e2881101d9d7639acb8c925
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace cc56ee8c8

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "demands", conditions := ["actor_qualifier_4126b2e440dd", "actor_qualifier_abba2a03bf45", "actor_qualifier_c153434a8cac", "purpose_f2c950fb8742", "recipient_0624e719a000", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7865 :
    readRule rule = ("O", "submission",
      "submit", "demands",
      ["actor_qualifier_4126b2e440dd", "actor_qualifier_abba2a03bf45", "actor_qualifier_c153434a8cac", "purpose_f2c950fb8742", "recipient_0624e719a000", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7865
end cc56ee8c8

-- Original draft: clause:sha256:eabd680f1f14f24f5d1eb6ece92d6a76827d667e0cf6673b47cd5d8bd2d2bf08
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c5a27d761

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "receive", object := "credit", conditions := ["actor_qualifier_whomarker_canm_establish_thatm_such_producer_ism_contributing_1226418e", "adjunct_such_producer", "locative_determining_the_assessment_due", "purpose_contributions", "recipient_board", "recipient_one_quarter_of_1_percent_of_the_net_55d02afe", "recipient_qualified_state_soybean_board_of_up", "recipient_qualified_state_soybean_boards_a_producer", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7874 :
    readRule rule = ("O", "credit",
      "receive", "credit",
      ["actor_qualifier_whomarker_canm_establish_thatm_such_producer_ism_contributing_1226418e", "adjunct_such_producer", "locative_determining_the_assessment_due", "purpose_contributions", "recipient_board", "recipient_one_quarter_of_1_percent_of_the_net_55d02afe", "recipient_qualified_state_soybean_board_of_up", "recipient_qualified_state_soybean_boards_a_producer", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7874
end c5a27d761

-- Original draft: clause:sha256:ec166a9f7937e70bd8a0d522c5236ff881bc6ce8573d13610e8e05396034df99
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c93cf87c3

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan_alt_project", action := "be_presented", object := "presented", conditions := ["actor_quantifier_a9531f640279", "purpose_370799883951", "recipient_beaa51bfc96b"], exceptions := [], temporal := [] }

theorem shardTransport7855 :
    readRule rule = ("O", "such_plan_alt_project",
      "be_presented", "presented",
      ["actor_quantifier_a9531f640279", "purpose_370799883951", "recipient_beaa51bfc96b"], [],
      []) := rfl

#print axioms shardTransport7855
end c93cf87c3

-- Original draft: clause:sha256:ecb72dbd98ed9489cee53166ee087c96beef3c70619a06a643c59e117c20cf79
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c0c5c7f7f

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "exempt", object := "small_producers_processing_soybeans_of_their_own_production", conditions := ["adjunct_80ab86ea96da", "condition_98fbf60bc145"], exceptions := [], temporal := [] }

theorem shardTransport7880 :
    readRule rule = ("O", "order",
      "exempt", "small_producers_processing_soybeans_of_their_own_production",
      ["adjunct_80ab86ea96da", "condition_98fbf60bc145"], [],
      []) := rfl

#print axioms shardTransport7880
end c0c5c7f7f

-- Original draft: clause:sha256:ef0c5b2365abc3fca7d6968a5e6de970222b6c0f8b598f26e7b9b02692004b23
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace cebd50d0e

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "recipient_carry_out_programs"], exceptions := [], temporal := [] }

theorem shardTransport7872 :
    readRule rule = ("O", "such_funds",
      "be_used", "used",
      ["cross_reference_this_chapter", "recipient_carry_out_programs"], [],
      []) := rfl

#print axioms shardTransport7872
end cebd50d0e

-- Original draft: clause:sha256:efb1c74ee05a58679e7748f88b9c7db219fe71a82f30efc6a0b0bdc84490e204
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace c312be99f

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_established_by_the_order", action := "provide", object := "equitable_disposition_of_fractional_votes_assigned", conditions := ["recipient_member_under_such_division_of_a_unit_s_vote", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7842 :
    readRule rule = ("O", "procedures_established_by_the_order",
      "provide", "equitable_disposition_of_fractional_votes_assigned",
      ["recipient_member_under_such_division_of_a_unit_s_vote", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7842
end c312be99f

-- Original draft: clause:sha256:f6960b14c387de6180a7f81605a2ae1800e0eca948b385b5fd9cbd20ea9bd1c5
-- 7 U.S.C. § 6304 (kernel_status=pass)
namespace cfa13c1cd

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "serve", object := "more_thanm_three_consecutive_3_year_terms", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7832 :
    readRule rule = ("F", "person",
      "serve", "more_thanm_three_consecutive_3_year_terms",
      [], [],
      []) := rfl

#print axioms shardTransport7832
end cfa13c1cd

-- Registration of usc:us:7:6304 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6304
