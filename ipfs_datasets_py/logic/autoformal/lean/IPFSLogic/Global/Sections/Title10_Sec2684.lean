-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2684
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:484800d79d98b562a71c8a4296611d2531dcde03b31c64383e07cbff8e144a1e
-- 10 U.S.C. § 2684 (kernel_status=pass)
namespace c817ecd4b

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

def rule : DefinitionRule := { terms := ["cultural resource"], verb := "means", body := "any of the following: (1) A building, structure, site, district, or object eligible for or included in the National Register of Historic Places maintained under", scope := ["(d)", "Cultural Resource Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport6319 :
    readDefinition rule = (["cultural resource"], "means", "any of the following: (1) A building, structure, site, district, or object eligible for or included in the National Register of Historic Places maintained under", ["(d)", "Cultural Resource Defined .—", "In this section"], []) := rfl

#print axioms shardTransport6319
end c817ecd4b

-- Original draft: clause:sha256:7713b301088bed16fd427fbfb0b24ba9eb5e6edd844796b31847fe5eeb39c443
-- 10 U.S.C. § 2684 (kernel_status=pass)
namespace c3e4e35c8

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

def rule : ConstitutiveRule := { preamble := "Section 1535 and chapter 63 of title 31", verb := "shall not apply", complement := "to a cooperative agreement entered into under this section", scope := ["(c)", "Application of Other Laws .—"], crossRefs := ["chapter 63", "section 1535", "this section", "title 31"] }

theorem shardTransport6318 :
    readConstitutive rule = ("Section 1535 and chapter 63 of title 31", "shall not apply", "to a cooperative agreement entered into under this section", ["(c)", "Application of Other Laws .—"], ["chapter 63", "section 1535", "this section", "title 31"]) := rfl

#print axioms shardTransport6318
end c3e4e35c8

-- Original draft: clause:sha256:870c275c6069145d81b87d39dcc7bca53c96dc58b7e6429ee6e4750107b7daa6
-- 10 U.S.C. § 2684 (kernel_status=pass)
namespace c5673a574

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

def rule : CanonicalRule := { modality := "O", actor := "activities_under_the_cooperative_agreement", action := "be_subject", object := "subject", conditions := ["recipient_availability_of_funds", "recipient_carry_out_the_cooperative_agreement"], exceptions := [], temporal := [] }

theorem shardTransport6316 :
    readRule rule = ("O", "activities_under_the_cooperative_agreement",
      "be_subject", "subject",
      ["recipient_availability_of_funds", "recipient_carry_out_the_cooperative_agreement"], [],
      []) := rfl

#print axioms shardTransport6316
end c5673a574

-- Original draft: clause:sha256:bfce49402e803f4a3bea4dc87af35240a90db02991c21613f5a6633c962b6355
-- 10 U.S.C. § 2684 (kernel_status=pass)
namespace c04bca2bc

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

def rule : CanonicalRule := { modality := "O", actor := "cultural_resources", action := "be_located", object := "located", conditions := ["adjunct_current_alt_anticipated_military_training_testing_alt_operations", "adjunct_military_installation", "adjunct_military_installation_alt_2", "adjunct_site_outside_of_a_military_installation_but_only", "condition_alt_otherwisem_interfere_whether_directly_alt_indirectly", "condition_cooperative_agreement_will_directly_relieve_alt_eliminate_current_89c048ea", "purpose_toward_be_covered_by_a_cooperative_agreement_under_subsection_a", "scope_1", "scope_authorized_cultural_resources_sites", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6317 :
    readRule rule = ("O", "cultural_resources",
      "be_located", "located",
      ["adjunct_current_alt_anticipated_military_training_testing_alt_operations", "adjunct_military_installation", "adjunct_military_installation_alt_2", "adjunct_site_outside_of_a_military_installation_but_only", "condition_alt_otherwisem_interfere_whether_directly_alt_indirectly", "condition_cooperative_agreement_will_directly_relieve_alt_eliminate_current_89c048ea", "purpose_toward_be_covered_by_a_cooperative_agreement_under_subsection_a", "scope_1", "scope_authorized_cultural_resources_sites", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6317
end c04bca2bc

-- Original draft: clause:sha256:e591dd746f4475191a54473c03d17c9aea62fb1cae6045dcdb8c52c3a1c8281e
-- 10 U.S.C. § 2684 (kernel_status=pass)
namespace c1756d3a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_cooperative_agreement", conditions := ["actor_qualifier_of_defense_alt_the_secretary_of_a_military_department", "adjunct_site_authorized", "adjunct_state_alt_local_government_alt_other_entity", "manner_subsection_b_plus", "purpose_conduct_of_research_regarding_the_cultural_resources", "purpose_preservation_management_maintenance_plus_improvement_of_cultural_resources_located", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport6315 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_cooperative_agreement",
      ["actor_qualifier_of_defense_alt_the_secretary_of_a_military_department", "adjunct_site_authorized", "adjunct_state_alt_local_government_alt_other_entity", "manner_subsection_b_plus", "purpose_conduct_of_research_regarding_the_cultural_resources", "purpose_preservation_management_maintenance_plus_improvement_of_cultural_resources_located", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport6315
end c1756d3a9

-- Registration of usc:us:10:2684 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2684
