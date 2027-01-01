-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0035b8b13f656924c91d71d1d860747ea1a38268aab6150650548a06c0afe095
-- 10 U.S.C. § 8481 (kernel_status=pass)
namespace c366faa7f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_leases", conditions := ["adjunct_association", "manner_alt_licenses", "purpose_purpose_of_supporting_the_athletic_plus_physical_fitness_34b372e6", "scope_2", "scope_leases"], exceptions := [], temporal := [] }

theorem shardTransport11947 :
    readRule rule = ("P", "secretary",
      "enter", "into_leases",
      ["adjunct_association", "manner_alt_licenses", "purpose_purpose_of_supporting_the_athletic_plus_physical_fitness_34b372e6", "scope_2", "scope_leases"], [],
      []) := rfl

#print axioms shardTransport11947
end c366faa7f

-- Original draft: clause:sha256:2096afb1e8db1ac8963de386444c43ab42af0e75827b54148e11076a9c18db91
-- 10 U.S.C. § 8481 (kernel_status=pass)
namespace cd3c6514f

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

def rule : ConstitutiveRule := { preamble := "Any such lease or license", verb := "shall be deemed", complement := "to satisfy the conditions of", scope := [], crossRefs := [] }

theorem shardTransport11948 :
    readConstitutive rule = ("Any such lease or license", "shall be deemed", "to satisfy the conditions of", [], []) := rfl

#print axioms shardTransport11948
end cd3c6514f

-- Original draft: clause:sha256:2cb88ce839ef9a9b7329b597421e78398a73b30a1bc7b395547b874292558d3a
-- 10 U.S.C. § 8481 (kernel_status=pass)
namespace c48d48391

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts_plus_cooperative_agreements", conditions := ["actor_qualifier_of_the_navy", "adjunct_naval_academy_athletic_association", "purpose_purpose_of_supporting_the_athletic_plus_physical_fitness_34b372e6", "scope_1", "scope_a", "scope_authority", "scope_contracts_plus_cooperative_agreements"], exceptions := [], temporal := [] }

theorem shardTransport11944 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts_plus_cooperative_agreements",
      ["actor_qualifier_of_the_navy", "adjunct_naval_academy_athletic_association", "purpose_purpose_of_supporting_the_athletic_plus_physical_fitness_34b372e6", "scope_1", "scope_a", "scope_authority", "scope_contracts_plus_cooperative_agreements"], [],
      []) := rfl

#print axioms shardTransport11944
end c48d48391

-- Original draft: clause:sha256:46ec08de56b654d2c530d76b0d528e753fd9787f4b7a91531d62fe2ef2345471
-- 10 U.S.C. § 8481 (kernel_status=pass)
namespace c1f5cb842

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

def rule : CanonicalRule := { modality := "F", actor := "such_licensing_marketing_alt_sponsorship_agreement", action := "be_entered", object := "into", conditions := ["adjunct_4f1fddd12e00", "condition_1512f5f9b441", "condition_18ecc93012c8", "condition_7c2ba16eafb6", "condition_83ea601a0af3", "condition_d7d9f9389ccd", "locative_4c195f23328f", "locative_d13855e0d4dc", "recipient_943a3074c1b4", "scope_0e77e68ba547", "scope_541475098aef"], exceptions := [], temporal := [] }

theorem shardTransport11953 :
    readRule rule = ("F", "such_licensing_marketing_alt_sponsorship_agreement",
      "be_entered", "into",
      ["adjunct_4f1fddd12e00", "condition_1512f5f9b441", "condition_18ecc93012c8", "condition_7c2ba16eafb6", "condition_83ea601a0af3", "condition_d7d9f9389ccd", "locative_4c195f23328f", "locative_d13855e0d4dc", "recipient_943a3074c1b4", "scope_0e77e68ba547", "scope_541475098aef"], [],
      []) := rfl

#print axioms shardTransport11953
end c1f5cb842

-- Original draft: clause:sha256:49fb910010e54d663df3aa8fe0f4a25a3b7162b0b161347b75396b83c52ca043
-- 10 U.S.C. § 8481 (kernel_status=pass)
namespace cca57fed9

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreement", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_direct_benefit_alt_use_of_the_naval_academy", "recipient_acquire_property_alt_services"], exceptions := ["exception_despite_chapter_63_of_title_31"], temporal := [] }

theorem shardTransport11946 :
    readRule rule = ("P", "cooperative_agreement",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_direct_benefit_alt_use_of_the_naval_academy", "recipient_acquire_property_alt_services"], ["exception_despite_chapter_63_of_title_31"],
      []) := rfl

#print axioms shardTransport11946
end cca57fed9

