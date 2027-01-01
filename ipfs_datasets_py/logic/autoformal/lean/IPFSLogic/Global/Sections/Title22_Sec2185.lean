-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2185
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d4405b78d43f465b07fc0f5ceee009c3cdaf239c6c15419cf7ec8499537bd25
-- 22 U.S.C. § 2185 (kernel_status=pass)
namespace c8b001733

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_fund_the_agreement_referred_toward", action := "provide", object := "establishment_of_a_reserve_fund", conditions := ["adjunct_such_funds_made_available", "cross_reference_a", "discourse_also", "locative_subsection_c", "manner_administering_agency", "recipient_discharge_liabilities_under_guarantees_provided", "recipient_reserve_asm_the_administrator_deems_necessary", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("O", "reserve_fund_the_agreement_referred_toward",
      "provide", "establishment_of_a_reserve_fund",
      ["adjunct_such_funds_made_available", "cross_reference_a", "discourse_also", "locative_subsection_c", "manner_administering_agency", "recipient_discharge_liabilities_under_guarantees_provided", "recipient_reserve_asm_the_administrator_deems_necessary", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1010
end c8b001733

-- Original draft: clause:sha256:581c2922eb415502f144d44d0785ba4c82d80e9be46def162df3e5a157953703
-- 22 U.S.C. § 2185 (kernel_status=pass)
namespace cd59793bd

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_on_criteria_plus_procedures_guarantees_alt_insurance_extended_by_the_bank_plus_guaranteed_pursuant_toward_subsection_a", action := "be_provided", object := "provided", conditions := ["manner_administrator_plus_the_bank", "manner_bank", "manner_criteria_plus_procedures_agreed", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("O", "agreement_on_criteria_plus_procedures_guarantees_alt_insurance_extended_by_the_bank_plus_guaranteed_pursuant_toward_subsection_a",
      "be_provided", "provided",
      ["manner_administrator_plus_the_bank", "manner_bank", "manner_criteria_plus_procedures_agreed", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1009
end cd59793bd

-- Original draft: clause:sha256:5abb352dfb1a60d56387e7682a1c3031cfd843f472951bffd8a4738ccb743f8b
-- 22 U.S.C. § 2185 (kernel_status=pass)
namespace c833991ec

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

def rule : DefinitionRule := { terms := ["administering agency"], verb := "means", body := "the Agency for International Development; (2) the term “Administrator” means the Administrator of the Agency for International Development; and (3) the term “Bank” means the Export-Import Bank of the United States", scope := ["(m)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport1012 :
    readDefinition rule = (["administering agency"], "means", "the Agency for International Development; (2) the term “Administrator” means the Administrator of the Agency for International Development; and (3) the term “Bank” means the Export-Import Bank of the United States", ["(m)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport1012
end c833991ec

-- Original draft: clause:sha256:d1d1a405eb62eac7cd83875decc6a62b67cc463faa43390c6b5c7ece65fb1b80
-- 22 U.S.C. § 2185 (kernel_status=pass)
namespace c7e7a3d33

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

def rule : CanonicalRule := { modality := "F", actor := "expiration", action := "enter", object := "into_any_commitments", conditions := ["actor_qualifier_of_authority_the_president", "cross_reference_a", "recipient_guarantee", "scope_l"], exceptions := [], temporal := ["after_september_30_1992"] }

theorem shardTransport1011 :
    readRule rule = ("F", "expiration",
      "enter", "into_any_commitments",
      ["actor_qualifier_of_authority_the_president", "cross_reference_a", "recipient_guarantee", "scope_l"], [],
      ["after_september_30_1992"]) := rfl

#print axioms shardTransport1011
end c7e7a3d33

-- Registration of usc:us:22:2185 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2185
