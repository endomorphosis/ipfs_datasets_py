-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1565b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b5170bfc65d06b1298de81f997fabada28056ea76e0940971bcdc14a0c59077
-- 10 U.S.C. § 1565b (kernel_status=pass)
namespace ca681368c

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

def rule : CanonicalRule := { modality := "P", actor := "whomarker_ism_the_victim", action := "elect", object := "toward_confidentially_disclose_the_details_of_the_assault", conditions := ["actor_qualifier_of_a_sexual_assault", "adjunct_initiating_an_official_investigation_of_the_allegations", "locative_paragraph_2_plus_receive_medical_treatment_legal_assistance_under_alt_counseling", "recipient_individual_specified", "scope_1", "scope_b", "scope_restricted_reporting", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense_a73c152d"], exceptions := [], temporal := [] }

theorem shardTransport3272 :
    readRule rule = ("P", "whomarker_ism_the_victim",
      "elect", "toward_confidentially_disclose_the_details_of_the_assault",
      ["actor_qualifier_of_a_sexual_assault", "adjunct_initiating_an_official_investigation_of_the_allegations", "locative_paragraph_2_plus_receive_medical_treatment_legal_assistance_under_alt_counseling", "recipient_individual_specified", "scope_1", "scope_b", "scope_restricted_reporting", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense_a73c152d"], [],
      []) := rfl

#print axioms shardTransport3272
end ca681368c

-- Original draft: clause:sha256:579218d64cd6ce978e23977f09b468b1a6b9646f3c9e5b442f71b67482fffa23
-- 10 U.S.C. § 1565b (kernel_status=pass)
namespace c56586176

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_informed", object := "of_the_availability_of_assistance_under_paragraph_1", conditions := ["actor_qualifier_of_the_armed_forces_alt_dependent", "actor_qualifier_whomarker_ism_the_victim_of_sexual_assault", "adjunct_sexual_assault_response_coordinator_a_sexual_assault_victim_b727b529", "object_qualifier_asm_soon_asm_the_member_alt_dependent_seeks_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3270 :
    readRule rule = ("O", "member",
      "be_informed", "of_the_availability_of_assistance_under_paragraph_1",
      ["actor_qualifier_of_the_armed_forces_alt_dependent", "actor_qualifier_whomarker_ism_the_victim_of_sexual_assault", "adjunct_sexual_assault_response_coordinator_a_sexual_assault_victim_b727b529", "object_qualifier_asm_soon_asm_the_member_alt_dependent_seeks_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3270
end c56586176

-- Original draft: clause:sha256:c3a220253d0a9613f5d5c95f6e23d9e669f7754701075320569b1cf68a078875
-- 10 U.S.C. § 1565b (kernel_status=pass)
namespace c877a62ef

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["sexual assault"], verb := "includes", body := "the offenses of rape, sexual assault, forcible sodomy, aggravated sexual contact, abusive sexual contact, and attempts to commit such offenses, as punishable under applicable Federal or State law", scope := ["(c)", "Definitions .—", "In this section: (1) Sexual assault .—"], crossRefs := [] }

theorem shardTransport3273 :
    readDefinition rule = (["sexual assault"], "includes", "the offenses of rape, sexual assault, forcible sodomy, aggravated sexual contact, abusive sexual contact, and attempts to commit such offenses, as punishable under applicable Federal or State law", ["(c)", "Definitions .—", "In this section: (1) Sexual assault .—"], []) := rfl

#print axioms shardTransport3273
end c877a62ef

-- Original draft: clause:sha256:c8f1d1f99e22e6dee72709024632d86e4388a27bcc8cc00b4cb6e14dec815f43
-- 10 U.S.C. § 1565b (kernel_status=pass)
namespace cf529d102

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

def rule : CanonicalRule := { modality := "O", actor := "legal_assistance_plus_the_services", action := "be_available", object := "available", conditions := ["actor_qualifier_of_sexual_assault_response_coordinators_plus_sexual_assault_victim_advocates", "actor_qualifier_under_paragraph_1", "object_qualifier_of_whether_the_member_alt_dependent_elects_unrestricted_c313fddf", "recipient_member_alt_dependent_regardless", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3271 :
    readRule rule = ("O", "legal_assistance_plus_the_services",
      "be_available", "available",
      ["actor_qualifier_of_sexual_assault_response_coordinators_plus_sexual_assault_victim_advocates", "actor_qualifier_under_paragraph_1", "object_qualifier_of_whether_the_member_alt_dependent_elects_unrestricted_c313fddf", "recipient_member_alt_dependent_regardless", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3271
end cf529d102

-- Original draft: clause:sha256:e94cfee770d2683a2395882c55d17120901fe434442e31c0343441808cd9f44e
-- 10 U.S.C. § 1565b (kernel_status=pass)
namespace cbe527773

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_provided", object := "following_a_legal_assistance_provided", conditions := ["actor_qualifier_of_the_armed_forces_alt_a_dependent_of_a_member", "actor_qualifier_whomarker_ism_the_victim_of_a_sexual_assault", "manner_military_alt_civilian_legal_assistance_counsel_pursuant", "recipient_sections_1044_plus_1044e_of_this_title", "scope_1", "scope_a", "scope_availability_of_legal_assistance_plus_victim_advocate_services"], exceptions := [], temporal := [] }

theorem shardTransport3269 :
    readRule rule = ("P", "member",
      "be_provided", "following_a_legal_assistance_provided",
      ["actor_qualifier_of_the_armed_forces_alt_a_dependent_of_a_member", "actor_qualifier_whomarker_ism_the_victim_of_a_sexual_assault", "manner_military_alt_civilian_legal_assistance_counsel_pursuant", "recipient_sections_1044_plus_1044e_of_this_title", "scope_1", "scope_a", "scope_availability_of_legal_assistance_plus_victim_advocate_services"], [],
      []) := rfl

#print axioms shardTransport3269
end cbe527773

-- Original draft: clause:sha256:fa671976b0c8bd1afe90acf4859d8ccf1b2677506987e576917350e2863e2060
-- 10 U.S.C. § 1565b (kernel_status=pass)
namespace c03e66de7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, and any territory or possession of the United States", scope := ["(2)", "State .—"], crossRefs := [] }

theorem shardTransport3274 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, and any territory or possession of the United States", ["(2)", "State .—"], []) := rfl

#print axioms shardTransport3274
end c03e66de7

-- Registration of usc:us:10:1565b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1565b
