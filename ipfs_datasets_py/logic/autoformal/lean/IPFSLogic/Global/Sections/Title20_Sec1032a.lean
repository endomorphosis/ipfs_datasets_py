-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1032a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c61d061a3f9a8629ce05b3fef7108703cb894d9277770214112b24e07d9be91
-- 20 U.S.C. § 1032a (kernel_status=pass)
namespace c0d389ced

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

def rule : EnumeratedObligationRule := { preamble := "Uses of funds for transformation grants In carrying out a project under subsection (a)(2), an eligible consortium", verb := "shall", items := ["(1) redesign curriculum to require collaboration between the department, school, or college of education faculty and the department, school, or college of arts and sciences faculty who teach content or methods courses for training teacher candidates", "(2) collaborate between the department, school, or college of education faculty and the department, school, or college of arts and science faculty and academic content specialists at the local educational agency to educate preservice teachers who can integrate technology and pedagogical skills in content areas", "(3) collaborate between the department, school, or college of education faculty and the department, school, or college of arts and sciences faculty who teach courses to preservice teachers to— (A) develop and implement a plan for preservice teachers and continuing educators that demonstrates effective instructional strategies and application of such strategies in the use of digital tools to transform the teaching and learning process", "(B) better reach underrepresented preservice teacher populations with programs that connect such preservice teacher populations with applications of technology", "(4) collaborate among faculty and students to create and disseminate case studies of technology applications in classroom settings with a goal of improving student academic achievement in high-need schools", "(5) provide additional technology resources for preservice teachers to plan and implement technology applications in classroom settings that provide evidence of student learning", "(6) bring together expertise from departments, schools, or colleges of education, arts and science faculty, and academic content specialists at the local educational agency to share and disseminate technology applications in the classroom through teacher preparation and into early career practice"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport306 :
    readEnumerated rule = ("Uses of funds for transformation grants In carrying out a project under subsection (a)(2), an eligible consortium", "shall", ["(1) redesign curriculum to require collaboration between the department, school, or college of education faculty and the department, school, or college of arts and sciences faculty who teach content or methods courses for training teacher candidates", "(2) collaborate between the department, school, or college of education faculty and the department, school, or college of arts and science faculty and academic content specialists at the local educational agency to educate preservice teachers who can integrate technology and pedagogical skills in content areas", "(3) collaborate between the department, school, or college of education faculty and the department, school, or college of arts and sciences faculty who teach courses to preservice teachers to— (A) develop and implement a plan for preservice teachers and continuing educators that demonstrates effective instructional strategies and application of such strategies in the use of digital tools to transform the teaching and learning process", "(B) better reach underrepresented preservice teacher populations with programs that connect such preservice teacher populations with applications of technology", "(4) collaborate among faculty and students to create and disseminate case studies of technology applications in classroom settings with a goal of improving student academic achievement in high-need schools", "(5) provide additional technology resources for preservice teachers to plan and implement technology applications in classroom settings that provide evidence of student learning", "(6) bring together expertise from departments, schools, or colleges of education, arts and science faculty, and academic content specialists at the local educational agency to share and disseminate technology applications in the classroom through teacher preparation and into early career practice"], ["(c)"], []) := rfl

#print axioms shardTransport306
end c0d389ced

-- Original draft: clause:sha256:a0d4183327cd3fea5a56b8b44a27168fb035e893fa33f6e0034dc677fdd0e90e
-- 20 U.S.C. § 1032a (kernel_status=pass)
namespace c72e448d7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_an_eligible_consortium", action := "use", object := "funds", conditions := ["actor_qualifier_thatm_receives_a_grant_alt_enters_into_a_fbc32d80", "adjunct_effective_teaching", "adjunct_high_need_schools_alt_2_transforms_the_way_91069405", "adjunct_modern_digital_tools_plus_content_thatm_substantially_connect_355f2fc6", "object_qualifier_made_available_under_this_subpart", "recipient_carry_out_a_project_thatm_1_develops_long_88820adb", "recipient_teacher_candidates", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "in_general_an_eligible_consortium",
      "use", "funds",
      ["actor_qualifier_thatm_receives_a_grant_alt_enters_into_a_fbc32d80", "adjunct_effective_teaching", "adjunct_high_need_schools_alt_2_transforms_the_way_91069405", "adjunct_modern_digital_tools_plus_content_thatm_substantially_connect_355f2fc6", "object_qualifier_made_available_under_this_subpart", "recipient_carry_out_a_project_thatm_1_develops_long_88820adb", "recipient_teacher_candidates", "scope_a"], [],
      []) := rfl

#print axioms shardTransport304
end c72e448d7

-- Original draft: clause:sha256:f43fa2f7b7f1639592e6feecce4685e0990017364fed5daae83b3b168f4713a6
-- 20 U.S.C. § 1032a (kernel_status=pass)
namespace cf6bd62ef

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

def rule : EnumeratedObligationRule := { preamble := "Uses of funds for partnership grants In carrying out a project under subsection (a)(1), an eligible consortium", verb := "shall", items := ["(1) provide teacher candidates, early in their preparation, with field experiences with technology in educational settings", "(2) build the skills of teacher candidates to support technology-rich instruction, assessment and learning management in content areas, technology literacy, an understanding of the principles of universal design, and the development of other skills for entering the workforce", "(3) provide professional development in the use of technology for teachers, administrators, and content specialists who participate in field placement", "(4) provide professional development of technology pedagogical skills for faculty of departments, schools, and colleges of education and arts and sciences", "(5) implement strategies for the mentoring of teacher candidates by members of the consortium with respect to technology implementation", "(6) evaluate teacher candidates during the first years of teaching to fully assess outcomes of the project", "(7) build collaborative learning communities for technology integration within the consortium to sustain meaningful applications of technology in the classroom during teacher preparation and early career practice", "(8) evaluate the effectiveness of the project"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport305 :
    readEnumerated rule = ("Uses of funds for partnership grants In carrying out a project under subsection (a)(1), an eligible consortium", "shall", ["(1) provide teacher candidates, early in their preparation, with field experiences with technology in educational settings", "(2) build the skills of teacher candidates to support technology-rich instruction, assessment and learning management in content areas, technology literacy, an understanding of the principles of universal design, and the development of other skills for entering the workforce", "(3) provide professional development in the use of technology for teachers, administrators, and content specialists who participate in field placement", "(4) provide professional development of technology pedagogical skills for faculty of departments, schools, and colleges of education and arts and sciences", "(5) implement strategies for the mentoring of teacher candidates by members of the consortium with respect to technology implementation", "(6) evaluate teacher candidates during the first years of teaching to fully assess outcomes of the project", "(7) build collaborative learning communities for technology integration within the consortium to sustain meaningful applications of technology in the classroom during teacher preparation and early career practice", "(8) evaluate the effectiveness of the project"], ["(b)"], []) := rfl

#print axioms shardTransport305
end cf6bd62ef

-- Registration of usc:us:20:1032a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1032a
