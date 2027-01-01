-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fb0fd86eccdb811ee32d1a62d9d6abd37fb6eaa7585243d96b5bdc9805e1ff0
-- 31 U.S.C. § 1112 (kernel_status=pass)
namespace cd86c848c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_standard_data_processing_plus_information_systems", conditions := ["actor_qualifier_of_the_treasury_plus_the_director_of_the_ef260fac", "manner_agencies", "purpose_fiscal_budget_plus_program_information", "purpose_use", "recipient_extent_practicable_of_state_plus_local_governments", "recipient_meet_the_needs_of_the_government_plus", "scope_b", "unclassified_prefix_in_cooperation_with_the_comptroller_general"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_standard_data_processing_plus_information_systems",
      ["actor_qualifier_of_the_treasury_plus_the_director_of_the_ef260fac", "manner_agencies", "purpose_fiscal_budget_plus_program_information", "purpose_use", "recipient_extent_practicable_of_state_plus_local_governments", "recipient_meet_the_needs_of_the_government_plus", "scope_b", "unclassified_prefix_in_cooperation_with_the_comptroller_general"], [],
      []) := rfl

#print axioms shardTransport65
end cd86c848c

-- Original draft: clause:sha256:7d80167d675e2e2ece518757b7a2ac0e706e17633a6e6f40714000632bf682a5
-- 31 U.S.C. § 1112 (kernel_status=pass)
namespace cad60448c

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "a department, agency, or instrumentality of the United States Government except a mixed-ownership Government corporation", scope := ["(a)", "In this section"], crossRefs := [] }

theorem shardTransport64 :
    readDefinition rule = (["agency"], "means", "a department, agency, or instrumentality of the United States Government except a mixed-ownership Government corporation", ["(a)", "In this section"], []) := rfl

#print axioms shardTransport64
end cad60448c

-- Original draft: clause:sha256:93d6cab73c7241afac5ff80c13112b94f280690eba17e4d29639ad949714d498
-- 31 U.S.C. § 1112 (kernel_status=pass)
namespace c2053ef08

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "state_plus_local_governments", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget_toward_the_extent_practicable", "adjunct_fiscal_budget_plus_program_information_necessary", "adjunct_their_budgets_of_assistance_of_the_united_states_government", "manner_those_governments_of_the_impact", "purpose_accurate_plus_timely_determination", "scope_f", "unclassified_prefix_in_cooperation_with_the_director_of_the_congressional_c5a8e07a"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "director",
      "provide", "state_plus_local_governments",
      ["actor_qualifier_of_the_office_of_management_plus_budget_toward_the_extent_practicable", "adjunct_fiscal_budget_plus_program_information_necessary", "adjunct_their_budgets_of_assistance_of_the_united_states_government", "manner_those_governments_of_the_impact", "purpose_accurate_plus_timely_determination", "scope_f", "unclassified_prefix_in_cooperation_with_the_director_of_the_congressional_c5a8e07a"], [],
      []) := rfl

#print axioms shardTransport68
end c2053ef08

-- Original draft: clause:sha256:a73f16ba0eeac2cdfee1357cceabe7b377ab3387ad5a742c587f2f585e67cf0f
-- 31 U.S.C. § 1112 (kernel_status=pass)
namespace c92d25510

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

def rule : CanonicalRule := { modality := "O", actor := "agencies", action := "use", object := "standard_terms_plus_classifications_published", conditions := ["cross_reference_this_section", "locative_providing_fiscal_budget_plus_program_information", "recipient_congress", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("O", "agencies",
      "use", "standard_terms_plus_classifications_published",
      ["cross_reference_this_section", "locative_providing_fiscal_budget_plus_program_information", "recipient_congress", "scope_d"], [],
      []) := rfl

#print axioms shardTransport66
end c92d25510

-- Original draft: clause:sha256:f4cfae2badd30acb95e5afb5d8c46571efe61dc27ce24dad74235b086d61becc
-- 31 U.S.C. § 1112 (kernel_status=pass)
namespace c4db9884c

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

def rule : EnumeratedObligationRule := { preamble := "In consultation with the President, the head of each executive agency", verb := "shall take actions necessary to achieve to the extent possible", items := ["(1) consistency in budget and accounting classifications", "(2) synchronization between those classifications and organizational structure", "(3) information by organizational unit on performance and program costs to support budget justifications"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport67 :
    readEnumerated rule = ("In consultation with the President, the head of each executive agency", "shall take actions necessary to achieve to the extent possible", ["(1) consistency in budget and accounting classifications", "(2) synchronization between those classifications and organizational structure", "(3) information by organizational unit on performance and program costs to support budget justifications"], ["(e)"], []) := rfl

#print axioms shardTransport67
end c4db9884c

-- Registration of usc:us:31:1112 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1112
