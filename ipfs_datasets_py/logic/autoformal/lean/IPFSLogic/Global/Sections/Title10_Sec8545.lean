-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07c82b32504238c7dee548f5cacca5c8b05a8dccf3eca8ca196cfc11a9e2d48e
-- 10 U.S.C. § 8545 (kernel_status=pass)
namespace cdb518a6f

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

def rule : CanonicalRule := { modality := "O", actor := "instruction", action := "be_provided", object := "pursuant", conditions := ["actor_qualifier_under_this_subparagraph", "manner_secretary", "recipient_regulations_prescribed", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport12006 :
    readRule rule = ("O", "instruction",
      "be_provided", "pursuant",
      ["actor_qualifier_under_this_subparagraph", "manner_secretary", "recipient_regulations_prescribed", "scope_v"], [],
      []) := rfl

#print axioms shardTransport12006
end cdb518a6f

-- Original draft: clause:sha256:3b8b82c066e7379b24d07a2ac4a5a54fd93d47b56a9171ba1bc35fa39c750676
-- 10 U.S.C. § 8545 (kernel_status=pass)
namespace c31234127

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

def rule : CanonicalRule := { modality := "O", actor := "numbers_plus_grades", action := "be_asm", object := "agreed_upon", conditions := ["actor_qualifier_of_such_officers", "adjunct_secretary_of_the_army_the_secretary_of_the_663d7e15", "manner_secretary_of_the_navy"], exceptions := [], temporal := [] }

theorem shardTransport11997 :
    readRule rule = ("O", "numbers_plus_grades",
      "be_asm", "agreed_upon",
      ["actor_qualifier_of_such_officers", "adjunct_secretary_of_the_army_the_secretary_of_the_663d7e15", "manner_secretary_of_the_navy"], [],
      []) := rfl

#print axioms shardTransport11997
end c31234127

-- Original draft: clause:sha256:727ef8d6de2d9660a93e232a26b19abc757f3851683c8ff23cfe047681e332e5
-- 10 U.S.C. § 8545 (kernel_status=pass)
namespace c948c1dff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "enlisted_member_of_the_armed_forces", conditions := ["adjunct_attendance_at_an_executive_level_seminar", "recipient_receive_instruction_at_the_naval_postgraduate_school", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11998 :
    readRule rule = ("P", "secretary",
      "permit", "enlisted_member_of_the_armed_forces",
      ["adjunct_attendance_at_an_executive_level_seminar", "recipient_receive_instruction_at_the_naval_postgraduate_school", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11998
end c948c1dff

-- Original draft: clause:sha256:89159009331cf980aa3d1433e07e558a889c6763532a8fd766b0c7dd8ec82cc0
-- 10 U.S.C. § 8545 (kernel_status=pass)
namespace c283bdf4e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "eligible_enlisted_member_of_the_armed_forces", conditions := ["adjunct_postgraduate_school", "locative_certificate_programs_plus_courses_required", "purpose_performance_of_the_member_s_duties", "recipient_receive_instruction", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12001 :
    readRule rule = ("P", "secretary",
      "permit", "eligible_enlisted_member_of_the_armed_forces",
      ["adjunct_postgraduate_school", "locative_certificate_programs_plus_courses_required", "purpose_performance_of_the_member_s_duties", "recipient_receive_instruction", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12001
end c283bdf4e

-- Original draft: clause:sha256:91ea8f03e6c6805ef15c5302f91224dbcdc9aac52e1e892d9a93406899dda65b
-- 10 U.S.C. § 8545 (kernel_status=pass)
namespace c3946dca8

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_department", action := "bear", object := "cost_of_the_instruction_received", conditions := ["actor_qualifier_of_homeland_security", "manner_members_detailed", "manner_secretary_of_the_army_the_secretary_of_the_663d7e15", "purpose_thatm_instruction", "scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_provided_under_paragraph_3_the_department_0ce62fe1"], temporal := [] }

theorem shardTransport12007 :
    readRule rule = ("O", "plus_the_department",
      "bear", "cost_of_the_instruction_received",
      ["actor_qualifier_of_homeland_security", "manner_members_detailed", "manner_secretary_of_the_army_the_secretary_of_the_663d7e15", "purpose_thatm_instruction", "scope_1", "scope_b"], ["exception_exceptm_asm_provided_under_paragraph_3_the_department_0ce62fe1"],
      []) := rfl

#print axioms shardTransport12007
end c3946dca8

-- Original draft: clause:sha256:94fa6ea32c76571133e23017c011c3ca6c6666ee7fb96c8e850cd218c68a1ed0
-- 10 U.S.C. § 8545 (kernel_status=pass)
namespace c8c3f054b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "eligible_enlisted_member_of_the_armed_forces", conditions := ["adjunct_pursuit_of_a_program_of_education", "locative_connection", "locative_cyber_discipline_asm_a_participant", "locative_cyber_scholarship_program_under_chapter_112_of_this_title", "recipient_receive_instruction_at_the_postgraduate_school", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11999 :
    readRule rule = ("P", "secretary",
      "permit", "eligible_enlisted_member_of_the_armed_forces",
      ["adjunct_pursuit_of_a_program_of_education", "locative_connection", "locative_cyber_discipline_asm_a_participant", "locative_cyber_scholarship_program_under_chapter_112_of_this_title", "recipient_receive_instruction_at_the_postgraduate_school", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11999
end c8c3f054b

-- Original draft: clause:sha256:95491e5d34682f818ccc1e2110bc160164490a2d60d15ab04abb2d4fb337965a
-- 10 U.S.C. § 8545 (kernel_status=pass)
namespace c781c090c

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

def rule : CanonicalRule := { modality := "P", actor := "enlisted_member", action := "be_awarded", object := "master_s_degree_under", conditions := ["actor_qualifier_whomarker_successfully_completes_a_course_of_instruction_under_this_subparagraph", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport12005 :
    readRule rule = ("P", "enlisted_member",
      "be_awarded", "master_s_degree_under",
      ["actor_qualifier_whomarker_successfully_completes_a_course_of_instruction_under_this_subparagraph", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport12005
end c781c090c

-- Original draft: clause:sha256:ab652b695f5d4d090c39d6a257624c4f3e7684b8170b4cb6f75d5872dda0e714
-- 10 U.S.C. § 8545 (kernel_status=pass)
namespace c44b05cc1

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

def rule : CanonicalRule := { modality := "O", actor := "enlisted_member", action := "havem", object := "beenm_awarded_a_baccalaureate_degree", conditions := ["manner_institution_of_higher_education", "purpose_toward_be_eligible_toward_be_provided_instruction_under_this_subparagraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport12003 :
    readRule rule = ("O", "enlisted_member",
      "havem", "beenm_awarded_a_baccalaureate_degree",
      ["manner_institution_of_higher_education", "purpose_toward_be_eligible_toward_be_provided_instruction_under_this_subparagraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport12003
end c44b05cc1

-- Original draft: clause:sha256:b57867c241a4226a9ccdbc81be8a51b6dada1fa75c86870e5502eef4718dc7a1
-- 10 U.S.C. § 8545 (kernel_status=pass)
namespace c43518193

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "eligible_enlisted_member_of_the_armed_forces", conditions := ["locative_9e05c111fb2d", "locative_dfad2aa364ad", "recipient_7325869a65d4", "recipient_fe3ff6c8a97b", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport12002 :
    readRule rule = ("P", "secretary",
      "permit", "eligible_enlisted_member_of_the_armed_forces",
      ["locative_9e05c111fb2d", "locative_dfad2aa364ad", "recipient_7325869a65d4", "recipient_fe3ff6c8a97b", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport12002
end c43518193

-- Original draft: clause:sha256:c22e927913c8a034fb591b0ded5f3616510b7d68e86544a7a86729a425d74249
-- 10 U.S.C. § 8545 (kernel_status=pass)
namespace c4a8ce221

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "award", object := "baccalaureate_masters_alt_doctorate_degree", conditions := ["cross_reference_a_2_c", "recipient_enlisted_member_based_upon_instruction_received_at_the_postgraduate_school", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12008 :
    readRule rule = ("F", "secretary",
      "award", "baccalaureate_masters_alt_doctorate_degree",
      ["cross_reference_a_2_c", "recipient_enlisted_member_based_upon_instruction_received_at_the_postgraduate_school", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12008
end c4a8ce221

-- Original draft: clause:sha256:d554819845f7448e3cda24c5c86829662cad26d6e1398734786a34c9ff069c00
-- 10 U.S.C. § 8545 (kernel_status=pass)
namespace c464656fc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "officers", conditions := ["actor_qualifier_of_the_navy", "object_qualifier_of_the_army_air_force_space_force_plus_coast_guard", "recipient_receive_instruction_at_the_naval_postgraduate_school", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11996 :
    readRule rule = ("P", "secretary",
      "permit", "officers",
      ["actor_qualifier_of_the_navy", "object_qualifier_of_the_army_air_force_space_force_plus_coast_guard", "recipient_receive_instruction_at_the_naval_postgraduate_school", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11996
end c464656fc

-- Original draft: clause:sha256:e26349b674af78d801356afe6ad517f505d15ad770075667a0e62b69b159a388
-- 10 U.S.C. § 8545 (kernel_status=pass)
namespace ceba7c4cc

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

def rule : CanonicalRule := { modality := "O", actor := "enlisted_member", action := "havem", object := "beenm_awarded_a_baccalaureate_degree", conditions := ["manner_institution_of_higher_education", "purpose_toward_be_eligible_for_instruction_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport12000 :
    readRule rule = ("O", "enlisted_member",
      "havem", "beenm_awarded_a_baccalaureate_degree",
      ["manner_institution_of_higher_education", "purpose_toward_be_eligible_for_instruction_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport12000
end ceba7c4cc

-- Original draft: clause:sha256:fdd04a3dbf388448aca77d297ea631cf9013a513b47b2a175f8efc40c71bb91e
-- 10 U.S.C. § 8545 (kernel_status=pass)
namespace c98481933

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

def rule : CanonicalRule := { modality := "P", actor := "instruction_under_this_subparagraph", action := "be", object := "provided", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12004 :
    readRule rule = ("P", "instruction_under_this_subparagraph",
      "be", "provided",
      [], [],
      []) := rfl

#print axioms shardTransport12004
end c98481933

-- Registration of usc:us:10:8545 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8545
