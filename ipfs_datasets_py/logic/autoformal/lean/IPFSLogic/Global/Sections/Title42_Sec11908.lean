-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e2562d9fb944fa4a2a108084587f79657f23151e2d3de1c42a5890d0b8c4028
-- 42 U.S.C. § 11908 (kernel_status=pass)
namespace cbc25e58d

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

def rule : CanonicalRule := { modality := "O", actor := "set_aside", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_in_any_fiscal_year_toward_carry_e9fc244c", "purpose_federally_assisted_low_income_housing", "purpose_federally_assisted_low_income_housing_of_any_amounts", "purpose_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("O", "set_aside",
      "be_available", "available",
      ["actor_qualifier_made_available_in_any_fiscal_year_toward_carry_e9fc244c", "purpose_federally_assisted_low_income_housing", "purpose_federally_assisted_low_income_housing_of_any_amounts", "purpose_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1586
end cbc25e58d

-- Original draft: clause:sha256:6f2218c2a01577eef1394c66f176a1dccdacd915eb2e66b0a6fd704fc14c20d6
-- 42 U.S.C. § 11908 (kernel_status=pass)
namespace cfad09618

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

def rule : CanonicalRule := { modality := "P", actor := "plus_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_fiscal_years_2000_2001_2002_plus_2003", "scope_a", "unclassified_prefix_in_general_there_arem_authorized_toward_be_appropriated_17c41936"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("P", "plus_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_fiscal_years_2000_2001_2002_plus_2003", "scope_a", "unclassified_prefix_in_general_there_arem_authorized_toward_be_appropriated_17c41936"], [],
      []) := rfl

#print axioms shardTransport1585
end cfad09618

-- Original draft: clause:sha256:e52ecc31136aa5637cc1845b7a559259af070cd93ca03ac210c20f840a05e694
-- 42 U.S.C. § 11908 (kernel_status=pass)
namespace c31c1665a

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_plus_other_activities_carried_out", action := "be_provided", object := "directly_alt_indirectly", conditions := ["actor_qualifier_using_amounts_made_available_under_this_subsection", "manner_grants_contracts_alt_cooperative_agreements"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("P", "assistance_plus_other_activities_carried_out",
      "be_provided", "directly_alt_indirectly",
      ["actor_qualifier_using_amounts_made_available_under_this_subsection", "manner_grants_contracts_alt_cooperative_agreements"], [],
      []) := rfl

#print axioms shardTransport1587
end c31c1665a

-- Registration of usc:us:42:11908 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11908
