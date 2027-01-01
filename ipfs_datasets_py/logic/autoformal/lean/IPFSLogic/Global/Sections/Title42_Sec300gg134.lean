-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06510626059962cf4c2d577dd3fc72c1abc8533c3a7937eeda52f9cecd01dd60
-- 42 U.S.C. § 300gg-134 (kernel_status=pass)
namespace c15b2bbcd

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

def rule : CanonicalRule := { modality := "P", actor := "notification", action := "notify", object := "secretary_of_labor", conditions := ["actor_qualifier_of_applicable_secretary_a_state", "adjunct_respect", "manner_alt_facilities_asm_a_result_of_such_violations_f9379e00", "manner_health_insurance_issuer_plus_any_enforcement_actions_taken_against_providers", "object_qualifier_asm_applicable_of_instances_of_violations_of_sections_6cc5849b", "object_qualifier_secretary_of_health_plus_human_services_alt_the_secretary_of_the_treasury", "recipient_participants_beneficiaries_alt_enrollees_under_a_group_health_cda6fd63", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25829 :
    readRule rule = ("P", "notification",
      "notify", "secretary_of_labor",
      ["actor_qualifier_of_applicable_secretary_a_state", "adjunct_respect", "manner_alt_facilities_asm_a_result_of_such_violations_f9379e00", "manner_health_insurance_issuer_plus_any_enforcement_actions_taken_against_providers", "object_qualifier_asm_applicable_of_instances_of_violations_of_sections_6cc5849b", "object_qualifier_secretary_of_health_plus_human_services_alt_the_secretary_of_the_treasury", "recipient_participants_beneficiaries_alt_enrollees_under_a_group_health_cda6fd63", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25829
end c15b2bbcd

-- Original draft: clause:sha256:603aff3283ad70b1bfd8a79065e69a8813514fe412abf7b8c7f739542985f9a1
-- 42 U.S.C. § 300gg-134 (kernel_status=pass)
namespace c756ea0da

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (c) (with the exception of the first sentence of paragraph (1) of such subsection), (d), (e), (g), (h), (k), and ( l ) of section 1320a—7a of this title", verb := "shall apply", complement := "to a civil monetary penalty or assessment under this subsection in the same manner as such provisions apply to a penalty, assessment, or proceeding under subsection (a) of such section", scope := [], crossRefs := ["section 1320a", "this subsection", "this title"] }

theorem shardTransport25830 :
    readConstitutive rule = ("The provisions of subsections (c) (with the exception of the first sentence of paragraph (1) of such subsection), (d), (e), (g), (h), (k), and ( l ) of section 1320a—7a of this title", "shall apply", "to a civil monetary penalty or assessment under this subsection in the same manner as such provisions apply to a penalty, assessment, or proceeding under subsection (a) of such section", [], ["section 1320a", "this subsection", "this title"]) := rfl

#print axioms shardTransport25830
end c756ea0da

-- Original draft: clause:sha256:7403951dc41195d0b53b3e0d1d139d6fb2a052bf2f1399eb644928219d5c1b98
-- 42 U.S.C. § 300gg-134 (kernel_status=pass)
namespace c26fb4385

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

def rule : CanonicalRule := { modality := "O", actor := "exception_the_secretary", action := "waive", object := "penalties", conditions := ["adjunct_0b84f473fa9c", "condition_1fd53c8cb805", "condition_a033713cb7aa", "locative_8ef3dda5fb2d", "locative_b500afc52467", "manner_ed53ddd6bfaa", "object_qualifier_108db59b9b1c", "recipient_0786df2e33af", "recipient_0e189e316e20", "recipient_95ee20b06963", "recipient_bc3219b1e662", "recipient_c38a4e61f7f9", "scope_cbe3b52ccdb4", "temporal_e50f7e97199f", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport25832 :
    readRule rule = ("O", "exception_the_secretary",
      "waive", "penalties",
      ["adjunct_0b84f473fa9c", "condition_1fd53c8cb805", "condition_a033713cb7aa", "locative_8ef3dda5fb2d", "locative_b500afc52467", "manner_ed53ddd6bfaa", "object_qualifier_108db59b9b1c", "recipient_0786df2e33af", "recipient_0e189e316e20", "recipient_95ee20b06963", "recipient_bc3219b1e662", "recipient_c38a4e61f7f9", "scope_cbe3b52ccdb4", "temporal_e50f7e97199f", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport25832
end c26fb4385

-- Original draft: clause:sha256:b8b4831039651037cbf649646f81da5e25686513d7978271987fdd917b5ef968
-- 42 U.S.C. § 300gg-134 (kernel_status=pass)
namespace c5f98ed52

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_implement_requirements", action := "enforce", object := "such_requirements", conditions := ["actor_qualifier_1eb10d6801bb", "adjunct_0b84f473fa9c", "condition_9a5d7a53abf7", "cross_reference_8b6a1a9fdac9", "locative_4046e2803ae5", "locative_fa236e5c7abc", "manner_ed53ddd6bfaa", "recipient_05cf62086274", "recipient_55ef85b9d8e4", "recipient_861058b4a51c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport25828 :
    readRule rule = ("O", "failure_toward_implement_requirements",
      "enforce", "such_requirements",
      ["actor_qualifier_1eb10d6801bb", "adjunct_0b84f473fa9c", "condition_9a5d7a53abf7", "cross_reference_8b6a1a9fdac9", "locative_4046e2803ae5", "locative_fa236e5c7abc", "manner_ed53ddd6bfaa", "recipient_05cf62086274", "recipient_55ef85b9d8e4", "recipient_861058b4a51c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport25828
end c5f98ed52

-- Original draft: clause:sha256:e4952cb0d58857d920736f6f2ffc8d904bd1ac86761aa04205a1720a72aed5a9
-- 42 U.S.C. § 300gg-134 (kernel_status=pass)
namespace c42e33db1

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

def rule : CanonicalRule := { modality := "P", actor := "hardship_exemption_the_secretary", action := "establish", object := "hardship_exemption", conditions := ["cross_reference_this_subsection", "recipient_penalties", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport25833 :
    readRule rule = ("P", "hardship_exemption_the_secretary",
      "establish", "hardship_exemption",
      ["cross_reference_this_subsection", "recipient_penalties", "scope_5"], [],
      []) := rfl

#print axioms shardTransport25833
end c42e33db1

-- Original draft: clause:sha256:eaa7357c4428a1eab31a14b203569b6119c1d3f1104cb5a1392737799ba82f14
-- 42 U.S.C. § 300gg-134 (kernel_status=pass)
namespace cb740915e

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

def rule : ConstitutiveRule := { preamble := "Limitation The provisions of paragraph (1)", verb := "shall apply", complement := "to enforcement of a provision (or provisions) specified in subsection (a)(1) only as provided under subsection (a)(2)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport25831 :
    readConstitutive rule = ("Limitation The provisions of paragraph (1)", "shall apply", "to enforcement of a provision (or provisions) specified in subsection (a)(1) only as provided under subsection (a)(2)", ["(2)"], []) := rfl

#print axioms shardTransport25831
end cb740915e

-- Registration of usc:us:42:300gg-134 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg134
