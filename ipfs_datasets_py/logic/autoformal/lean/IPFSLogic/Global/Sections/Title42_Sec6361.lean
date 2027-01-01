-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:167052de79602bc6dde2ea0d3ce49f474b9624d083d9cef5e0ec134baa253709
-- 42 U.S.C. § 6361 (kernel_status=pass)
namespace ce2dee0cd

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "develop", object := "plus", conditions := ["adjunct_respect", "manner_agency_of_the_united_states", "purpose_energy_conservation", "recipient_buildings_owned_alt_leased", "recipient_extent_of_his_authority_under_other_law_implement_a_10_year_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32666 :
    readRule rule = ("O", "president",
      "develop", "plus",
      ["adjunct_respect", "manner_agency_of_the_united_states", "purpose_energy_conservation", "recipient_buildings_owned_alt_leased", "recipient_extent_of_his_authority_under_other_law_implement_a_10_year_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32666
end ce2dee0cd

-- Original draft: clause:sha256:3032a7f90552bc8b44780961a877cdef12e795b3da4846695da2bd95088b8975
-- 42 U.S.C. § 6361 (kernel_status=pass)
namespace cd46f2555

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

def rule : CanonicalRule := { modality := "O", actor := "public_education_programs_1_the_secretary", action := "establish", object := "plus_carry_out_a_responsible_public_education_program_a", conditions := ["recipient_encourage_energy_conservation_plus_energy_efficiency_alt_b", "recipient_promote_van_pooling_plus_carpooling_arrangements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32667 :
    readRule rule = ("O", "public_education_programs_1_the_secretary",
      "establish", "plus_carry_out_a_responsible_public_education_program_a",
      ["recipient_encourage_energy_conservation_plus_energy_efficiency_alt_b", "recipient_promote_van_pooling_plus_carpooling_arrangements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32667
end cd46f2555

-- Original draft: clause:sha256:9949300d33f467e60297dbec63958227c01e717a30c5e658fe380e5dcd5f51d0
-- 42 U.S.C. § 6361 (kernel_status=pass)
namespace cc1272e4c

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

def rule : DefinitionRule := { terms := ["van"], verb := "means", body := "any automobile which the Secretary determines is manufactured primarily for use in the transportation of not less than 8 individuals and not more than 15 individuals", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport32668 :
    readDefinition rule = (["van"], "means", "any automobile which the Secretary determines is manufactured primarily for use in the transportation of not less than 8 individuals and not more than 15 individuals", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport32668
end cc1272e4c

-- Original draft: clause:sha256:a2458ee333e3775915880bd1757280f7d6ca8cff887c98a3596ceadcd3eeb543
-- 42 U.S.C. § 6361 (kernel_status=pass)
namespace cc644b0d6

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_d_applicability", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_plan_toward_executive_agencies_the_plan_developed_96aae0de", "locative_plus", "object_qualifier_asm_defined", "recipient_executive_agencies", "recipient_united_states_postal_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32670 :
    readRule rule = ("O", "omitted_d_applicability",
      "be_applicable", "applicable",
      ["actor_qualifier_of_plan_toward_executive_agencies_the_plan_developed_96aae0de", "locative_plus", "object_qualifier_asm_defined", "recipient_executive_agencies", "recipient_united_states_postal_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32670
end cc644b0d6

-- Original draft: clause:sha256:e125b5fe2b0f13b413cb83a4725f585a96714d9cd0a1418739060cb1edb33ba6
-- 42 U.S.C. § 6361 (kernel_status=pass)
namespace cd7953be0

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

def rule : DefinitionRule := { terms := ["van pooling arrangement"], verb := "means", body := "an arrangement for the transportation of employees between their residences or other designated locations and their place of employment on a nonprofit basis in which the operating costs of such arrangement are paid for by the employees utilizing such arrangement", scope := ["(B)"], crossRefs := [] }

theorem shardTransport32669 :
    readDefinition rule = (["van pooling arrangement"], "means", "an arrangement for the transportation of employees between their residences or other designated locations and their place of employment on a nonprofit basis in which the operating costs of such arrangement are paid for by the employees utilizing such arrangement", ["(B)"], []) := rfl

#print axioms shardTransport32669
end cd7953be0

-- Registration of usc:us:42:6361 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6361
