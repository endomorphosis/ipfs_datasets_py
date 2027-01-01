-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07488c29c4639f999b00c430c49936313625d331a2c4b98a83ffb479bd9e3030
-- 20 U.S.C. § 1161v (kernel_status=pass)
namespace c82130743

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2788 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2788
end c82130743

-- Original draft: clause:sha256:30db3727c2b213643f45f288f37ef9b4a2e851bbd8e0908fd78b775171bcbe70
-- 20 U.S.C. § 1161v (kernel_status=pass)
namespace cc75228a5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "non_federal_share_requirement_under_this_subparagraph", conditions := ["condition_secretary_determines_a_waiver_toward_be_appropriate_based_8bccb5fb", "purpose_eligible_institution"], exceptions := [], temporal := [] }

theorem shardTransport2783 :
    readRule rule = ("P", "secretary",
      "waive", "non_federal_share_requirement_under_this_subparagraph",
      ["condition_secretary_determines_a_waiver_toward_be_appropriate_based_8bccb5fb", "purpose_eligible_institution"], [],
      []) := rfl

#print axioms shardTransport2783
end cc75228a5

-- Original draft: clause:sha256:655540197fd07d48736f72fced54fbf1bfcc55444f41ffcecd0d3f65aad9cd95
-- 20 U.S.C. § 1161v (kernel_status=pass)
namespace ce6c5a52d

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

def rule : ConstitutiveRule := { preamble := "The activities of such task force", verb := "shall include", complement := "— (A) helping to define the study of modeling and simulation (including the content of modeling and simulation classes and programs); (B) identifying best practices for such study; (C) identifying core knowledge and skills that individuals who participate in modeling and simulation programs should acquire; and (D) providing recommendations to the Secretary with respect to— (i) the information described in subparagraphs (A) through (C); and (ii) a system by which grants under this section will be distributed", scope := [], crossRefs := ["this section"] }

theorem shardTransport2780 :
    readConstitutive rule = ("The activities of such task force", "shall include", "— (A) helping to define the study of modeling and simulation (including the content of modeling and simulation classes and programs); (B) identifying best practices for such study; (C) identifying core knowledge and skills that individuals who participate in modeling and simulation programs should acquire; and (D) providing recommendations to the Secretary with respect to— (i) the information described in subparagraphs (A) through (C); and (ii) a system by which grants under this section will be distributed", [], ["this section"]) := rfl

#print axioms shardTransport2780
end ce6c5a52d

-- Original draft: clause:sha256:77d9aa321be63e3496cfac53bda8c6f72e8ec604fa7a7a5ae757fc1330484be9
-- 20 U.S.C. § 1161v (kernel_status=pass)
namespace c40d7e262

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

