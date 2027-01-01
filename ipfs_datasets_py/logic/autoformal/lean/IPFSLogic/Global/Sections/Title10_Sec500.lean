-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec500
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eee730cdc74320e6ac391be4d449d4f4620a41980350a9c089e57450e7b983a
-- 10 U.S.C. § 500 (kernel_status=pass)
namespace c6d54360a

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

def rule : CanonicalRule := { modality := "O", actor := "executive_committee_acting_through_the_under_secretary", action := "coordinate", object := "with_the_intelligence_community_asm_defined", conditions := ["actor_qualifier_of_defense_for_intelligence_plus_security", "adjunct_respect", "locative_areas_of_dependency_alt_mutual_interest", "locative_section_3_of_the_national_security_act_of_1947", "recipient_capabilities_plus_acquisition_activities_related", "recipient_electromagnetic_spectrum_operations", "recipient_generate_requirements_facilitate_collaboration_establish_interfaces_plus_align_f4660a9b", "scope_coordination_with_intelligence_community", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9467 :
    readRule rule = ("O", "executive_committee_acting_through_the_under_secretary",
      "coordinate", "with_the_intelligence_community_asm_defined",
      ["actor_qualifier_of_defense_for_intelligence_plus_security", "adjunct_respect", "locative_areas_of_dependency_alt_mutual_interest", "locative_section_3_of_the_national_security_act_of_1947", "recipient_capabilities_plus_acquisition_activities_related", "recipient_electromagnetic_spectrum_operations", "recipient_generate_requirements_facilitate_collaboration_establish_interfaces_plus_align_f4660a9b", "scope_coordination_with_intelligence_community", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9467
end c6d54360a

-- Original draft: clause:sha256:27a32a3caab765782dcc9ee2a01d488d1edb26ef724e01b351fc2cdf0463fe2e
-- 10 U.S.C. § 500 (kernel_status=pass)
namespace cb1b962a5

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

def rule : CanonicalRule := { modality := "O", actor := "executive_committee", action := "hold", object := "meetings_non_less_frequently_thanm_quarterly_plus", conditions := ["object_qualifier_asm_necessary", "recipient_address_particular_issues", "scope_1", "scope_e", "scope_meetings"], exceptions := [], temporal := [] }

theorem shardTransport9468 :
    readRule rule = ("O", "executive_committee",
      "hold", "meetings_non_less_frequently_thanm_quarterly_plus",
      ["object_qualifier_asm_necessary", "recipient_address_particular_issues", "scope_1", "scope_e", "scope_meetings"], [],
      []) := rfl

#print axioms shardTransport9468
end cb1b962a5

-- Original draft: clause:sha256:2ae52b3aac8ea03b551d34b47a929537c7505cb7cf9e84d48f8cf72eaa92e0e2
-- 10 U.S.C. § 500 (kernel_status=pass)
namespace cd2cdddd3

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "administratively", object := "support_the_executive_committee", conditions := ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "manner_designating_non_fewer_thanm_two_officials_of_the_department_of_defense", "object_qualifier_including", "recipient_day_operations_of_the_executive_committee", "recipient_support_the_day", "scope_administration", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9477 :
    readRule rule = ("O", "under_secretary",
      "administratively", "support_the_executive_committee",
      ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "manner_designating_non_fewer_thanm_two_officials_of_the_department_of_defense", "object_qualifier_including", "recipient_day_operations_of_the_executive_committee", "recipient_support_the_day", "scope_administration", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9477
end cd2cdddd3

-- Original draft: clause:sha256:340620ceff06b5f9ae778e2bf653ed85047d2848dda495719379f2a940cee3f7
-- 10 U.S.C. § 500 (kernel_status=pass)
namespace c3bcf2a5e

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

def rule : CanonicalRule := { modality := "O", actor := "electromagnetic_spectrum_operations_capability_team", action := "be_co_chaired", object := "co_chaired", conditions := ["adjunct_force_structure_resources_plus_assessment_directorate_of_the_joint_staff_j_8", "adjunct_office_of_the_under_secretary_of_defense", "manner_one_representative", "purpose_acquisition_plus_sustainment_plus_one_representative", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9474 :
    readRule rule = ("O", "electromagnetic_spectrum_operations_capability_team",
      "be_co_chaired", "co_chaired",
      ["adjunct_force_structure_resources_plus_assessment_directorate_of_the_joint_staff_j_8", "adjunct_office_of_the_under_secretary_of_defense", "manner_one_representative", "purpose_acquisition_plus_sustainment_plus_one_representative", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9474
end c3bcf2a5e

-- Original draft: clause:sha256:3f1efac868f5bc048b49ef82bc1f7b52a1df6141046a323762fcd604bf6f85dc
-- 10 U.S.C. § 500 (kernel_status=pass)
namespace cef24a969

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

def rule : EnumeratedObligationRule := { preamble := "The co-chairs of the Executive Committee", verb := "shall", items := ["(A) preside at all Executive Committee meetings or have their designees preside at such meetings", "(B) provide administrative control of the Executive Committee", "(C) jointly guide the activities and actions of the Executive Committee", "(D) approve all agendas for and summaries of meetings of the Executive Committee", "(E) charter tailored working groups to conduct mission area analysis, as required, under subsection (i)", "(F) perform such other duties as may be necessary to ensure the good order and functioning of the Executive Committee"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9472 :
    readEnumerated rule = ("The co-chairs of the Executive Committee", "shall", ["(A) preside at all Executive Committee meetings or have their designees preside at such meetings", "(B) provide administrative control of the Executive Committee", "(C) jointly guide the activities and actions of the Executive Committee", "(D) approve all agendas for and summaries of meetings of the Executive Committee", "(E) charter tailored working groups to conduct mission area analysis, as required, under subsection (i)", "(F) perform such other duties as may be necessary to ensure the good order and functioning of the Executive Committee"], ["(2)"], []) := rfl

#print axioms shardTransport9472
end cef24a969

-- Original draft: clause:sha256:523deae84187ad363eec03392a25d093e929323b19860a8dc3aaecdd988d440b
-- 10 U.S.C. § 500 (kernel_status=pass)
namespace c59d6915a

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

def rule : CanonicalRule := { modality := "O", actor := "principal_members", action := "designate", object := "representatives", conditions := ["actor_qualifier_of_the_executive_committee", "adjunct_their_respective_staffs", "recipient_electromagnetic_spectrum_operations_capability_team", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9475 :
    readRule rule = ("O", "principal_members",
      "designate", "representatives",
      ["actor_qualifier_of_the_executive_committee", "adjunct_their_respective_staffs", "recipient_electromagnetic_spectrum_operations_capability_team", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9475
end c59d6915a

-- Original draft: clause:sha256:54de3c681aed0dc3f4150cfe4b18f0f0f97aab81c0cea29243fcbbc25e7e9e09
-- 10 U.S.C. § 500 (kernel_status=pass)
namespace cdd1b22e6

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

def rule : EnumeratedObligationRule := { preamble := "The Executive Committee", verb := "shall", items := ["(1) advise key senior level decision-making bodies of the Department of Defense with respect to the development and implementation of acquisition investments relating to electromagnetic warfare and electromagnetic spectrum operations of the Department, including relevant acquisition policies, projects, programs, modeling, and test and evaluation infrastructure", "(2) provide a forum to enable synchronization and integration support with respect to the development and acquisition of electromagnetic warfare capabilities by— (A) aligning the processes of the Department for requirements, research, development, acquisition, testing, and sustainment", "(B) carrying out other related duties", "(3) act as the senior level review forum for the portfolio of capability investments of the Department relating to electromagnetic warfare and electromagnetic spectrum operations and other related matters"], scope := ["(c)", "Responsibilities .—"], crossRefs := [] }

theorem shardTransport9466 :
    readEnumerated rule = ("The Executive Committee", "shall", ["(1) advise key senior level decision-making bodies of the Department of Defense with respect to the development and implementation of acquisition investments relating to electromagnetic warfare and electromagnetic spectrum operations of the Department, including relevant acquisition policies, projects, programs, modeling, and test and evaluation infrastructure", "(2) provide a forum to enable synchronization and integration support with respect to the development and acquisition of electromagnetic warfare capabilities by— (A) aligning the processes of the Department for requirements, research, development, acquisition, testing, and sustainment", "(B) carrying out other related duties", "(3) act as the senior level review forum for the portfolio of capability investments of the Department relating to electromagnetic warfare and electromagnetic spectrum operations and other related matters"], ["(c)", "Responsibilities .—"], []) := rfl

#print axioms shardTransport9466
end cdd1b22e6

-- Original draft: clause:sha256:57a2ee2c4191f7dfb88094bab9addd207bf93b12b5ffb4e924d9b1cc8140736e
-- 10 U.S.C. § 500 (kernel_status=pass)
namespace c97663ba5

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

def rule : CanonicalRule := { modality := "P", actor := "executive_committee", action := "hold", object := "meetings", conditions := ["manner_video_conference", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9469 :
    readRule rule = ("P", "executive_committee",
      "hold", "meetings",
      ["manner_video_conference", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9469
end c97663ba5

-- Original draft: clause:sha256:5cd4fbeed4f27aefebcffa3140eb52bd501493f642327d2185f1f035bbadca93
-- 10 U.S.C. § 500 (kernel_status=pass)
namespace c65bfd7bb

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

def rule : EnumeratedObligationRule := { preamble := "There is within the Executive Committee an electromagnetic spectrum operations capability team, which", verb := "shall", items := ["(A) serve as a flag officer level focus group and executive secretariat subordinate to the Executive Committee", "(B) in that capacity— (i) provide initial senior level coordination on key electromagnetic spectrum operations issues", "(ii) prepare recommended courses of action to present to the Executive Committee", "(iii) perform other related duties"], scope := ["(h)", "Electromagnetic Spectrum Operations Capability Team .—", "(1)"], crossRefs := [] }

theorem shardTransport9473 :
    readEnumerated rule = ("There is within the Executive Committee an electromagnetic spectrum operations capability team, which", "shall", ["(A) serve as a flag officer level focus group and executive secretariat subordinate to the Executive Committee", "(B) in that capacity— (i) provide initial senior level coordination on key electromagnetic spectrum operations issues", "(ii) prepare recommended courses of action to present to the Executive Committee", "(iii) perform other related duties"], ["(h)", "Electromagnetic Spectrum Operations Capability Team .—", "(1)"], []) := rfl

#print axioms shardTransport9473
end c65bfd7bb

-- Original draft: clause:sha256:6806c418e25df6635788f274cb66ac0a38c8b38342f8f0fa3c8d191ae7af623f
-- 10 U.S.C. § 500 (kernel_status=pass)
namespace c648ebe71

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "serve", object := "asm_co_chairs_of_the_executive_committee", conditions := ["actor_qualifier_of_defense_for_acquisition_plus_sustainment_plus_the_099409c5", "scope_1", "scope_co_chairs_of_executive_committee", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9471 :
    readRule rule = ("O", "under_secretary",
      "serve", "asm_co_chairs_of_the_executive_committee",
      ["actor_qualifier_of_defense_for_acquisition_plus_sustainment_plus_the_099409c5", "scope_1", "scope_co_chairs_of_executive_committee", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9471
end c648ebe71

-- Original draft: clause:sha256:b7283fef7ff794c1c275bdfb741f66f62f469da5bdf58208b01df82a4989a209
-- 10 U.S.C. § 500 (kernel_status=pass)
namespace cecf046f1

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

def rule : CanonicalRule := { modality := "O", actor := "executive_committee", action := "be_composed", object := "of_the_following_principal_members_1_the_under_secretary", conditions := ["object_qualifier_of_defense", "purpose_acquisition_plus_sustainment", "scope_f", "scope_membership"], exceptions := [], temporal := [] }

theorem shardTransport9470 :
    readRule rule = ("O", "executive_committee",
      "be_composed", "of_the_following_principal_members_1_the_under_secretary",
      ["object_qualifier_of_defense", "purpose_acquisition_plus_sustainment", "scope_f", "scope_membership"], [],
      []) := rfl

#print axioms shardTransport9470
end cecf046f1

-- Original draft: clause:sha256:d4fa40f6255ed3ef3943129407a84be3d2785c1545038150a002c1c750bb186f
-- 10 U.S.C. § 500 (kernel_status=pass)
namespace c2d9ab38b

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

def rule : EnumeratedObligationRule := { preamble := "The Executive Committee", verb := "shall", items := ["(1) serve as the principal forum within the Department of Defense to inform, coordinate, and evaluate matters relating to electromagnetic warfare", "(2) provide senior oversight, coordination, and budget and capability harmonization with respect to such matters", "(3) act as an advisory body to the Secretary of Defense, the Deputy Secretary of Defense, and the Management Action Group of the Deputy Secretary with respect to such matters"], scope := ["(b)", "Purposes .—"], crossRefs := [] }

theorem shardTransport9465 :
    readEnumerated rule = ("The Executive Committee", "shall", ["(1) serve as the principal forum within the Department of Defense to inform, coordinate, and evaluate matters relating to electromagnetic warfare", "(2) provide senior oversight, coordination, and budget and capability harmonization with respect to such matters", "(3) act as an advisory body to the Secretary of Defense, the Deputy Secretary of Defense, and the Management Action Group of the Deputy Secretary with respect to such matters"], ["(b)", "Purposes .—"], []) := rfl

#print axioms shardTransport9465
end c2d9ab38b

-- Original draft: clause:sha256:ecb4787ec4e5a539acd919de9998053f1cfe5f44f92418eefbbe05e8b66f82c2
-- 10 U.S.C. § 500 (kernel_status=pass)
namespace ce4cf653f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_28", action := "submit", object := "toward_the_congressional_defense_committees_a_summary", conditions := ["actor_coordination_2024_plus_annually_thereafter_through_2030_the_executive_committee", "object_qualifier_of_activities_of_the_executive_committee", "scope_k", "scope_report_toward_congress"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport9478 :
    readRule rule = ("O", "non_later_thanm_february_28",
      "submit", "toward_the_congressional_defense_committees_a_summary",
      ["actor_coordination_2024_plus_annually_thereafter_through_2030_the_executive_committee", "object_qualifier_of_activities_of_the_executive_committee", "scope_k", "scope_report_toward_congress"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport9478
end ce4cf653f

-- Original draft: clause:sha256:f14b57f4e4c04f8c418030f6a74315010049f441aaf9daea99b501a1dc86daed
-- 10 U.S.C. § 500 (kernel_status=pass)
namespace c78acd981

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

def rule : CanonicalRule := { modality := "O", actor := "executive_committee", action := "establish", object := "mission_area_working_groups", conditions := ["adjunct_acfc7de5c375", "adjunct_f048e8b2a509", "locative_811de01374ee", "recipient_206211799c45", "recipient_4adfe8c36d68", "recipient_743b4cc96077", "recipient_8cdfb31b78a5", "scope_272ab01808c9", "scope_f67d3e5ae011", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9476 :
    readRule rule = ("O", "executive_committee",
      "establish", "mission_area_working_groups",
      ["adjunct_acfc7de5c375", "adjunct_f048e8b2a509", "locative_811de01374ee", "recipient_206211799c45", "recipient_4adfe8c36d68", "recipient_743b4cc96077", "recipient_8cdfb31b78a5", "scope_272ab01808c9", "scope_f67d3e5ae011", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9476
end c78acd981

-- Registration of usc:us:10:500 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec500
