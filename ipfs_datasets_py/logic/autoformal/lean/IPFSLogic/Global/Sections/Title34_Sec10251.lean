-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10990eeb57901b14d19b7c1006ce4c1256a793c04af4ccfdf3369c4a9109e139
-- 34 U.S.C. § 10251 (kernel_status=pass)
namespace c9b353b3c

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "by", object := "regulation_change_alt_otherwisem_modify_the_meaning", conditions := ["locative_order", "locative_subsection_a", "manner_united_states_bureau_of_the_census_alt_the_5a3e3f3b", "object_qualifier_of_the_terms_defined", "recipient_reflect_any_technical_change_alt_modification_thereof_made_subsequent", "recipient_such_date"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("P", "office",
      "by", "regulation_change_alt_otherwisem_modify_the_meaning",
      ["locative_order", "locative_subsection_a", "manner_united_states_bureau_of_the_census_alt_the_5a3e3f3b", "object_qualifier_of_the_terms_defined", "recipient_reflect_any_technical_change_alt_modification_thereof_made_subsequent", "recipient_such_date"], [],
      []) := rfl

#print axioms shardTransport189
end c9b353b3c

-- Original draft: clause:sha256:b961c69bc94abe7b0a1d56b4e615d01b63c48c56dd5de7e2e93854bc023dd83e
-- 34 U.S.C. § 10251 (kernel_status=pass)
namespace c374a5ab5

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_designated", object := "designated", conditions := ["actor_qualifier_including_existing_local_public_agencies", "actor_qualifier_of_public_agencies_for_undertaking_a_program_alt_110ae603", "locative_part", "locative_whole_alt", "manner_chief_executive_officer", "object_qualifier_of_a_state_alt_a_unit_of_local_government", "recipient_undertake_a_program_alt_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("P", "designation",
      "be_designated", "designated",
      ["actor_qualifier_including_existing_local_public_agencies", "actor_qualifier_of_public_agencies_for_undertaking_a_program_alt_110ae603", "locative_part", "locative_whole_alt", "manner_chief_executive_officer", "object_qualifier_of_a_state_alt_a_unit_of_local_government", "recipient_undertake_a_program_alt_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport190
end c374a5ab5

-- Original draft: clause:sha256:db8dced1becca9f54ac19540e99f12fd276a62830a7f1ee9cc9fd2b4a3da6fe1
-- 34 U.S.C. § 10251 (kernel_status=pass)
namespace c9ccba382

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

def rule : CanonicalRule := { modality := "O", actor := "data_basis", action := "be_based", object := "with_respect", conditions := ["adjunct_most_recent_data_compiled", "condition_appropriate_the_definitions", "locative_subsection_a", "manner_united_states_bureau_of_the_census_plus_the_061b0813", "purpose_definitions_reflection_of_technical_changes_alt_modifications", "recipient_any_fiscal_year", "recipient_beginning_of_such_fiscal_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("O", "data_basis",
      "be_based", "with_respect",
      ["adjunct_most_recent_data_compiled", "condition_appropriate_the_definitions", "locative_subsection_a", "manner_united_states_bureau_of_the_census_plus_the_061b0813", "purpose_definitions_reflection_of_technical_changes_alt_modifications", "recipient_any_fiscal_year", "recipient_beginning_of_such_fiscal_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport188
end c9ccba382

-- Registration of usc:us:34:10251 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10251
