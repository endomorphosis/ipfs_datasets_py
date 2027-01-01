-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec185
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:189011a972ec88a9c0285e0e1d24204d9803496e82df0293d452dcda3f22d424
-- 29 U.S.C. § 185 (kernel_status=pass)
namespace c314202e8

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "constitute", object := "service_upon_the_labor_organization", conditions := ["actor_qualifier_alt_other_legal_process_of_any_court_of_ec5171b6", "actor_qualifier_of_process_the_service_of_summons_subpena", "locative_his_capacity_asm_such", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("O", "service",
      "constitute", "service_upon_the_labor_organization",
      ["actor_qualifier_alt_other_legal_process_of_any_court_of_ec5171b6", "actor_qualifier_of_process_the_service_of_summons_subpena", "locative_his_capacity_asm_such", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1911
end c314202e8

-- Original draft: clause:sha256:362310a7ec3b9731a92a5dd565c1beb101412d9ceb388bc46b72a9566c6194cc
-- 29 U.S.C. § 185 (kernel_status=pass)
namespace c85aa70f1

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "be_bound", object := "bound", conditions := ["actor_qualifier_whichm_represents_employees_in_an_industry_affecting_commerce_asm_defined", "locative_this_chapter", "locative_this_chapter_plus_any_employer_whose_activities_affect_commerce_asm_defined", "manner_acts_of_its_agents", "purpose_acts_of_agent_entity", "purpose_purposes_of_suit_enforcement_of_money_judgments_any_labor_organization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1908 :
    readRule rule = ("O", "responsibility",
      "be_bound", "bound",
      ["actor_qualifier_whichm_represents_employees_in_an_industry_affecting_commerce_asm_defined", "locative_this_chapter", "locative_this_chapter_plus_any_employer_whose_activities_affect_commerce_asm_defined", "manner_acts_of_its_agents", "purpose_acts_of_agent_entity", "purpose_purposes_of_suit_enforcement_of_money_judgments_any_labor_organization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1908
end c85aa70f1

-- Original draft: clause:sha256:7e975ce27337b0a43538d56f1e2955a9eebd969c8ca300b53ae7515bf75257a3
-- 29 U.S.C. § 185 (kernel_status=pass)
namespace cdf475ab7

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

def rule : CanonicalRule := { modality := "P", actor := "venue", action := "be_brought", object := "in_any_district_court", conditions := ["actor_coordination_amount_plus_citizenship_suits", "adjunct_regard", "adjunct_respect", "locative_controversy_alt", "locative_industry_affecting_commerce_asm_defined", "locative_this_chapter_alt_between_any_such_labor_organizations", "object_qualifier_of_the_united_states_having_jurisdiction_of_the_parties", "purpose_violation_of_contracts_between_an_employer_plus_a_labor_organization_representing_employees", "recipient_amount", "recipient_citizenship_of_the_parties", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("P", "venue",
      "be_brought", "in_any_district_court",
      ["actor_coordination_amount_plus_citizenship_suits", "adjunct_regard", "adjunct_respect", "locative_controversy_alt", "locative_industry_affecting_commerce_asm_defined", "locative_this_chapter_alt_between_any_such_labor_organizations", "object_qualifier_of_the_united_states_having_jurisdiction_of_the_parties", "purpose_violation_of_contracts_between_an_employer_plus_a_labor_organization_representing_employees", "recipient_amount", "recipient_citizenship_of_the_parties", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1907
end cdf475ab7

-- Original draft: clause:sha256:8ef6dcf2b8504669a3bf5a1609f31bbdd7408b8db17a35773c45a33d9ae2d987
-- 29 U.S.C. § 185 (kernel_status=pass)
namespace c0f654cdd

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

def rule : ConstitutiveRule := { preamble := "Jurisdiction For the purposes of actions and proceedings by or against labor organizations in the district courts of the United States, district courts", verb := "shall be deemed", complement := "to have jurisdiction of a labor organization (1) in the district in which such organization maintains its principal office, or (2) in any district in which its duly authorized officers or agents are engaged in representing or acting for employee members", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1910 :
    readConstitutive rule = ("Jurisdiction For the purposes of actions and proceedings by or against labor organizations in the district courts of the United States, district courts", "shall be deemed", "to have jurisdiction of a labor organization (1) in the district in which such organization maintains its principal office, or (2) in any district in which its duly authorized officers or agents are engaged in representing or acting for employee members", ["(c)"], []) := rfl

#print axioms shardTransport1910
end c0f654cdd

-- Original draft: clause:sha256:d6e99a99a013c70a67fefa8784fb296b5b2ff88966aac32fc16749ae05a9ee57
-- 29 U.S.C. § 185 (kernel_status=pass)
namespace cf0812608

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_labor_organization", action := "sue", object := "alt_be_sued", conditions := ["locative_b659684f424a", "locative_e2dbdddbbf29", "object_qualifier_e2f9665b54ac"], exceptions := [], temporal := [] }

theorem shardTransport1909 :
    readRule rule = ("P", "any_such_labor_organization",
      "sue", "alt_be_sued",
      ["locative_b659684f424a", "locative_e2dbdddbbf29", "object_qualifier_e2f9665b54ac"], [],
      []) := rfl

#print axioms shardTransport1909
end cf0812608

-- Registration of usc:us:29:185 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec185
