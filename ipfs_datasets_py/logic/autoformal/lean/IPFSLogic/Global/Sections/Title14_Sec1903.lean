-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f196e85de692080a067df47346a7ed0367ca3ffc35cc143b4dec4d497cc525
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace c2fad8ddb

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

def rule : CanonicalRule := { modality := "O", actor := "chair_plus_ranking_member", action := "be_members", object := "of_the_board", conditions := ["actor_coordination_8c3794c5caba", "actor_qualifier_2faecef09736", "adjunct_10c4e3abcdcd", "adjunct_f38819c98c4d", "condition_02a04d6e913d", "locative_0fb0dd632229", "manner_ee1cb5435dd6", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_9880cf1074d0", "scope_ac3b5f40a638"], exceptions := [], temporal := ["after_the_date", "until_the_date"] }

theorem shardTransport143 :
    readRule rule = ("O", "chair_plus_ranking_member",
      "be_members", "of_the_board",
      ["actor_coordination_8c3794c5caba", "actor_qualifier_2faecef09736", "adjunct_10c4e3abcdcd", "adjunct_f38819c98c4d", "condition_02a04d6e913d", "locative_0fb0dd632229", "manner_ee1cb5435dd6", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_9880cf1074d0", "scope_ac3b5f40a638"], [],
      ["after_the_date", "until_the_date"]) := rfl

#print axioms shardTransport143
end c2fad8ddb

-- Original draft: clause:sha256:08b18771c066727b442abf6a8c4c3d6e16916ac734d3b0e3f8b6aa0954766bdb
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace c4383c94c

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "serve", object := "asm_chairperson_of_the_board", conditions := ["purpose_consecutive_terms", "scope_c", "scope_term"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("F", "individual",
      "serve", "asm_chairperson_of_the_board",
      ["purpose_consecutive_terms", "scope_c", "scope_term"], [],
      []) := rfl

#print axioms shardTransport149
end c4383c94c

-- Original draft: clause:sha256:15e89d2f1e4ff3d88cec1b755182aa3ebde5f83577476264e9c7a03ea2731d7a
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace c0a6e1b8f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "select", object := "from_among_the_members", conditions := ["object_qualifier_of_the_board_a_member_of_congress", "recipient_serve_asm_the_chair_of_the_board", "scope_3", "scope_a", "scope_chairperson", "scope_in_general", "unclassified_prefix_on_a_biennial_basis_plus_subject_toward_paragraph_4"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "board",
      "select", "from_among_the_members",
      ["object_qualifier_of_the_board_a_member_of_congress", "recipient_serve_asm_the_chair_of_the_board", "scope_3", "scope_a", "scope_chairperson", "scope_in_general", "unclassified_prefix_on_a_biennial_basis_plus_subject_toward_paragraph_4"], [],
      []) := rfl

#print axioms shardTransport147
end c0a6e1b8f

-- Original draft: clause:sha256:24a45df8dc4073c58f340e6b8e33daa60e96c6aab7b82da11374c3ccfa063220
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace ca6fe43d3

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

def rule : EnumeratedObligationRule := { preamble := "The Federal officer designated under subsection (g)(1)(B)", verb := "shall organize a meeting of the Board for the purposes of", items := ["(i) selecting a Chairperson of the Board under subsection (b)(3)", "(ii) adopting an official charter for the Board, which shall establish the schedule of meetings of the Board", "(iii) any other matter such designated Federal officer or the Board considers appropriate"], scope := ["(B)", "Chairperson and charter .—"], crossRefs := [] }

theorem shardTransport155 :
    readEnumerated rule = ("The Federal officer designated under subsection (g)(1)(B)", "shall organize a meeting of the Board for the purposes of", ["(i) selecting a Chairperson of the Board under subsection (b)(3)", "(ii) adopting an official charter for the Board, which shall establish the schedule of meetings of the Board", "(iii) any other matter such designated Federal officer or the Board considers appropriate"], ["(B)", "Chairperson and charter .—"], []) := rfl

#print axioms shardTransport155
end ca6fe43d3

-- Original draft: clause:sha256:2b12f8a9d226812f6b01d391d38ad8cc8724e6a434deb65cab0533a184b8befb
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace cacda2937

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date_on", action := "submit", object := "report", conditions := ["actor_qualifier_a557e7f66912", "adjunct_0e630f73c30a", "adjunct_27cfd4fc6200", "adjunct_598fe4e65c67", "adjunct_680ec2fae690", "adjunct_bd69d64ca642", "recipient_9f8b03484334", "recipient_a5cb00a3a997", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cbe3b52ccdb4", "scope_d519a1065093"], exceptions := [], temporal := ["during_the_meeting_plus_the_recommendations_of_the_board_pertaining"] }

theorem shardTransport158 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date_on",
      "submit", "report",
      ["actor_qualifier_a557e7f66912", "adjunct_0e630f73c30a", "adjunct_27cfd4fc6200", "adjunct_598fe4e65c67", "adjunct_680ec2fae690", "adjunct_bd69d64ca642", "recipient_9f8b03484334", "recipient_a5cb00a3a997", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cbe3b52ccdb4", "scope_d519a1065093"], [],
      ["during_the_meeting_plus_the_recommendations_of_the_board_pertaining"]) := rfl

#print axioms shardTransport158
end cacda2937

-- Original draft: clause:sha256:342adf08ed5d4002c87f085e3eaa1f59348359819c70aed1481268778da71fad
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace cba3fbfa3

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "invite", object := "member_of_the_board_plus_any_staff_designated", conditions := ["cross_reference_c4bffe32d919", "object_quantifier_bec1687971e3", "recipient_842a83311eb8", "recipient_a31059f30559", "scope_be0b40ece2d0", "scope_d2a856c81778", "scope_eda8000528dc", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "commandant",
      "invite", "member_of_the_board_plus_any_staff_designated",
      ["cross_reference_c4bffe32d919", "object_quantifier_bec1687971e3", "recipient_842a83311eb8", "recipient_a31059f30559", "scope_be0b40ece2d0", "scope_d2a856c81778", "scope_eda8000528dc", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport151
end cba3fbfa3

-- Original draft: clause:sha256:37775fa6ed142b4579052de4645577479492b2918d6989950d8c6e8fd00dad5b
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace c2d83e34c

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "board_alt_any_members_of_the_board", conditions := ["object_qualifier_whomarker_visits_the_academy_under_this_paragraph_ism_provided_reasonable_access", "purpose_purpose_of_carrying_out_the_duties_of_the_board", "recipient_grounds_facilities_cadets_faculty_staff_plus_other_personnel_of_the_academy", "scope_3", "scope_access"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "commandant",
      "ensure", "board_alt_any_members_of_the_board",
      ["object_qualifier_whomarker_visits_the_academy_under_this_paragraph_ism_provided_reasonable_access", "purpose_purpose_of_carrying_out_the_duties_of_the_board", "recipient_grounds_facilities_cadets_faculty_staff_plus_other_personnel_of_the_academy", "scope_3", "scope_access"], [],
      []) := rfl

#print axioms shardTransport152
end c2d83e34c

-- Original draft: clause:sha256:46a680b556828f3d188b7b92122c72b8f0aa1023751b751b544c9a0372ae8f50
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace ce8d1880a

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

def rule : CanonicalRule := { modality := "O", actor := "chair_plus_ranking_member", action := "be_members", object := "of_the_board", conditions := ["actor_qualifier_11488d0a53ee", "adjunct_10c4e3abcdcd", "adjunct_93b72dd74502", "adjunct_b76b55e21791", "adjunct_f38819c98c4d", "condition_02a04d6e913d", "locative_d14a0ab33a37", "manner_ee1cb5435dd6", "purpose_26cbd227925b", "scope_66d5b872b3ae", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date", "until_the_date"] }

theorem shardTransport144 :
    readRule rule = ("O", "chair_plus_ranking_member",
      "be_members", "of_the_board",
      ["actor_qualifier_11488d0a53ee", "adjunct_10c4e3abcdcd", "adjunct_93b72dd74502", "adjunct_b76b55e21791", "adjunct_f38819c98c4d", "condition_02a04d6e913d", "locative_d14a0ab33a37", "manner_ee1cb5435dd6", "purpose_26cbd227925b", "scope_66d5b872b3ae", "scope_79398e2d8cad"], [],
      ["after_the_date", "until_the_date"]) := rfl

#print axioms shardTransport144
end ce8d1880a

-- Original draft: clause:sha256:4b71b2e282656c75c15b0e0c67e4bf584736727cbb19da7480974b3d3dcc6d9a
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace cdc30555c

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "alternately", object := "be_selected", conditions := ["actor_qualifier_of_the_house_of_representatives_plus_a_member_of_the_senate", "object_qualifier_asm_the_chair_of_the_board", "scope_b", "scope_rotation"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("O", "member",
      "alternately", "be_selected",
      ["actor_qualifier_of_the_house_of_representatives_plus_a_member_of_the_senate", "object_qualifier_asm_the_chair_of_the_board", "scope_b", "scope_rotation"], [],
      []) := rfl

#print axioms shardTransport148
end cdc30555c

-- Original draft: clause:sha256:51564307fcacc4a1638f838a616115a8a616ad4d812c5500efa3126ac3049b7b
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace c5e417fd1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "provide", object := "toward_the_chairperson_plus_ranking_member_of_the_committee", conditions := ["actor_qualifier_79064499a120", "adjunct_629365293f91", "adjunct_924e892af36e", "scope_5cc4dd3e0012", "scope_7e67618711b8"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "provide", "toward_the_chairperson_plus_ranking_member_of_the_committee",
      ["actor_qualifier_79064499a120", "adjunct_629365293f91", "adjunct_924e892af36e", "scope_5cc4dd3e0012", "scope_7e67618711b8"], [],
      []) := rfl

#print axioms shardTransport163
end c5e417fd1

-- Original draft: clause:sha256:5f6e2258121c42cd58801f99d4c8bef75bb0de8407410d68df793c1966446350
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace c91fbc955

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_published", object := "on_a_publicly_accessible_website_of_the_coast_guard", conditions := ["actor_qualifier_a70357e67e87", "actor_quantifier_a9531f640279", "scope_79398e2d8cad", "scope_98a765cd2726"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "report",
      "be_published", "on_a_publicly_accessible_website_of_the_coast_guard",
      ["actor_qualifier_a70357e67e87", "actor_quantifier_a9531f640279", "scope_79398e2d8cad", "scope_98a765cd2726"], [],
      []) := rfl

#print axioms shardTransport159
end c91fbc955

-- Original draft: clause:sha256:6582657993ce661c2b248b4053247d87094cc7211a8332d8a154da9e04d11da0
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace cfb70e2b6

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

def rule : CanonicalRule := { modality := "O", actor := "such_designated_federal_officer", action := "coordinate", object := "toward_the_greatest_extent_practicable", conditions := ["adjunct_members_of_the_board", "recipient_determine_the_date_plus_time_of_the_meeting", "scope_c", "scope_scheduling", "unclassified_prefix_in_scheduling_a_meeting_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("O", "such_designated_federal_officer",
      "coordinate", "toward_the_greatest_extent_practicable",
      ["adjunct_members_of_the_board", "recipient_determine_the_date_plus_time_of_the_meeting", "scope_c", "scope_scheduling", "unclassified_prefix_in_scheduling_a_meeting_of_the_board"], [],
      []) := rfl

#print axioms shardTransport156
end cfb70e2b6

-- Original draft: clause:sha256:66e28cb5c604558b1cb7cecf84428ef99d02374e6eff72dfc264f47e75fd5ab6
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace ce1f0a2f1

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_d69504e3881f", "actor_quantifier_a9531f640279", "cross_reference_baa144578955", "locative_c1270876e71f", "manner_209e9c084fcb", "manner_7cfff89cf5da", "purpose_df8d0de8cd29", "recipient_fca92f4f7845", "scope_0e77e68ba547", "scope_410e654756ab"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("O", "member",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_d69504e3881f", "actor_quantifier_a9531f640279", "cross_reference_baa144578955", "locative_c1270876e71f", "manner_209e9c084fcb", "manner_7cfff89cf5da", "purpose_df8d0de8cd29", "recipient_fca92f4f7845", "scope_0e77e68ba547", "scope_410e654756ab"], [],
      []) := rfl

#print axioms shardTransport162
end ce1f0a2f1

-- Original draft: clause:sha256:79581851bd36b19181d04da03429c732624efe6ae9b2e836d95dd33a0e1c1e91
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace cd1c99b7b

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

def rule : EnumeratedObligationRule := { preamble := "The Commandant", verb := "shall", items := ["(A) provide support to the Board, as Board considers necessary for the performance of the duties of the Board", "(B) designate a Federal officer to support the performance of the duties of the Board", "(C) in cooperation with the Superintendent of the Academy, advise the Board of any institutional issues, consistent with applicable laws concerning the disclosure of information"], scope := ["(g)", "Coast Guard Support.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport161 :
    readEnumerated rule = ("The Commandant", "shall", ["(A) provide support to the Board, as Board considers necessary for the performance of the duties of the Board", "(B) designate a Federal officer to support the performance of the duties of the Board", "(C) in cooperation with the Superintendent of the Academy, advise the Board of any institutional issues, consistent with applicable laws concerning the disclosure of information"], ["(g)", "Coast Guard Support.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport161
end cd1c99b7b

-- Original draft: clause:sha256:7adde69f6de6ab9c1fc039a201ed77643667fb538f0b039cbb499b3c54b20c73
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace cca35bcb4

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

def rule : CanonicalRule := { modality := "O", actor := "chair_plus_ranking_member", action := "be_members", object := "of_the_board", conditions := ["actor_qualifier_3b2779f49b05", "adjunct_10c4e3abcdcd", "adjunct_f38819c98c4d", "condition_02a04d6e913d", "locative_4689f6f81e6e", "manner_ee1cb5435dd6", "scope_2aa82289ddc3", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_date", "until_the_date"] }

theorem shardTransport145 :
    readRule rule = ("O", "chair_plus_ranking_member",
      "be_members", "of_the_board",
      ["actor_qualifier_3b2779f49b05", "adjunct_10c4e3abcdcd", "adjunct_f38819c98c4d", "condition_02a04d6e913d", "locative_4689f6f81e6e", "manner_ee1cb5435dd6", "scope_2aa82289ddc3", "scope_ab0531c9d894"], [],
      ["after_the_date", "until_the_date"]) := rfl

#print axioms shardTransport145
end cca35bcb4

-- Original draft: clause:sha256:94bec7782c2d250fdb56c82f1fc31aeff261372fb6b792e067696d5df7981b25
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace cc4b8c613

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_annually_the_board", action := "meet", object := "at_a_location_chosen", conditions := ["adjunct_board", "locative_consultation", "manner_commandant", "manner_subsection_d", "recipient_conduct_the_review_required", "scope_1", "scope_a", "scope_administrative_matters", "scope_e", "scope_in_general", "scope_meetings"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("O", "non_less_frequently_thanm_annually_the_board",
      "meet", "at_a_location_chosen",
      ["adjunct_board", "locative_consultation", "manner_commandant", "manner_subsection_d", "recipient_conduct_the_review_required", "scope_1", "scope_a", "scope_administrative_matters", "scope_e", "scope_in_general", "scope_meetings"], [],
      []) := rfl

#print axioms shardTransport154
end cc4b8c613

-- Original draft: clause:sha256:bfb0f74a3aefb35b28fae894080dfc42c35f10dafe9cb229425a8f56c538a895
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace c5881823d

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

def rule : CanonicalRule := { modality := "O", actor := "chair_plus_ranking_member", action := "be_members", object := "of_the_board", conditions := ["actor_qualifier_e0bccbb4b04b", "adjunct_10c4e3abcdcd", "adjunct_f38819c98c4d", "condition_2e9a4b0aa83b", "locative_5b735957b856", "manner_ee1cb5435dd6", "scope_1d3cb47bc27c", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_the_date", "until_the_date"] }

theorem shardTransport146 :
    readRule rule = ("O", "chair_plus_ranking_member",
      "be_members", "of_the_board",
      ["actor_qualifier_e0bccbb4b04b", "adjunct_10c4e3abcdcd", "adjunct_f38819c98c4d", "condition_2e9a4b0aa83b", "locative_5b735957b856", "manner_ee1cb5435dd6", "scope_1d3cb47bc27c", "scope_bf97bdceb17f"], [],
      ["after_the_date", "until_the_date"]) := rfl

#print axioms shardTransport146
end c5881823d

-- Original draft: clause:sha256:d78bcfdd5dd56d2a0ccfd5d9dac83bf42e31c7014848303d7a505d2bab65b62b
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace c5e213897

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

def rule : CanonicalRule := { modality := "O", actor := "commandant_plus_the_superintendent", action := "ensure", object := "candid_plus_complete_disclosure", conditions := ["actor_qualifier_fbdb77fcf497", "adjunct_0b84f473fa9c", "adjunct_eed99571535c", "locative_083e23e945ac", "recipient_05a1fa98036c", "recipient_0e972f2a7629", "recipient_545a0f7a954b", "scope_4a81d19c0836", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "commandant_plus_the_superintendent",
      "ensure", "candid_plus_complete_disclosure",
      ["actor_qualifier_fbdb77fcf497", "adjunct_0b84f473fa9c", "adjunct_eed99571535c", "locative_083e23e945ac", "recipient_05a1fa98036c", "recipient_0e972f2a7629", "recipient_545a0f7a954b", "scope_4a81d19c0836", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport160
end c5e213897

-- Original draft: clause:sha256:e1f8605a30408143906c6b4b07798ed75dd24dd54aa10e9067f4d5aaf040037f
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace c16a0b815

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "review", object := "with_respect", conditions := ["adjunct_plus_deferred_maintenance_6_fiscal_affairs_plus_7_other_matters_relating", "adjunct_plus_issues_regarding_women_specifically_3_the_curriculum_ad27454e", "adjunct_respect", "adjunct_sexual_assault_plus_sexual_harassment_2_recruitment_plus_retention_including_diversity_inclusion", "recipient_academy_1_the_state_of_morale_plus_discipline_including", "recipient_academy_thatm_the_board_determines_appropriate", "recipient_plus_recovery", "recipient_prevention_of_response", "scope_d", "scope_scope_of_review"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("O", "board",
      "review", "with_respect",
      ["adjunct_plus_deferred_maintenance_6_fiscal_affairs_plus_7_other_matters_relating", "adjunct_plus_issues_regarding_women_specifically_3_the_curriculum_ad27454e", "adjunct_respect", "adjunct_sexual_assault_plus_sexual_harassment_2_recruitment_plus_retention_including_diversity_inclusion", "recipient_academy_1_the_state_of_morale_plus_discipline_including", "recipient_academy_thatm_the_board_determines_appropriate", "recipient_plus_recovery", "recipient_prevention_of_response", "scope_d", "scope_scope_of_review"], [],
      []) := rfl

#print axioms shardTransport153
end c16a0b815

-- Original draft: clause:sha256:ed87a0974ce6275b0a54b63361c1792268f10036cebd7fe5bc39f98c81971eb0
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace cc2579d6a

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "consult", object := "with_advisors", conditions := ["condition_cond_approved_by_the_secretary", "cross_reference_this_section", "locative_carrying_out_the_duties_of_the_board", "scope_3", "scope_advisors"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("P", "board",
      "consult", "with_advisors",
      ["condition_cond_approved_by_the_secretary", "cross_reference_this_section", "locative_carrying_out_the_duties_of_the_board", "scope_3", "scope_advisors"], [],
      []) := rfl

#print axioms shardTransport157
end cc2579d6a

-- Original draft: clause:sha256:f34d4e10a59ea20943893cb9c20e3544764b4700ae5d06d5e276fa91882a34ec
-- 14 U.S.C. § 1903 (kernel_status=pass)
namespace ca9feb442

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

def rule : CanonicalRule := { modality := "O", actor := "successor", action := "be_designated", object := "designated", conditions := ["condition_cond_a_member_of_the_board_dies_alt_resigns", "manner_official_whomarker_designated_the_member", "purpose_any_unexpired_portion_of_the_term_of_the_member", "scope_c", "scope_death_alt_resignation_of_a_member"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("O", "successor",
      "be_designated", "designated",
      ["condition_cond_a_member_of_the_board_dies_alt_resigns", "manner_official_whomarker_designated_the_member", "purpose_any_unexpired_portion_of_the_term_of_the_member", "scope_c", "scope_death_alt_resignation_of_a_member"], [],
      []) := rfl

#print axioms shardTransport150
end ca9feb442

-- Registration of usc:us:14:1903 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1903