-- Original draft: clause:sha256:4a29f74937ab1f7deeb5d3a0fae73b5b7784ad1f9ab785c58443c9f829c9dcc6
-- 10 U.S.C. § 8481 (kernel_status=pass)
namespace cd786bf6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "contributions", conditions := ["adjunct_ability_of_the_department_of_the_navy_any_586c9243", "cross_reference_this_subsection", "locative_alt_any_individual_involved", "locative_fair_plus_objective_manner_alt_compromise_the_integrity_45b6175b", "locative_such_a_program", "recipient_carry_out_any_responsibility_alt_duty", "scope_3", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport11952 :
    readRule rule = ("O", "secretary",
      "ensure", "contributions",
      ["adjunct_ability_of_the_department_of_the_navy_any_586c9243", "cross_reference_this_subsection", "locative_alt_any_individual_involved", "locative_fair_plus_objective_manner_alt_compromise_the_integrity_45b6175b", "locative_such_a_program", "recipient_carry_out_any_responsibility_alt_duty", "scope_3", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport11952
end cd786bf6c

-- Original draft: clause:sha256:4ddd13248e7fff026f9d735980faa74a7008116616dd1d3fd07f4f2ba33d1938
-- 10 U.S.C. § 8481 (kernel_status=pass)
namespace c45ea9a42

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "such_contracts_alt_cooperative_agreements", conditions := ["adjunct_sole_source_basis_pursuant", "recipient_toward"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport11945 :
    readRule rule = ("P", "secretary",
      "enter", "such_contracts_alt_cooperative_agreements",
      ["adjunct_sole_source_basis_pursuant", "recipient_toward"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport11945
end c45ea9a42

-- Original draft: clause:sha256:65028f131eed6c6fe165534595005be3c1ffbf643b8e9a1a59813674f90041b3
-- 10 U.S.C. § 8481 (kernel_status=pass)
namespace ceae99e9b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "association", conditions := ["locative_supporting_the_athletic_plus_physical_fitness_programs_of_the_naval_academy", "recipient_assist_the_association", "recipient_use_at_none_cost_personal_property_of_the_department_of_the_navy", "scope_b", "scope_use_of_navy_personal_property_by_the_association"], exceptions := [], temporal := [] }

theorem shardTransport11949 :
    readRule rule = ("P", "secretary",
      "allow", "association",
      ["locative_supporting_the_athletic_plus_physical_fitness_programs_of_the_naval_academy", "recipient_assist_the_association", "recipient_use_at_none_cost_personal_property_of_the_department_of_the_navy", "scope_b", "scope_use_of_navy_personal_property_by_the_association"], [],
      []) := rfl

#print axioms shardTransport11949
end ceae99e9b

-- Original draft: clause:sha256:6f9bc4127bb8ef5a3c52cdb02b1278f1bde91edc66d19a012ed05f29d8f8700e
-- 10 U.S.C. § 8481 (kernel_status=pass)
namespace c7ca377e4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "from_the_association_funds_supplies_plus_services", conditions := ["purpose_support_of_the_athletic_plus_physical_fitness_programs_of_the_naval_academy", "scope_1", "scope_acceptance_of_support", "scope_c", "scope_support_received_from_the_association"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport11950 :
    readRule rule = ("P", "secretary",
      "accept", "from_the_association_funds_supplies_plus_services",
      ["purpose_support_of_the_athletic_plus_physical_fitness_programs_of_the_naval_academy", "scope_1", "scope_acceptance_of_support", "scope_c", "scope_support_received_from_the_association"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport11950
end c7ca377e4

-- Original draft: clause:sha256:835c62f216af8d5aea98047354fce070a2f9740a8635d0193ef08d0c13439829
-- 10 U.S.C. § 8481 (kernel_status=pass)
namespace c52ef6ad9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "funds", conditions := ["adjunct_national_collegiate_athletic_association", "recipient_support_the_athletic_plus_physical_fitness_programs_of_the_naval_academy", "scope_2", "scope_funds_received_from_ncaa"], exceptions := [], temporal := [] }

theorem shardTransport11951 :
    readRule rule = ("P", "secretary",
      "accept", "funds",
      ["adjunct_national_collegiate_athletic_association", "recipient_support_the_athletic_plus_physical_fitness_programs_of_the_naval_academy", "scope_2", "scope_funds_received_from_ncaa"], [],
      []) := rfl

#print axioms shardTransport11951
end c52ef6ad9

-- Original draft: clause:sha256:f8fceab07d5da89a33c8dd617de9d1d97c89a104ed411ef978e9712f143cfa30
-- 10 U.S.C. § 8481 (kernel_status=pass)
namespace cdefe0804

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

def rule : DefinitionRule := { terms := ["Association"], verb := "means", body := "the Naval Academy Athletic Association", scope := ["(h)", "Association Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport11954 :
    readDefinition rule = (["Association"], "means", "the Naval Academy Athletic Association", ["(h)", "Association Defined .—", "In this section"], []) := rfl

#print axioms shardTransport11954
end cdefe0804

-- Registration of usc:us:10:8481 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8481
