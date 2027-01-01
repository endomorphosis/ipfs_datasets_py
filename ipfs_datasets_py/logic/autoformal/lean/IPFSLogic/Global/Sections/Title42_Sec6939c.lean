-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6939c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e332861bf497b50e4db9fa7e68ea9bd2464a6fd1fbfa260d61e832f5cac88be
-- 42 U.S.C. § 6939c (kernel_status=pass)
namespace c625073bb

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "requirement", conditions := ["actor_qualifier_4a4ea0ca7e61", "adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_332a073a0d2e", "adjunct_f266fda973a9", "condition_186819a808d4", "condition_cd8bcdc3c85c", "cross_reference_f3f8b6b0bd61", "locative_76cf78a603b5", "locative_bca3b558472e", "locative_d57945f4de4d", "purpose_6ca0f2363120", "purpose_81b763c2511f", "recipient_006f842239bf", "recipient_07436e08243f", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport33987 :
    readRule rule = ("P", "waiver",
      "waive", "requirement",
      ["actor_qualifier_4a4ea0ca7e61", "adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_332a073a0d2e", "adjunct_f266fda973a9", "condition_186819a808d4", "condition_cd8bcdc3c85c", "cross_reference_f3f8b6b0bd61", "locative_76cf78a603b5", "locative_bca3b558472e", "locative_d57945f4de4d", "purpose_6ca0f2363120", "purpose_81b763c2511f", "recipient_006f842239bf", "recipient_07436e08243f", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport33987
end c625073bb

-- Original draft: clause:sha256:1fa89c2aea13e3817e5a4e5365cc2d092c89a293980ff89bba06421209b2fee4
-- 42 U.S.C. § 6939c (kernel_status=pass)
namespace c8bfcd810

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "plan_required_under_paragraph_1", conditions := ["purpose_4a6d4249a847", "recipient_40b71a45561f", "scope_79398e2d8cad", "scope_88e8389ecdf0"], exceptions := [], temporal := [] }

theorem shardTransport33980 :
    readRule rule = ("O", "secretary",
      "submit", "plan_required_under_paragraph_1",
      ["purpose_4a6d4249a847", "recipient_40b71a45561f", "scope_79398e2d8cad", "scope_88e8389ecdf0"], [],
      []) := rfl

#print axioms shardTransport33980
end c8bfcd810

-- Original draft: clause:sha256:2d5c63c06c33673ff3a51c99ece5cae5646d24dcface7f0d11ced39726d11d83
-- 42 U.S.C. § 6939c (kernel_status=pass)
namespace c14a962f0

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "consider", object := "need", conditions := ["purpose_regional_treatment_facilities", "unclassified_prefix_in_reviewing_the_plan"], exceptions := [], temporal := [] }

theorem shardTransport33977 :
    readRule rule = ("O", "state",
      "consider", "need",
      ["purpose_regional_treatment_facilities", "unclassified_prefix_in_reviewing_the_plan"], [],
      []) := rfl

#print axioms shardTransport33977
end c14a962f0

-- Original draft: clause:sha256:3130aee1042c5e882488df657e718ac1ff100f5db9f7b18a2a5ed6a4ce9d813b
-- 42 U.S.C. § 6939c (kernel_status=pass)
namespace c2c78e873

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "consult", object := "with_the_administrator_plus_any_other_state", conditions := ["adjunct_plan", "locative_making_its_determination", "locative_whichm_a_facility_affected", "manner_plan_ism_located_plus_consider_public_comments"], exceptions := [], temporal := [] }

theorem shardTransport33978 :
    readRule rule = ("O", "state",
      "consult", "with_the_administrator_plus_any_other_state",
      ["adjunct_plan", "locative_making_its_determination", "locative_whichm_a_facility_affected", "manner_plan_ism_located_plus_consider_public_comments"], [],
      []) := rfl

#print axioms shardTransport33978
end c2c78e873

-- Original draft: clause:sha256:3417e04b747b496b32f387a43545d112e04d6f8d90409f99fda3e2cd6bf70882
-- 42 U.S.C. § 6939c (kernel_status=pass)
namespace ca0dd2a97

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "approve", conditions := ["adjunct_modifications_alt_disapprove_the_plan"], exceptions := [], temporal := ["after_receipt_of_the_plan", "within_6_months"] }

