-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1650
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:157ddb6dc39c90ad0546a8b8598ab121603ae66055c1bf39e9b7fe2a1d0a9b92
-- 16 U.S.C. § 1650 (kernel_status=pass)
namespace c3ca94b3d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "gifts_plus_donations_pursuant", conditions := ["adjunct_any_agency_of_the_department_of_agriculture_alt_ism_regulated", "adjunct_donor_thatm_conducts_business", "manner_secretary_of_agriculture", "recipient_including_gifts_plus_donations"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("P", "secretary",
      "accept", "gifts_plus_donations_pursuant",
      ["adjunct_any_agency_of_the_department_of_agriculture_alt_ism_regulated", "adjunct_donor_thatm_conducts_business", "manner_secretary_of_agriculture", "recipient_including_gifts_plus_donations"], [],
      []) := rfl

#print axioms shardTransport1876
end c3ca94b3d

-- Original draft: clause:sha256:657306b092ee2b16dfeab0342df4ef341133d766e4c868d91e3be05391ad10a6
-- 16 U.S.C. § 1650 (kernel_status=pass)
namespace c8847f6ed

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

def rule : CanonicalRule := { modality := "P", actor := "this_authority_ism", action := "be_available", object := "available", conditions := ["locative_addition", "object_qualifier_including_but_non_limited", "recipient_any_other_authorities_whichm", "recipient_plus_the_forest_plus_rangeland_renewable_resources_act_b96c1c7c", "recipient_secretary", "recipient_the_cooperative_forestry_assistance_act_of_1978_asm_amended_et_seq"], exceptions := [], temporal := [] }

theorem shardTransport1874 :
    readRule rule = ("P", "this_authority_ism",
      "be_available", "available",
      ["locative_addition", "object_qualifier_including_but_non_limited", "recipient_any_other_authorities_whichm", "recipient_plus_the_forest_plus_rangeland_renewable_resources_act_b96c1c7c", "recipient_secretary", "recipient_the_cooperative_forestry_assistance_act_of_1978_asm_amended_et_seq"], [],
      []) := rfl

#print axioms shardTransport1874
end c8847f6ed

-- Original draft: clause:sha256:98b8cc31087b4c131c08e962e8d9476ec4754f45fa50a1cf5c11313c859ecbdd
-- 16 U.S.C. § 1650 (kernel_status=pass)
namespace c398c60fa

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

def rule : CanonicalRule := { modality := "O", actor := "overall_management", action := "be_the", object := "responsibility_of_the_forest_service_state_plus_private_forestry", conditions := ["actor_qualifier_of_the_institute"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("O", "overall_management",
      "be_the", "responsibility_of_the_forest_service_state_plus_private_forestry",
      ["actor_qualifier_of_the_institute"], [],
      []) := rfl

#print axioms shardTransport1877
end c398c60fa

-- Original draft: clause:sha256:f6afb13194f602cbf2fc471715c294fe332796d28e5f5ad6192a6d6f48060bfe
-- 16 U.S.C. § 1650 (kernel_status=pass)
namespace cd29dca06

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "enter", object := "into_grants_contracts_plus_cooperative_agreements", conditions := ["actor_coordination_contracts_plus_cooperative_agreements_gifts_plus_donations_in_a0d0bb63", "adjunct_public_plus_private_agencies_organizations_corporations_institutions_plus_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("P", "grants",
      "enter", "into_grants_contracts_plus_cooperative_agreements",
      ["actor_coordination_contracts_plus_cooperative_agreements_gifts_plus_donations_in_a0d0bb63", "adjunct_public_plus_private_agencies_organizations_corporations_institutions_plus_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1875
end cd29dca06

-- Registration of usc:us:16:1650 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1650
