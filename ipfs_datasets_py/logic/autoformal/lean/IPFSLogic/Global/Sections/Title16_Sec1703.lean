-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d74e99350b56578e36cc9b87c22995127220ae39db7112b43c6289b76d297f5
-- 16 U.S.C. § 1703 (kernel_status=pass)
namespace c37e0ba74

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_alt_unused_equipment_alt_both_of_all_types_eb5fbf81", "actor_qualifier_of_unoccupied_federal_facilities_plus_equipment_existing_but_295d7b23", "adjunct_approval_of_the_federal_agency_involved", "condition_appropriate_plus", "purpose_purposes_of_the_corps", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("O", "use",
      "be_utilized", "utilized",
      ["actor_qualifier_alt_unused_equipment_alt_both_of_all_types_eb5fbf81", "actor_qualifier_of_unoccupied_federal_facilities_plus_equipment_existing_but_295d7b23", "adjunct_approval_of_the_federal_agency_involved", "condition_appropriate_plus", "purpose_purposes_of_the_corps", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1919
end c37e0ba74

-- Original draft: clause:sha256:1cae837da1985116ce7681d6c926df3c21e43ba30e9c1ba297eafbdd94b50ae6
-- 16 U.S.C. § 1703 (kernel_status=pass)
namespace c28beb38f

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

def rule : CanonicalRule := { modality := "O", actor := "corps_members", action := "be_employed", object := "on_conservation_projects", conditions := ["object_qualifier_asm_near", "purpose_toward_minimize_transportation_costs", "recipient_their_places_of_residence_asm_ism_feasible"], exceptions := [], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("O", "corps_members",
      "be_employed", "on_conservation_projects",
      ["object_qualifier_asm_near", "purpose_toward_minimize_transportation_costs", "recipient_their_places_of_residence_asm_ism_feasible"], [],
      []) := rfl

#print axioms shardTransport1920
end c28beb38f

-- Original draft: clause:sha256:306778b8691992eb7579a1f8eab09ae03407397d7afd8d570bbded21e761554e
-- 16 U.S.C. § 1703 (kernel_status=pass)
namespace c7cff0319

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

def rule : EnumeratedObligationRule := { preamble := "Programs and projects; conditions of employment; regulations; use of facilities by educational institutions In carrying out this subchapter, the Secretary of the Interior and the Secretary of Agriculture", verb := "shall", items := ["(1) determine the areas under their administrative jurisdictions which are appropriate for carrying out the programs using employees of the Corps", "(2) determine with other Federal agencies the areas under the administrative jurisdiction of these agencies which are appropriate for carrying out programs using members of the Corps, and determine and select appropriate work and education programs and projects for participation by members of the Corps", "(3) determine the rates of pay, hours, and other conditions of employment in the Corps, except that all members of the Corps shall not be deemed to be Federal employees other than for the purpose of chapter 171 of title 28, and chapter 81 of title 5"], scope := ["(a)"], crossRefs := ["chapter 171", "chapter 81", "title 28", "title 5"] }

theorem shardTransport1917 :
    readEnumerated rule = ("Programs and projects; conditions of employment; regulations; use of facilities by educational institutions In carrying out this subchapter, the Secretary of the Interior and the Secretary of Agriculture", "shall", ["(1) determine the areas under their administrative jurisdictions which are appropriate for carrying out the programs using employees of the Corps", "(2) determine with other Federal agencies the areas under the administrative jurisdiction of these agencies which are appropriate for carrying out programs using members of the Corps, and determine and select appropriate work and education programs and projects for participation by members of the Corps", "(3) determine the rates of pay, hours, and other conditions of employment in the Corps, except that all members of the Corps shall not be deemed to be Federal employees other than for the purpose of chapter 171 of title 28, and chapter 81 of title 5"], ["(a)"], ["chapter 171", "chapter 81", "title 28", "title 5"]) := rfl

#print axioms shardTransport1917
end c7cff0319

-- Original draft: clause:sha256:6ab718cc9695f43558e2afbd6b3aea3fa9cbbf9806dc40a97f507f77620ff2ef
-- 16 U.S.C. § 1703 (kernel_status=pass)
namespace ca2c7e215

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

def rule : CanonicalRule := { modality := "P", actor := "provide", action := "deem", object := "necessary_alt_appropriate", conditions := ["actor_coordination_7a6bcef85545", "locative_9e7f01a248f7", "manner_d1404e38934d", "purpose_198288947b0d", "purpose_ac0b4bd60829", "purpose_df480138885b", "recipient_2873a7ecfb88", "recipient_98520e848dce", "recipient_a420c4c68472", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_periods_of_nonuse"] }

theorem shardTransport1918 :
    readRule rule = ("P", "provide",
      "deem", "necessary_alt_appropriate",
      ["actor_coordination_7a6bcef85545", "locative_9e7f01a248f7", "manner_d1404e38934d", "purpose_198288947b0d", "purpose_ac0b4bd60829", "purpose_df480138885b", "recipient_2873a7ecfb88", "recipient_98520e848dce", "recipient_a420c4c68472", "scope_cbe3b52ccdb4"], [],
      ["during_periods_of_nonuse"]) := rfl

#print axioms shardTransport1918
end ca2c7e215

-- Original draft: clause:sha256:90ea5079fa03cafa13f6314680bbfa88d5a02fabc4d1de3aa01a1ec3a5ad12a3
-- 16 U.S.C. § 1703 (kernel_status=pass)
namespace cd51c6ba9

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "contract", object := "with_any_public_agency_alt_organization_alt_any_private_nonprofit_agency_alt_organization", conditions := ["locative_existence", "object_qualifier_whichm_hasm_beenm", "purpose_at_least_five_years", "purpose_operation_of_any_youth_conservation_corps_project", "purpose_operation_of_projects_the_secretary_of_the_interior_bb975c3b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("P", "contracts",
      "contract", "with_any_public_agency_alt_organization_alt_any_private_nonprofit_agency_alt_organization",
      ["locative_existence", "object_qualifier_whichm_hasm_beenm", "purpose_at_least_five_years", "purpose_operation_of_any_youth_conservation_corps_project", "purpose_operation_of_projects_the_secretary_of_the_interior_bb975c3b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1921
end cd51c6ba9

-- Registration of usc:us:16:1703 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1703
