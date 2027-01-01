-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1912a418c5e7c36bf3e9db7590d466f677548b310d11403f507f1b25be958fcc
-- 25 U.S.C. § 3114 (kernel_status=pass)
namespace c14ec7ce8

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "provide", object := "for_1_orientation_training", conditions := ["locative_forest_land_based_enterprises_plus_marketing", "locative_tribal_federal_relations_plus_responsibilities_2_continuing_technical_forestry_education", "purpose_bureau_of_indian_affairs_alaska_native_plus_tribal_f884c354", "purpose_bureau_of_indian_affairs_forestry_personnel"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "such_program",
      "provide", "for_1_orientation_training",
      ["locative_forest_land_based_enterprises_plus_marketing", "locative_tribal_federal_relations_plus_responsibilities_2_continuing_technical_forestry_education", "purpose_bureau_of_indian_affairs_alaska_native_plus_tribal_f884c354", "purpose_bureau_of_indian_affairs_forestry_personnel"], [],
      []) := rfl

#print axioms shardTransport1844
end c14ec7ce8

-- Original draft: clause:sha256:3f0ccd4e2c26fd9739821cecfe814685a6f865f73f79b6e36c6f323623f12468
-- 25 U.S.C. § 3114 (kernel_status=pass)
namespace c394ea53e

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

def rule : EnumeratedObligationRule := { preamble := "Such program", verb := "shall", items := ["(1) for agencies within the Department of the Interior— (A) provide for the internship of Bureau of Indian Affairs, Alaska Native, and Indian forestry employees in the forestry-related programs of other agencies of the Department of the Interior, and (B) provide for the internship of forestry personnel from other Department of the Interior agencies within the Bureau of Indian Affairs and, with the consent of the tribe, within tribal forestry programs", "(2) for agencies not within the Department of the Interior, provide, pursuant to an interagency agreement, internships within the Bureau of Indian Affairs and, with the consent of the tribe, within a tribal forestry program of other forestry personnel of such agencies who are above their sixth year of Federal service", "(3) provide for the continuation of salary and benefits for participating Federal employees by their originating agency", "(4) provide for salaries and benefits of participating Indian and Alaska Native forestry employees by the host agency", "(5) provide for a bonus pay incentive at the conclusion of the internship for any participant"], scope := [], crossRefs := [] }

theorem shardTransport1842 :
    readEnumerated rule = ("Such program", "shall", ["(1) for agencies within the Department of the Interior— (A) provide for the internship of Bureau of Indian Affairs, Alaska Native, and Indian forestry employees in the forestry-related programs of other agencies of the Department of the Interior, and (B) provide for the internship of forestry personnel from other Department of the Interior agencies within the Bureau of Indian Affairs and, with the consent of the tribe, within tribal forestry programs", "(2) for agencies not within the Department of the Interior, provide, pursuant to an interagency agreement, internships within the Bureau of Indian Affairs and, with the consent of the tribe, within a tribal forestry program of other forestry personnel of such agencies who are above their sixth year of Federal service", "(3) provide for the continuation of salary and benefits for participating Federal employees by their originating agency", "(4) provide for salaries and benefits of participating Indian and Alaska Native forestry employees by the host agency", "(5) provide for a bonus pay incentive at the conclusion of the internship for any participant"], [], []) := rfl

#print axioms shardTransport1842
end c394ea53e

-- Original draft: clause:sha256:7877962d48921ea5f065495eb9d7ab095dac41e8c22984c8d3b7f1b0a5fce60d
-- 25 U.S.C. § 3114 (kernel_status=pass)
namespace ced3283b6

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_education_plus_training_the_secretary", action := "maintain", object := "program", conditions := ["purpose_ongoing_education_plus_training_of_bureau_of_indian_a291f5ba", "scope_c"], exceptions := [], temporal := ["within_the_division_of_forestry_of_the_bureau_of_indian_affairs"] }

theorem shardTransport1843 :
    readRule rule = ("O", "continuing_education_plus_training_the_secretary",
      "maintain", "program",
      ["purpose_ongoing_education_plus_training_of_bureau_of_indian_a291f5ba", "scope_c"], [],
      ["within_the_division_of_forestry_of_the_bureau_of_indian_affairs"]) := rfl

#print axioms shardTransport1843
end ced3283b6

-- Original draft: clause:sha256:81a7e1501d519331aec064a3b87d2564e1256a0dcc2a13dba3c24a19cbe77cb0
-- 25 U.S.C. § 3114 (kernel_status=pass)
namespace c19466194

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

def rule : CanonicalRule := { modality := "O", actor := "postgraduation_recruitment_the_secretary", action := "establish", object := "plus_maintain_a_program", conditions := ["adjunct_their_course_of_postsecondary_alt_graduate_education", "condition_approval_of_the_tribe", "locative_either_the_bureau_of_indian_affairs_forestry_programs_alt", "locative_tribal_forestry_programs", "purpose_employment", "recipient_attract_indian_plus_alaska_native_professional_foresters_plus_bd48d66a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1839 :
    readRule rule = ("O", "postgraduation_recruitment_the_secretary",
      "establish", "plus_maintain_a_program",
      ["adjunct_their_course_of_postsecondary_alt_graduate_education", "condition_approval_of_the_tribe", "locative_either_the_bureau_of_indian_affairs_forestry_programs_alt", "locative_tribal_forestry_programs", "purpose_employment", "recipient_attract_indian_plus_alaska_native_professional_foresters_plus_bd48d66a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1839
end c19466194

-- Original draft: clause:sha256:89de66d021f2fadca43f767a5c46e69a64f468d34338f01366be405d15bb800e
-- 25 U.S.C. § 3114 (kernel_status=pass)
namespace c619b34ee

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

def rule : CanonicalRule := { modality := "O", actor := "postgraduate_intergovernmental_internships", action := "establish", object := "plus_actively_conduct_a_program", conditions := ["actor_coordination_plus_the_enhancement_of_tribal_plus_bureau_of_9aecb09d", "actor_coordination_skill_development_plus_orientation_of_indian_alaska_native_plus_federal_forestry_personnel", "purpose_cooperative_internship_of_federal_indian_plus_alaska_native_forestry_personnel", "purpose_purposes_of_training", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("O", "postgraduate_intergovernmental_internships",
      "establish", "plus_actively_conduct_a_program",
      ["actor_coordination_plus_the_enhancement_of_tribal_plus_bureau_of_9aecb09d", "actor_coordination_skill_development_plus_orientation_of_indian_alaska_native_plus_federal_forestry_personnel", "purpose_cooperative_internship_of_federal_indian_plus_alaska_native_forestry_personnel", "purpose_purposes_of_training", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1841
end c619b34ee

-- Original draft: clause:sha256:c59b2d23523ec8702462c0cd8c07be06787d083a107cdc8d6cf8c38b3b108cf2
-- 25 U.S.C. § 3114 (kernel_status=pass)
namespace cce3bb922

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

def rule : CanonicalRule := { modality := "O", actor := "period_of_employment", action := "be_determined", object := "determined", conditions := ["manner_amount_of_the_loan", "object_qualifier_thatm_ism_assumed"], exceptions := [], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("O", "period_of_employment",
      "be_determined", "determined",
      ["manner_amount_of_the_loan", "object_qualifier_thatm_ism_assumed"], [],
      []) := rfl

#print axioms shardTransport1840
end cce3bb922

-- Registration of usc:us:25:3114 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3114