theorem shardTransport33984 :
    readRule rule = ("O", "administrator",
      "approve", "approve",
      ["adjunct_modifications_alt_disapprove_the_plan"], [],
      ["after_receipt_of_the_plan", "within_6_months"]) := rfl

#print axioms shardTransport33984
end ca0dd2a97

-- Original draft: clause:sha256:4045bfa8bcb422b9c6b84864cdcf5e98261676babaee42e82ffd4a0fc348550d
-- 42 U.S.C. § 6939c (kernel_status=pass)
namespace c2021e92f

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "approve", object := "approve", conditions := ["adjunct_modifications_alt_disapprove_the_plan"], exceptions := [], temporal := ["after_receipt_of_the_plan", "within_6_months"] }

theorem shardTransport33979 :
    readRule rule = ("O", "state",
      "approve", "approve",
      ["adjunct_modifications_alt_disapprove_the_plan"], [],
      ["after_receipt_of_the_plan", "within_6_months"]) := rfl

#print axioms shardTransport33979
end c2021e92f

-- Original draft: clause:sha256:4047e642037b6e4e38c2102a4b9322339c119464a38c0ab433b9ddcfa42cece7
-- 42 U.S.C. § 6939c (kernel_status=pass)
namespace c4b18aba2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "submit", object := "report_under_subparagraph_a", conditions := ["scope_b"], exceptions := [], temporal := ["after_october_6_1992", "after_october_6_1992_24_months", "after_october_6_1992_plus_36_months", "within_12_months"] }

theorem shardTransport33989 :
    readRule rule = ("O", "secretary_of_energy",
      "submit", "report_under_subparagraph_a",
      ["scope_b"], [],
      ["after_october_6_1992", "after_october_6_1992_24_months", "after_october_6_1992_plus_36_months", "within_12_months"]) := rfl

#print axioms shardTransport33989
end c4b18aba2

-- Original draft: clause:sha256:4ba87dfd51219ca60e3442fb4839109428d5902fc511c9e3566c37201b4a47d7
-- 42 U.S.C. § 6939c (kernel_status=pass)
namespace c743a7168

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

def rule : CanonicalRule := { modality := "O", actor := "information_sufficient_toward_support_such_determination_plus_a_description", action := "need", object := "toward_be_developed", conditions := ["actor_qualifier_6189dba47053", "recipient_544ebad953d0", "scope_3c0d63d2582a", "scope_6503b01d157a"], exceptions := [], temporal := [] }

theorem shardTransport33972 :
    readRule rule = ("O", "information_sufficient_toward_support_such_determination_plus_a_description",
      "need", "toward_be_developed",
      ["actor_qualifier_6189dba47053", "recipient_544ebad953d0", "scope_3c0d63d2582a", "scope_6503b01d157a"], [],
      []) := rfl

#print axioms shardTransport33972
end c743a7168

-- Original draft: clause:sha256:6f8fa5dae899155ece68582db70696542ec43f42488e7e9414bd72523fa4d32b
-- 42 U.S.C. § 6939c (kernel_status=pass)
namespace c59225678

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

def rule : ConstitutiveRule := { preamble := "The amount of each type of mixed waste currently stored at each Department of Energy facility in each State, set forth separately by mixed waste that is subject to the land disposal prohibition requirements of and mixed waste that", verb := "is not subject to", complement := "such prohibition requirements", scope := ["(B)"], crossRefs := [] }

theorem shardTransport33971 :
    readConstitutive rule = ("The amount of each type of mixed waste currently stored at each Department of Energy facility in each State, set forth separately by mixed waste that is subject to the land disposal prohibition requirements of and mixed waste that", "is not subject to", "such prohibition requirements", ["(B)"], []) := rfl

#print axioms shardTransport33971
end c59225678

-- Original draft: clause:sha256:78cf7347c62bd57d5868d8fc1c2e7dac60c776ba3b0855b504677b15ee103a24
-- 42 U.S.C. § 6939c (kernel_status=pass)
namespace c6e599713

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