def rule : CanonicalRule := { modality := "O", actor := "task_force_membership_the_membership", action := "be_composed", object := "of_representatives", conditions := ["actor_qualifier_of_the_task_force", "adjunct_a_institutions_of_higher_education", "adjunct_established_modeling_plus_simulation_degree_programs_b_the_10514666", "adjunct_modeling_plus_simulation_e_national_modeling_plus_simulation_62668936", "adjunct_plus_human_services_the_department_of_energy", "adjunct_plus_simulation_extensively_including_the_department_of_defense_52b4310e", "adjunct_plus_the_department_of_transportation_d_private_industries", "adjunct_primary_focus", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2781 :
    readRule rule = ("O", "task_force_membership_the_membership",
      "be_composed", "of_representatives",
      ["actor_qualifier_of_the_task_force", "adjunct_a_institutions_of_higher_education", "adjunct_established_modeling_plus_simulation_degree_programs_b_the_10514666", "adjunct_modeling_plus_simulation_e_national_modeling_plus_simulation_62668936", "adjunct_plus_human_services_the_department_of_energy", "adjunct_plus_simulation_extensively_including_the_department_of_defense_52b4310e", "adjunct_plus_the_department_of_transportation_d_private_industries", "adjunct_primary_focus", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2781
end c40d7e262

-- Original draft: clause:sha256:a77947527875189cb0598d73023f6434cddf7b4faeb42194db1c7304b967f7fa
-- 20 U.S.C. § 1161v (kernel_status=pass)
namespace c4bbee486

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

def rule : ConstitutiveRule := { preamble := "Such application", verb := "shall include", complement := "— (A) a letter from the president or provost of the eligible institution that demonstrates the institution’s commitment to the establishment of a modeling and simulation program at the institution of higher education; (B) a detailed plan for how the grant funds will be used to establish a modeling and simulation program at the institution; and (C) a description of how the modeling and simulation program established under this subsection will complement existing programs and fit into the institution’s current program and course offerings", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2787 :
    readConstitutive rule = ("Such application", "shall include", "— (A) a letter from the president or provost of the eligible institution that demonstrates the institution’s commitment to the establishment of a modeling and simulation program at the institution of higher education; (B) a detailed plan for how the grant funds will be used to establish a modeling and simulation program at the institution; and (C) a description of how the modeling and simulation program established under this subsection will complement existing programs and fit into the institution’s current program and course offerings", [], ["this subsection"]) := rfl

#print axioms shardTransport2787
end c4bbee486

-- Original draft: clause:sha256:a9e7c0a893fb93bd32a7c80e3ed761aaec593393c74449492615fe199d4a4782
-- 20 U.S.C. § 1161v (kernel_status=pass)
namespace c7b36525b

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_grant_amount", action := "be_less", object := "thanm_750_000", conditions := ["condition_availability_of_appropriations_a_grant_awarded", "cross_reference_this_subsection", "recipient_eligible_institution", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2782 :
    readRule rule = ("F", "minimum_grant_amount",
      "be_less", "thanm_750_000",
      ["condition_availability_of_appropriations_a_grant_awarded", "cross_reference_this_subsection", "recipient_eligible_institution", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2782
end c7b36525b

-- Original draft: clause:sha256:aaa9a6f4d10c5760b50e5f23e072bad641e23600fa43385dde85c8ec04d09a26
-- 20 U.S.C. § 1161v (kernel_status=pass)
namespace c395a969c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "non_federal_share_requirement_under_this_subparagraph", conditions := ["condition_secretary_determines_a_waiver_toward_be_appropriate_based_8bccb5fb", "purpose_eligible_institution"], exceptions := [], temporal := [] }

theorem shardTransport2786 :
    readRule rule = ("P", "secretary",
      "waive", "non_federal_share_requirement_under_this_subparagraph",
      ["condition_secretary_determines_a_waiver_toward_be_appropriate_based_8bccb5fb", "purpose_eligible_institution"], [],
      []) := rfl

#print axioms shardTransport2786
end c395a969c

-- Original draft: clause:sha256:b84ab7115cb7172413ea948d8db7a609a895294dcab14f6573fd156220d56471
-- 20 U.S.C. § 1161v (kernel_status=pass)
namespace c9bc1f37d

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_grant_amount", action := "be_less", object := "thanm_750_000", conditions := ["condition_availability_of_appropriations_a_grant_awarded", "cross_reference_this_subsection", "recipient_eligible_institution", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2785 :
    readRule rule = ("F", "minimum_grant_amount",
      "be_less", "thanm_750_000",
      ["condition_availability_of_appropriations_a_grant_awarded", "cross_reference_this_subsection", "recipient_eligible_institution", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2785
end c9bc1f37d

-- Original draft: clause:sha256:c52f7f3d2aaade03eace466fb87ae3c171c4e337d855b8417134cd7d14d7cbc3
-- 20 U.S.C. § 1161v (kernel_status=pass)
namespace c522f10f3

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "task_force", conditions := ["actor_qualifier_of_task_force_1_in_general", "condition_availability_of_appropriations_the_secretary", "recipient_study_modeling_plus_simulation_plus", "recipient_support_the_development_of_the_modeling_plus_simulation_field", "scope_b"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport2779 :
    readRule rule = ("O", "establishment",
      "establish", "task_force",
      ["actor_qualifier_of_task_force_1_in_general", "condition_availability_of_appropriations_the_secretary", "recipient_study_modeling_plus_simulation_plus", "recipient_support_the_development_of_the_modeling_plus_simulation_field", "scope_b"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport2779
end c522f10f3

-- Original draft: clause:sha256:d9b082489e84e83bbb18074ce5c722317e343d4a262b479b0292bc5e096785dd
-- 20 U.S.C. § 1161v (kernel_status=pass)
namespace cfe6b4b1c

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

def rule : ConstitutiveRule := { preamble := "Such application", verb := "shall include", complement := "— (A) a letter from the president or provost of the eligible institution that demonstrates the institution’s commitment to the enhancement of the modeling and simulation program at the institution of higher education; (B) an identification of designated faculty responsible for the enhancement of the institution’s modeling and simulation program; and (C) a detailed plan for how the grant funds will be used to enhance the modeling and simulation program of the institution", scope := [], crossRefs := [] }

theorem shardTransport2784 :
    readConstitutive rule = ("Such application", "shall include", "— (A) a letter from the president or provost of the eligible institution that demonstrates the institution’s commitment to the enhancement of the modeling and simulation program at the institution of higher education; (B) an identification of designated faculty responsible for the enhancement of the institution’s modeling and simulation program; and (C) a detailed plan for how the grant funds will be used to enhance the modeling and simulation program of the institution", [], []) := rfl

#print axioms shardTransport2784
end cfe6b4b1c

-- Registration of usc:us:20:1161v is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161v
