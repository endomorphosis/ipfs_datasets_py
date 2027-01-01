-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f48ff980b2578e452d4312ffa66244af24647c6215d5ad00b38cb54413ab0d
-- 20 U.S.C. § 3461 (kernel_status=pass)
namespace cab21f1da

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_plus_compensation_the_secretary_ism_authorized_toward_appoint_plus_fix_the_compensation", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_including_attorneys_asm", "actor_qualifier_of_such_officers_plus_employees", "object_qualifier_of_the_secretary_plus_the_department", "recipient_carry_out_the_functions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3840 :
    readRule rule = ("P", "appointment_plus_compensation_the_secretary_ism_authorized_toward_appoint_plus_fix_the_compensation",
      "be_necessary", "necessary",
      ["actor_qualifier_including_attorneys_asm", "actor_qualifier_of_such_officers_plus_employees", "object_qualifier_of_the_secretary_plus_the_department", "recipient_carry_out_the_functions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3840
end cab21f1da

-- Original draft: clause:sha256:26f989b1ee9f0006186230e9691b859d950b9e69e6fa7c7808adbec572281f6a
-- 20 U.S.C. § 3461 (kernel_status=pass)
namespace c377a4ef6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "individuals", conditions := ["manner_by", "recipient_such_positions_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport3843 :
    readRule rule = ("O", "secretary",
      "appoint", "individuals",
      ["manner_by", "recipient_such_positions_asm_provided"], [],
      []) := rfl

#print axioms shardTransport3843
end c377a4ef6

-- Original draft: clause:sha256:57820f46565fd2e53df3f7896539fcb3111307a282835165bc6877be7811e6ff
-- 20 U.S.C. § 3461 (kernel_status=pass)
namespace c76336bd5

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

def rule : CanonicalRule := { modality := "O", actor := "positions", action := "be_taken", object := "into_account", conditions := ["adjunct_positions_prescribed", "cross_reference_section_3134_e", "cross_reference_this_subsection", "locative_applying_the_limitations", "locative_effect"], exceptions := [], temporal := [] }

theorem shardTransport3845 :
    readRule rule = ("O", "positions",
      "be_taken", "into_account",
      ["adjunct_positions_prescribed", "cross_reference_section_3134_e", "cross_reference_this_subsection", "locative_applying_the_limitations", "locative_effect"], [],
      []) := rfl

#print axioms shardTransport3845
end c76336bd5

-- Original draft: clause:sha256:57b4fdd10434a2785a9c05e39dd10f198c6c474bf4301e3ed31c2fdf7fe5908e
-- 20 U.S.C. § 3461 (kernel_status=pass)
namespace c3fb003cd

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

def rule : ConstitutiveRule := { preamble := "Indian preference laws Nothing in this chapter", verb := "shall be construed", complement := "to prevent the application of any Indian preference law in effect on the day before October 17, 1979 , to any function or office transferred by this chapter and subject to any such law on the day before October 17, 1979", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport3846 :
    readConstitutive rule = ("Indian preference laws Nothing in this chapter", "shall be construed", "to prevent the application of any Indian preference law in effect on the day before October 17, 1979 , to any function or office transferred by this chapter and subject to any such law on the day before October 17, 1979", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport3846
end c3fb003cd

-- Original draft: clause:sha256:9a3257e6890c6c05c217a893e0bb7c9681848f5e76e261aeea822bc447bda8f6
-- 20 U.S.C. § 3461 (kernel_status=pass)
namespace cae5dd92c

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

def rule : CanonicalRule := { modality := "O", actor := "such_officers_plus_employees", action := "be_appointed", object := "in_accordance_with_the_civil_service_laws_plus_their_compensation_fixed", conditions := ["manner_title_5"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport3841 :
    readRule rule = ("O", "such_officers_plus_employees",
      "be_appointed", "in_accordance_with_the_civil_service_laws_plus_their_compensation_fixed",
      ["manner_title_5"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport3841
end cae5dd92c

-- Original draft: clause:sha256:b3b2695b5e6abb45b14fac6a089080ed1bb16d7b45cb788ec23fa37fd2d2d080
-- 20 U.S.C. § 3461 (kernel_status=pass)
namespace cc3f04dc2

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

def rule : CanonicalRule := { modality := "O", actor := "any_function_alt_office_transferred_by_this_chapter_plus", action := "continue", object := "toward_be", conditions := ["condition_any_such_law"], exceptions := [], temporal := [] }

theorem shardTransport3847 :
    readRule rule = ("O", "any_function_alt_office_transferred_by_this_chapter_plus",
      "continue", "toward_be",
      ["condition_any_such_law"], [],
      []) := rfl

#print axioms shardTransport3847
end cc3f04dc2

-- Original draft: clause:sha256:c20499a74bc4305074a618e100cd59860d29fc00b05d7ebbfeaafd87baf3f9af
-- 20 U.S.C. § 3461 (kernel_status=pass)
namespace cef78c006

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

def rule : CanonicalRule := { modality := "O", actor := "such_positions", action := "expire", object := "on_the_later_of_three_years", conditions := ["recipient_896d360e2afa"], exceptions := [], temporal := ["after_maym_4_1980_alt_three_years", "after_the_initial_appointment"] }

theorem shardTransport3844 :
    readRule rule = ("O", "such_positions",
      "expire", "on_the_later_of_three_years",
      ["recipient_896d360e2afa"], [],
      ["after_maym_4_1980_alt_three_years", "after_the_initial_appointment"]) := rfl

#print axioms shardTransport3844
end cef78c006

-- Original draft: clause:sha256:e5cdf19ce9c4c1b32bc413ebcb106c10f0c547f82b2eb8fb824fb47761db2de6
-- 20 U.S.C. § 3461 (kernel_status=pass)
namespace c8d5e574f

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 414(a)(3)(A) of the Civil Service Reform Act of 1978, an individual appointed under this subsection", verb := "shall be deemed", complement := "to occupy the same position as the individual occupied on the day preceding May 4, 1980", scope := ["(5)"], crossRefs := ["section 414(a)(3)(a)", "this subsection"] }

theorem shardTransport3842 :
    readConstitutive rule = ("For purposes of section 414(a)(3)(A) of the Civil Service Reform Act of 1978, an individual appointed under this subsection", "shall be deemed", "to occupy the same position as the individual occupied on the day preceding May 4, 1980", ["(5)"], ["section 414(a)(3)(a)", "this subsection"]) := rfl

#print axioms shardTransport3842
end c8d5e574f

-- Registration of usc:us:20:3461 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3461
