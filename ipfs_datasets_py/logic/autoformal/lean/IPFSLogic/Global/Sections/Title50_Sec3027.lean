-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3027
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e8439f02cdf0526470a6f2ec5ade3ccd97fe1600cc2c2d61b9db4ecb2f73dd
-- 50 U.S.C. § 3027 (kernel_status=pass)
namespace cfb1944ec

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

def rule : CanonicalRule := { modality := "O", actor := "service_asm_senior_intelligence_advisers_inside_their_respective_areas", action := "constitute", object := "senior_intelligence_advisers_of_the_intelligence_community", conditions := ["actor_qualifier_of_expertise_plus_under_the_direction_of_the_b884d4ab", "purpose_purposes_of_representing_the_views_of_the_intelligence_community", "scope_d"], exceptions := [], temporal := ["within_the_united_states_government"] }

theorem shardTransport1206 :
    readRule rule = ("O", "service_asm_senior_intelligence_advisers_inside_their_respective_areas",
      "constitute", "senior_intelligence_advisers_of_the_intelligence_community",
      ["actor_qualifier_of_expertise_plus_under_the_direction_of_the_b884d4ab", "purpose_purposes_of_representing_the_views_of_the_intelligence_community", "scope_d"], [],
      ["within_the_united_states_government"]) := rfl

#print axioms shardTransport1206
end cfb1944ec

-- Original draft: clause:sha256:0f05de1cbe23d29c88fe9dfdd20010bc959694b2df4f7376cc789dfd2ae3759a
-- 50 U.S.C. § 3027 (kernel_status=pass)
namespace cecd0fb16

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

def rule : CanonicalRule := { modality := "O", actor := "staff_the_director", action := "make", object := "available", conditions := ["actor_qualifier_of_national_intelligence", "cross_reference_this_section", "recipient_carry_out_its_responsibilities", "recipient_national_intelligence_council_such_staff_asm_maym_be_necessary", "recipient_permit_the_council", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("O", "staff_the_director",
      "make", "available",
      ["actor_qualifier_of_national_intelligence", "cross_reference_this_section", "recipient_carry_out_its_responsibilities", "recipient_national_intelligence_council_such_staff_asm_maym_be_necessary", "recipient_permit_the_council", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1208
end cecd0fb16

-- Original draft: clause:sha256:321077c81da15d044cfcb03bc6a83742d17fc625e129f7ceaa0c7b892b5d5fd7
-- 50 U.S.C. § 3027 (kernel_status=pass)
namespace cb6286c41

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "take", object := "appropriate_measures", conditions := ["actor_qualifier_of_council_plus_staff_1_the_director_of_national_intelligence", "recipient_ensure_thatm_the_national_intelligence_council_plus_its_f277489e", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("O", "availability",
      "take", "appropriate_measures",
      ["actor_qualifier_of_council_plus_staff_1_the_director_of_national_intelligence", "recipient_ensure_thatm_the_national_intelligence_council_plus_its_f277489e", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1209
end cb6286c41

-- Original draft: clause:sha256:39d48930b96f7a4cc55f7c483fcda76ad1dcc6f6b883ac5e598429c07bd9dd2c
-- 50 U.S.C. § 3027 (kernel_status=pass)
namespace c1e277ce1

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_contract", action := "carry", object := "out_its_responsibilities", conditions := ["adjunct_particular_assessments", "condition_direction_plus_control_of_the_director_of_national_15b78c8a", "cross_reference_this_section", "manner_contract_including_contracts", "purpose_substantive_experts_necessary", "recipient_assist_the_council", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1207 :
    readRule rule = ("P", "authority_toward_contract",
      "carry", "out_its_responsibilities",
      ["adjunct_particular_assessments", "condition_direction_plus_control_of_the_director_of_national_15b78c8a", "cross_reference_this_section", "manner_contract_including_contracts", "purpose_substantive_experts_necessary", "recipient_assist_the_council", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1207
end c1e277ce1

-- Original draft: clause:sha256:44d2bcd05c5cdb69972b575e91a2976336fbd60ffe7f1b229fbcae009cc7890c
-- 50 U.S.C. § 3027 (kernel_status=pass)
namespace cfb6e1f83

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "council_satisfies_the_needs", conditions := ["actor_qualifier_of_national_intelligence", "object_qualifier_of_policymakers_plus_other_consumers_of_intelligence", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("O", "director",
      "ensure", "council_satisfies_the_needs",
      ["actor_qualifier_of_national_intelligence", "object_qualifier_of_policymakers_plus_other_consumers_of_intelligence", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1205
end cfb6e1f83

-- Original draft: clause:sha256:60ec6d369028f0cf511130898c3283b14564249a2e523987f1d80f6947f35d1a
-- 50 U.S.C. § 3027 (kernel_status=pass)
namespace c3724b870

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_readily", object := "accessible", conditions := ["adjunct_intelligence_community", "recipient_policymaking_officials_plus_other_appropriate_individuals_non_otherwisem_associated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("O", "council",
      "be_readily", "accessible",
      ["adjunct_intelligence_community", "recipient_policymaking_officials_plus_other_appropriate_individuals_non_otherwisem_associated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1210
end c3724b870

-- Original draft: clause:sha256:afd49e5fc9b234ec5dc4cb1d536f46953d340856b2707a9063f3ecf46264dbe9
-- 50 U.S.C. § 3027 (kernel_status=pass)
namespace c6863a4db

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "appropriate_security_requirements", conditions := ["adjunct_council_alt_asm_contractors_of_the_council_alt_employees_of_such_contractors", "adjunct_private_sector_asm_a_condition_of_service", "purpose_personnel_appointed", "purpose_this_purpose", "recipient_be_unnecessary", "recipient_ensure_the_protection_of_intelligence_sources_plus_methods_c1a39a03", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("O", "director",
      "prescribe", "appropriate_security_requirements",
      ["adjunct_council_alt_asm_contractors_of_the_council_alt_employees_of_such_contractors", "adjunct_private_sector_asm_a_condition_of_service", "purpose_personnel_appointed", "purpose_this_purpose", "recipient_be_unnecessary", "recipient_ensure_the_protection_of_intelligence_sources_plus_methods_c1a39a03", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1203
end c6863a4db

-- Original draft: clause:sha256:d155b405d2ae20a6a0a2165a90e0c558e7031025ea70d04f876a48e4164afbf2
-- 50 U.S.C. § 3027 (kernel_status=pass)
namespace cd16346d1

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

def rule : EnumeratedObligationRule := { preamble := "Duties and responsibilities (1) The National Intelligence Council", verb := "shall", items := ["(A) produce national intelligence estimates for the United States Government, including alternative views held by elements of the intelligence community and other information as specified in paragraph (2)", "(B) evaluate community-wide collection and production of intelligence by the intelligence community and the requirements and resources of such collection and production", "(C) otherwise assist the Director of National Intelligence in carrying out the responsibilities of the Director under"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1204 :
    readEnumerated rule = ("Duties and responsibilities (1) The National Intelligence Council", "shall", ["(A) produce national intelligence estimates for the United States Government, including alternative views held by elements of the intelligence community and other information as specified in paragraph (2)", "(B) evaluate community-wide collection and production of intelligence by the intelligence community and the requirements and resources of such collection and production", "(C) otherwise assist the Director of National Intelligence in carrying out the responsibilities of the Director under"], ["(c)"], []) := rfl

#print axioms shardTransport1204
end cd16346d1

-- Registration of usc:us:50:3027 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3027
