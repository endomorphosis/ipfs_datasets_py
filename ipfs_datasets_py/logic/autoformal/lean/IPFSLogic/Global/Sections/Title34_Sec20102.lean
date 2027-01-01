-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:245429e253e98708456fd6e217fa99e0953c2cd8662bb6a9121f46084739e792
-- 34 U.S.C. § 20102 (kernel_status=pass)
namespace cc19d1444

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "manner_such_program_only", "purpose_awards_of_compensation"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4"], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("O", "grant",
      "be_used", "used",
      ["cross_reference_this_section", "manner_such_program_only", "purpose_awards_of_compensation"], ["exception_exceptm_asm_provided_in_paragraph_4"],
      []) := rfl

#print axioms shardTransport1445
end cc19d1444

-- Original draft: clause:sha256:52fa5c16864ce613af176aed35b4f795a49f8f5defa3d9aadbe0b61c7ed1ccf1
-- 34 U.S.C. § 20102 (kernel_status=pass)
namespace c5c1e63e0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "from_the_sums_available_a_grant", conditions := ["condition_9b4c02dc1ba3", "manner_2fa8c9c629c4", "purpose_4bd2e1008f1c", "recipient_5266f1f9d808", "scope_0e77e68ba547"], exceptions := ["exception_19bb915ab2e8"], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport1446 :
    readRule rule = ("O", "director",
      "make", "from_the_sums_available_a_grant",
      ["condition_9b4c02dc1ba3", "manner_2fa8c9c629c4", "purpose_4bd2e1008f1c", "recipient_5266f1f9d808", "scope_0e77e68ba547"], ["exception_19bb915ab2e8"],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport1446
end c5c1e63e0

-- Original draft: clause:sha256:b441b1968a6c495bd3d09abb59d3b9ccdbd23dc1175ddf1f0b833ae9b26444bd
-- 34 U.S.C. § 20102 (kernel_status=pass)
namespace c137466d7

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "make", object := "annual_grant", conditions := ["actor_qualifier_of_director_grants_1_exceptm_asm_provided_in_paragraph_2_the_director", "adjunct_fund", "purpose_property_damage", "recipient_eligible_crime_victim_compensation_program_of_75_percent_of_the_amounts_awarded", "scope_a"], exceptions := ["exception_amounts_awarded"], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport1444 :
    readRule rule = ("O", "authority",
      "make", "annual_grant",
      ["actor_qualifier_of_director_grants_1_exceptm_asm_provided_in_paragraph_2_the_director", "adjunct_fund", "purpose_property_damage", "recipient_eligible_crime_victim_compensation_program_of_75_percent_of_the_amounts_awarded", "scope_a"], ["exception_amounts_awarded"],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport1444
end c137466d7

-- Original draft: clause:sha256:e2736dd1a3cf05e6f4e53efb573b03609a30a1017617bd224faa13ac51692f1c
-- 34 U.S.C. § 20102 (kernel_status=pass)
namespace c5d2c5b89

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_5_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_a_grant", "object_qualifier_of_the_state_crime_victim_compensation_program_receiving_the_grant", "purpose_training_purposes_plus_the_administration", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("P", "non_more_thanm_5_percent",
      "be_used", "used",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_a_grant", "object_qualifier_of_the_state_crime_victim_compensation_program_receiving_the_grant", "purpose_training_purposes_plus_the_administration", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1448
end c5d2c5b89

-- Original draft: clause:sha256:fcf925d154d9b9628f0c6021f0ef7557973b4ec491f4bd2f9b7279b1fa7cd5c4
-- 34 U.S.C. § 20102 (kernel_status=pass)
namespace c397289da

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "require", object := "eligible_crime_victim_compensation_programs", conditions := ["adjunct_restitution_alt", "adjunct_subrogation", "purpose_payment_under_a_civil_lawsuit", "recipient_deduct_recovery_costs_alt_collections", "scope_3", "scope_for_the_purposes_of_calculating_amounts_awarded_in_2bd2269a"], exceptions := [], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("F", "director",
      "require", "eligible_crime_victim_compensation_programs",
      ["adjunct_restitution_alt", "adjunct_subrogation", "purpose_payment_under_a_civil_lawsuit", "recipient_deduct_recovery_costs_alt_collections", "scope_3", "scope_for_the_purposes_of_calculating_amounts_awarded_in_2bd2269a"], [],
      []) := rfl

#print axioms shardTransport1447
end c397289da

-- Registration of usc:us:34:20102 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20102