def rule : CanonicalRule := { modality := "P", actor := "plan_required", action := "provide", object := "centralized_regional_alt", conditions := ["adjunct_site_treatment_of_mixed_wastes_alt_any_combination_thereof", "cross_reference_this_subsection", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport33975 :
    readRule rule = ("P", "plan_required",
      "provide", "centralized_regional_alt",
      ["adjunct_site_treatment_of_mixed_wastes_alt_any_combination_thereof", "cross_reference_this_subsection", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport33975
end c6e599713

-- Original draft: clause:sha256:854c4948cbde0f795adad0a029c9818e6228354100e9b82b967adf3fc4de422c
-- 42 U.S.C. § 6939c (kernel_status=pass)
namespace c04d7b123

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_state_alt_states", conditions := ["adjunct_plan", "locative_making_a_determination", "locative_whichm_any_facility_affected", "manner_plan_ism_located_plus_consider_public_comments"], exceptions := [], temporal := [] }

theorem shardTransport33983 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_state_alt_states",
      ["adjunct_plan", "locative_making_a_determination", "locative_whichm_any_facility_affected", "manner_plan_ism_located_plus_consider_public_comments"], [],
      []) := rfl

#print axioms shardTransport33983
end c04d7b123

-- Original draft: clause:sha256:8a3ba8f821ac1d73f9be8e0203d429a0bf12ab516794835ebe3b1c026b21a133
-- 42 U.S.C. § 6939c (kernel_status=pass)
namespace c5cf639a0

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_plan", "discourse_also", "locative_whichm_such_facility_ism_located", "manner_secretary", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport33981 :
    readRule rule = ("O", "copy",
      "be_provided", "provided",
      ["actor_qualifier_of_the_plan", "discourse_also", "locative_whichm_such_facility_ism_located", "manner_secretary", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport33981
end c5cf639a0

-- Original draft: clause:sha256:9badb1544a9a950433dae2845216f2a063a6dd254326535c4633a139e91fa580
-- 42 U.S.C. § 6939c (kernel_status=pass)
namespace cc1cf89b0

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_approval", action := "submit", object := "plan_required_under_paragraph_1", conditions := ["actor_qualifier_de5ac0ef170d", "actor_qualifier_efe56c83829c", "adjunct_20cd1063ba01", "adjunct_8dee03acbeee", "adjunct_d873ae5014e0", "purpose_d8c063e09eaf", "recipient_02fc7e090751", "recipient_3f75d31351ed", "recipient_424e24133cba", "recipient_b320ae7e9786", "scope_0e77e68ba547"], exceptions := [], temporal := ["until_the_waste_hasm_beenm_treated_plus_ii"] }

theorem shardTransport33976 :
    readRule rule = ("O", "review_plus_approval",
      "submit", "plan_required_under_paragraph_1",
      ["actor_qualifier_de5ac0ef170d", "actor_qualifier_efe56c83829c", "adjunct_20cd1063ba01", "adjunct_8dee03acbeee", "adjunct_d873ae5014e0", "purpose_d8c063e09eaf", "recipient_02fc7e090751", "recipient_3f75d31351ed", "recipient_424e24133cba", "recipient_b320ae7e9786", "scope_0e77e68ba547"], [],
      ["until_the_waste_hasm_beenm_treated_plus_ii"]) := rfl

#print axioms shardTransport33976
end cc1cf89b0

-- Original draft: clause:sha256:aef92331cf912d857765945fe5e5b474836df2937d13f599b9280a557832b9e6
-- 42 U.S.C. § 6939c (kernel_status=pass)
namespace cf15bdb86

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "consider", object := "plus_publish_the_comments_prior", conditions := ["recipient_publication_of_the_final_report"], exceptions := [], temporal := [] }

theorem shardTransport33973 :
    readRule rule = ("O", "secretary_of_energy",
      "consider", "plus_publish_the_comments_prior",
      ["recipient_publication_of_the_final_report"], [],
      []) := rfl

#print axioms shardTransport33973
end cf15bdb86

-- Original draft: clause:sha256:b516b501bc7c9c580d5bd52dd37cd3c74dbca3f05f75ae34bc70d9cbce260e68
-- 42 U.S.C. § 6939c (kernel_status=pass)
namespace c12fe262c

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

def rule : ConstitutiveRule := { preamble := "Any violation of an agreement or order referred to in subparagraph (A)", verb := "is subject to", complement := "the waiver of sovereign immunity contained in", scope := ["(B)"], crossRefs := [] }

theorem shardTransport33988 :
    readConstitutive rule = ("Any violation of an agreement or order referred to in subparagraph (A)", "is subject to", "the waiver of sovereign immunity contained in", ["(B)"], []) := rfl

#print axioms shardTransport33988
end c12fe262c

-- Original draft: clause:sha256:ceafe3d9e2cadeca403d0df16404726794be31006c8b612464fe476af5052a68
-- 42 U.S.C. § 6939c (kernel_status=pass)
namespace cebc94f65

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

def rule : ConstitutiveRule := { preamble := "Revisions of plan If any revisions of an approved plan are proposed by the Secretary of Energy or required by the Administrator or a State, the provisions of paragraphs (2) and (3)", verb := "shall apply", complement := "to the revisions in the same manner as they apply to the original plan", scope := ["(4)"], crossRefs := [] }

theorem shardTransport33986 :
    readConstitutive rule = ("Revisions of plan If any revisions of an approved plan are proposed by the Secretary of Energy or required by the Administrator or a State, the provisions of paragraphs (2) and (3)", "shall apply", "to the revisions in the same manner as they apply to the original plan", ["(4)"], []) := rfl

#print axioms shardTransport33986
end cebc94f65

-- Original draft: clause:sha256:dc978037f4b6ab4e31e229700de1be2ac3aaed22b30db3e3fc41bc7b8653c7b8
-- 42 U.S.C. § 6939c (kernel_status=pass)
namespace c9e0e95d9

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation_upon_submission", action := "publish", object := "notice_of_the_availability_of_the", conditions := ["actor_coordination_plus_prior_approval_of_the_plan_by_the_471909c6", "actor_qualifier_of_a_plan_by_the_secretary_of_energy_0f04b37f", "adjunct_request", "object_qualifier_submitted_plan_plus_make_such_submitted_plan_available", "recipient_public", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33985 :
    readRule rule = ("O", "public_participation_upon_submission",
      "publish", "notice_of_the_availability_of_the",
      ["actor_coordination_plus_prior_approval_of_the_plan_by_the_471909c6", "actor_qualifier_of_a_plan_by_the_secretary_of_energy_0f04b37f", "adjunct_request", "object_qualifier_submitted_plan_plus_make_such_submitted_plan_available", "recipient_public", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33985
end c9e0e95d9

-- Original draft: clause:sha256:e7efb0359acc66ab3e14b818e6ea5c2bed4af5b58bf3f2e386c7de86c3804e0d
-- 42 U.S.C. § 6939c (kernel_status=pass)
namespace cf84cac5f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "need", conditions := ["purpose_regional_treatment_facilities", "unclassified_prefix_in_reviewing_the_plan"], exceptions := [], temporal := [] }

theorem shardTransport33982 :
    readRule rule = ("O", "administrator",
      "consider", "need",
      ["purpose_regional_treatment_facilities", "unclassified_prefix_in_reviewing_the_plan"], [],
      []) := rfl

#print axioms shardTransport33982
end cf84cac5f

-- Original draft: clause:sha256:eb6e6137e20a9fc24a95dac7ca8e2740e062a55b1174e50e2383b063f7dbee0b
-- 42 U.S.C. § 6939c (kernel_status=pass)
namespace c461bd270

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "develop", object := "plus_submit", conditions := ["actor_qualifier_90d643647054", "condition_c728bef1e452", "locative_065447118efb", "locative_8dd32f255696", "object_qualifier_937e93f822cc", "purpose_66d9488ba297", "purpose_6919be5048bf", "purpose_b445a64951b2", "recipient_663ea1bfffe5", "recipient_986f1eadbed1", "recipient_a936c76f8b48", "scope_8cca9bdc8360"], exceptions := ["exception_0f0fba7b68f7"], temporal := [] }

theorem shardTransport33974 :
    readRule rule = ("O", "plan",
      "develop", "plus_submit",
      ["actor_qualifier_90d643647054", "condition_c728bef1e452", "locative_065447118efb", "locative_8dd32f255696", "object_qualifier_937e93f822cc", "purpose_66d9488ba297", "purpose_6919be5048bf", "purpose_b445a64951b2", "recipient_663ea1bfffe5", "recipient_986f1eadbed1", "recipient_a936c76f8b48", "scope_8cca9bdc8360"], ["exception_0f0fba7b68f7"],
      []) := rfl

#print axioms shardTransport33974
end c461bd270

-- Registration of usc:us:42:6939c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6939c
