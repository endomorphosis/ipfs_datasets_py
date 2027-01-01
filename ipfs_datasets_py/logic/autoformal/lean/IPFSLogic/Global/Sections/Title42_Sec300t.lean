-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042632afeea7cacdbd2ac967f7a5cb56c15b781123f2c8f49e96619394ec4309
-- 42 U.S.C. § 300t (kernel_status=pass)
namespace c977a5de3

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "product", conditions := ["actor_qualifier_of_any_grant", "cross_reference_a", "object_qualifier_of_1_plus_the_population_of_the_health_service_area", "purpose_any_fiscal_year", "purpose_whichm_such_agency_ism_designated", "recipient_health_systems_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27081 :
    readRule rule = ("F", "amount",
      "exceed", "product",
      ["actor_qualifier_of_any_grant", "cross_reference_a", "object_qualifier_of_1_plus_the_population_of_the_health_service_area", "purpose_any_fiscal_year", "purpose_whichm_such_agency_ism_designated", "recipient_health_systems_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27081
end c977a5de3

-- Original draft: clause:sha256:69253fa625b98dae60ea083d702ba2496a1e77b78568b9fae072033abb122d48
-- 42 U.S.C. § 300t (kernel_status=pass)
namespace ce6acfef3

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_amounts_maximum_amounts_1_exceptm_asm_provided_dcedb6b7", "cross_reference_a", "locative_area", "locative_consideration_the_population_of_the_health_service_area", "manner_secretary", "purpose_whichm_the_health_systems_agency_ism_designated_the_43de8ca2", "scope_b"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport27080 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_of_amounts_maximum_amounts_1_exceptm_asm_provided_dcedb6b7", "cross_reference_a", "locative_area", "locative_consideration_the_population_of_the_health_service_area", "manner_secretary", "purpose_whichm_the_health_systems_agency_ism_designated_the_43de8ca2", "scope_b"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport27080
end ce6acfef3

-- Original draft: clause:sha256:6c2ad58c5fefae4a9a3b2b61baa825641d8902ca850bfb38aa5ed1854c128d64
-- 42 U.S.C. § 300t (kernel_status=pass)
namespace c90edb8da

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

def rule : EnumeratedObligationRule := { preamble := "Eligible recipients; purpose of grants The Secretary", verb := "shall make in each fiscal year a grant to each health system agency", items := ["(1) with which there is in effect a designation agreement under section 300 l– 4(c) of this title", "(2) which has in effect an HSP and AIP reviewed by the Statewide Health Coordinating Council", "(3) which, as determined under the review made under section 300n–4(c) 1 of this title, is organized and operated in the manner prescribed by section 300 l– 1(b) 1 of this title and is performing its functions under section 300 l– 2 1 of this title in a manner satisfactory to the Secretary, to enable the agency to establish and maintain an Area Health Service Development Fund from which it may make grants and enter into contracts in accordance with section 300 l– 2(c)(3) 1 of this title"], scope := ["(a)"], crossRefs := ["section 300", "section 300n", "this title"] }

theorem shardTransport27079 :
    readEnumerated rule = ("Eligible recipients; purpose of grants The Secretary", "shall make in each fiscal year a grant to each health system agency", ["(1) with which there is in effect a designation agreement under section 300 l– 4(c) of this title", "(2) which has in effect an HSP and AIP reviewed by the Statewide Health Coordinating Council", "(3) which, as determined under the review made under section 300n–4(c) 1 of this title, is organized and operated in the manner prescribed by section 300 l– 1(b) 1 of this title and is performing its functions under section 300 l– 2 1 of this title in a manner satisfactory to the Secretary, to enable the agency to establish and maintain an Area Health Service Development Fund from which it may make grants and enter into contracts in accordance with section 300 l– 2(c)(3) 1 of this title"], ["(a)"], ["section 300", "section 300n", "this title"]) := rfl

#print axioms shardTransport27079
end c90edb8da

-- Registration of usc:us:42:300t is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300t
