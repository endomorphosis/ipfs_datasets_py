-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010f159b962760b235ac172fefdf1752e9fdc5a3fe4c971ac6427cc20f24df7b
-- 33 U.S.C. § 2223 (kernel_status=pass)
namespace c1261d289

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_credit", action := "be_approved", object := "approved", conditions := ["condition_68773ff03e6d", "condition_d7f99c61c814", "cross_reference_1233d363e5db", "locative_2a7ad893ad7a", "locative_31b8585d2020", "locative_77f69785aa18", "locative_c49224aa5980", "purpose_30ad018a0ee7", "purpose_3a0f2865080c", "purpose_95054fb6f524", "purpose_96b5845c96ac", "purpose_9bdcd1fa8372", "purpose_b0a539cfded7", "recipient_1837b497f35b", "recipient_48785a5bc547", "recipient_93508f24e49b", "recipient_e110c454e6a3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("P", "conditions_credit",
      "be_approved", "approved",
      ["condition_68773ff03e6d", "condition_d7f99c61c814", "cross_reference_1233d363e5db", "locative_2a7ad893ad7a", "locative_31b8585d2020", "locative_77f69785aa18", "locative_c49224aa5980", "purpose_30ad018a0ee7", "purpose_3a0f2865080c", "purpose_95054fb6f524", "purpose_96b5845c96ac", "purpose_9bdcd1fa8372", "purpose_b0a539cfded7", "recipient_1837b497f35b", "recipient_48785a5bc547", "recipient_93508f24e49b", "recipient_e110c454e6a3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1894
end c1261d289

-- Original draft: clause:sha256:43bef7cc8b51ec8baaf1863bd6bd35e6cf8fc950b433ec114b4353cd0ad0fb34
-- 33 U.S.C. § 2223 (kernel_status=pass)
namespace c844768fc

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

def rule : ConstitutiveRule := { preamble := "Restrictions (1) In general Except for subsection (a)(4)(D)(i) of that section, the requirements of (as amended by section 1018(a))", verb := "shall apply", complement := "to any credit under this section", scope := ["(b)"], crossRefs := ["section 1018(a))", "this section"] }

theorem shardTransport1893 :
    readConstitutive rule = ("Restrictions (1) In general Except for subsection (a)(4)(D)(i) of that section, the requirements of (as amended by section 1018(a))", "shall apply", "to any credit under this section", ["(b)"], ["section 1018(a))", "this section"]) := rfl

#print axioms shardTransport1893
end c844768fc

-- Original draft: clause:sha256:47d5637945c74a603864702bee4d4da550cdafa07262afc0c736fc8da857caaf
-- 33 U.S.C. § 2223 (kernel_status=pass)
namespace c2d465b66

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

def rule : ConstitutiveRule := { preamble := "Inclusions The reports described in paragraph (1)", verb := "shall include", complement := "— (A) a description of the use of the authority under this section during the reporting period; (B) an assessment of the impact of the authority under this section on the time required to complete projects; and (C) an assessment of the impact of the authority under this section on other water resources projects", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1897 :
    readConstitutive rule = ("Inclusions The reports described in paragraph (1)", "shall include", "— (A) a description of the use of the authority under this section during the reporting period; (B) an assessment of the impact of the authority under this section on the time required to complete projects; and (C) an assessment of the impact of the authority under this section on other water resources projects", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1897
end c2d465b66

-- Original draft: clause:sha256:70d837fb6ed72ec08d03d3b6cd3381128db6a9e2ab46b7d8c044c5ea6a4f0a5f
-- 33 U.S.C. § 2223 (kernel_status=pass)
namespace c51ce81d8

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

def rule : CanonicalRule := { modality := "O", actor := "additional_criteria", action := "consider", object := "whether_applying", conditions := ["locative_evaluating_a_request", "locative_excess_of_the_non_federal_share", "object_qualifier_thatm_credit_will_1_help", "purpose_study_alt_project_toward_a_different_study_alt_project_the_secretary", "recipient_apply_credit", "recipient_expedite_the_completion_of_a_project_alt_group_34c0fbb5", "recipient_federal_government_plus_3_aid_the_completion_of_f1d04188", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1896 :
    readRule rule = ("O", "additional_criteria",
      "consider", "whether_applying",
      ["locative_evaluating_a_request", "locative_excess_of_the_non_federal_share", "object_qualifier_thatm_credit_will_1_help", "purpose_study_alt_project_toward_a_different_study_alt_project_the_secretary", "recipient_apply_credit", "recipient_expedite_the_completion_of_a_project_alt_group_34c0fbb5", "recipient_federal_government_plus_3_aid_the_completion_of_f1d04188", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1896
end c51ce81d8

-- Original draft: clause:sha256:acc1a835acad429459ce5f2d18e1f7399d6cbddb02acbdaa437d8e4e92f0dfeb
-- 33 U.S.C. § 2223 (kernel_status=pass)
namespace cc2e0b55e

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

def rule : CanonicalRule := { modality := "P", actor := "studies_plus_projects_with_multiple_non_federal_interests_a_credit", action := "be_applied", object := "applied", conditions := ["actor_qualifier_04d467870be0", "condition_03d98f762c20", "condition_e7d8bf4e2f88", "locative_0e40c37704ac", "purpose_60e544cfa10f", "recipient_33c31bd19d2b", "recipient_423cf2dd75e4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1892 :
    readRule rule = ("P", "studies_plus_projects_with_multiple_non_federal_interests_a_credit",
      "be_applied", "applied",
      ["actor_qualifier_04d467870be0", "condition_03d98f762c20", "condition_e7d8bf4e2f88", "locative_0e40c37704ac", "purpose_60e544cfa10f", "recipient_33c31bd19d2b", "recipient_423cf2dd75e4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1892
end cc2e0b55e

-- Original draft: clause:sha256:acf55d73f6e09757201acec06e697d35113e71e74f3ef3fb9d492dcc2088bd2a
-- 33 U.S.C. § 2223 (kernel_status=pass)
namespace ccd33f041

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

def rule : CanonicalRule := { modality := "P", actor := "application_prior_toward_completion", action := "be_applied", object := "prior", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_project_on_request_of_a_non_federal_interest_the_credit", "condition_credit_amount_ism_verified", "condition_credit_amount_ism_verified_by_the_secretary", "manner_secretary", "recipient_completion_of_a_study_alt_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1891 :
    readRule rule = ("P", "application_prior_toward_completion",
      "be_applied", "prior",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_project_on_request_of_a_non_federal_interest_the_credit", "condition_credit_amount_ism_verified", "condition_credit_amount_ism_verified_by_the_secretary", "manner_secretary", "recipient_completion_of_a_study_alt_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1891
end ccd33f041

-- Original draft: clause:sha256:e3e2c6a17e6aac50fc38065e1f1f05929c27f792d23a9ee31b6d947ac5f3c443
-- 33 U.S.C. § 2223 (kernel_status=pass)
namespace c9d2300e8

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

def rule : CanonicalRule := { modality := "P", actor := "conditional_approval", action := "approve", object := "credit", conditions := ["actor_qualifier_5aa75f4c8ca5", "condition_eb8264c5677e", "locative_2a7ad893ad7a", "locative_3fcd2b88761d", "manner_123554dfba68", "purpose_370799883951", "purpose_e2ac159795a9", "purpose_e4047d024fb4", "recipient_3dc9be0d624c", "recipient_7b70e10b5c20", "recipient_b39a2334047a", "recipient_eee72de14d3c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("P", "conditional_approval",
      "approve", "credit",
      ["actor_qualifier_5aa75f4c8ca5", "condition_eb8264c5677e", "locative_2a7ad893ad7a", "locative_3fcd2b88761d", "manner_123554dfba68", "purpose_370799883951", "purpose_e2ac159795a9", "purpose_e4047d024fb4", "recipient_3dc9be0d624c", "recipient_7b70e10b5c20", "recipient_b39a2334047a", "recipient_eee72de14d3c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1895
end c9d2300e8

-- Registration of usc:us:33:2223 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2223
