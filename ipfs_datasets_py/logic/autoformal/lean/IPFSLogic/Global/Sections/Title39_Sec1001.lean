-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec1001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:490f0a740c234e377439079dadf3ef49996f0e02ec6ded7e5d8e7c333fb5fed9
-- 39 U.S.C. § 1001 (kernel_status=pass)
namespace c4b200dc9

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "appoint", object := "all_officers_plus_employees_of_the_postal_service", conditions := ["scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_title"], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("O", "postal_service",
      "appoint", "all_officers_plus_employees_of_the_postal_service",
      ["scope_a"], ["exception_exceptm_asm_otherwisem_provided_in_this_title"],
      []) := rfl

#print axioms shardTransport1
end c4b200dc9

-- Original draft: clause:sha256:9a432ffb45c0c24678f2f651db96bd6137a772960ec5f9d09402f2b7d146801b
-- 39 U.S.C. § 1001 (kernel_status=pass)
namespace c41b2cbc8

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "at", object := "its_discretion_plus_at_any_time_remove_any_such_individual", conditions := ["adjunct_prejudice", "recipient_his_contract_rights"], exceptions := ["exception_despite_any_such_contract"], temporal := [] }

theorem shardTransport5 :
    readRule rule = ("P", "postal_service",
      "at", "its_discretion_plus_at_any_time_remove_any_such_individual",
      ["adjunct_prejudice", "recipient_his_contract_rights"], ["exception_despite_any_such_contract"],
      []) := rfl

#print axioms shardTransport5
end c41b2cbc8

-- Original draft: clause:sha256:9bbc0f2459aac499de096d49e6973b9034cdc68b9f59cf69ea91008606de992f
-- 39 U.S.C. § 1001 (kernel_status=pass)
namespace c407c2bc0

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "hire", object := "individuals", conditions := ["locative_excess_of_5_years", "object_qualifier_asm_executives_under_employment_contracts", "purpose_periods_non", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("P", "postal_service",
      "hire", "individuals",
      ["locative_excess_of_5_years", "object_qualifier_asm_executives_under_employment_contracts", "purpose_periods_non", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4
end c407c2bc0

-- Original draft: clause:sha256:ae9ddd7e38c62b4310cdda852bd8985bc20e2483d7c3157634cd545a1254b2f7
-- 39 U.S.C. § 1001 (kernel_status=pass)
namespace c9e3e0a13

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

def rule : CanonicalRule := { modality := "O", actor := "such_appointments_plus_promotions", action := "be_in", object := "accordance", conditions := ["adjunct_procedures_established", "manner_postal_service"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("O", "such_appointments_plus_promotions",
      "be_in", "accordance",
      ["adjunct_procedures_established", "manner_postal_service"], [],
      []) := rfl

#print axioms shardTransport2
end c9e3e0a13

-- Original draft: clause:sha256:da283e0e4c4ed0ad4cf71806c9575b15e49eeb36fba0762b03c871886c528320
-- 39 U.S.C. § 1001 (kernel_status=pass)
namespace c305bf01f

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "establish", object := "procedures", conditions := ["adjunct_adverse_actions", "adjunct_representatives_of_their_own_choosing", "manner_guaranteeing_them_an_opportunity", "manner_this_title", "purpose_fair_hearing", "purpose_promotion_plus_career_development_plus", "recipient_assure_its_officers_plus_employees_full_protection_of_their_employment_rights", "recipient_assure_its_officers_plus_employees_meaningful_opportunities"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("O", "postal_service",
      "establish", "procedures",
      ["adjunct_adverse_actions", "adjunct_representatives_of_their_own_choosing", "manner_guaranteeing_them_an_opportunity", "manner_this_title", "purpose_fair_hearing", "purpose_promotion_plus_career_development_plus", "recipient_assure_its_officers_plus_employees_full_protection_of_their_employment_rights", "recipient_assure_its_officers_plus_employees_meaningful_opportunities"], [],
      []) := rfl

#print axioms shardTransport3
end c305bf01f

-- Registration of usc:us:39:1001 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec1001
