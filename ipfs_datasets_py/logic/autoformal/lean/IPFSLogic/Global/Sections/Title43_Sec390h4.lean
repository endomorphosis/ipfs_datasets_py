-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51d99ebb2cb38bf260fd28fbd5004a6c07943b9c6ee894bca3c2c4f34e00db67
-- 43 U.S.C. § 390h-4 (kernel_status=pass)
namespace ca0db583c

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

def rule : DefinitionRule := { terms := ["Southern California"], verb := "means", body := "those portions of the counties of Imperial, Los Angeles, Orange, San Bernadino, Riverside, San Diego, and Ventura within the south coast and Colorado River hydrologic regions as defined by the California Department of Water Resources", scope := ["For the purpose of sections 390h to 390h–39 of this title"], crossRefs := [] }

theorem shardTransport2144 :
    readDefinition rule = (["Southern California"], "means", "those portions of the counties of Imperial, Los Angeles, Orange, San Bernadino, Riverside, San Diego, and Ventura within the south coast and Colorado River hydrologic regions as defined by the California Department of Water Resources", ["For the purpose of sections 390h to 390h–39 of this title"], []) := rfl

#print axioms shardTransport2144
end ca0db583c

-- Original draft: clause:sha256:9a3d77074e73f03c9b63a55e352260f10c675fd023416919b01027722440d35e
-- 43 U.S.C. § 390h-4 (kernel_status=pass)
namespace c6690fe43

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "report_authorized", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "manner_sections_390h", "manner_this_section", "recipient_390h_39_of_this_title", "recipient_committee", "scope_c"], exceptions := [], temporal := ["after_appropriation_of_funds_authorized", "within_six_years"] }

theorem shardTransport2146 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "report_authorized",
      ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "manner_sections_390h", "manner_this_section", "recipient_390h_39_of_this_title", "recipient_committee", "scope_c"], [],
      ["after_appropriation_of_funds_authorized", "within_six_years"]) := rfl

#print axioms shardTransport2146
end c6690fe43

-- Original draft: clause:sha256:de67258a8c1cbf04c0f8661bf223490fbefe667b89a10839154805349be94d35
-- 43 U.S.C. § 390h-4 (kernel_status=pass)
namespace c7283d1c3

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_with_state_federal_share_the_secretary", action := "conduct", object := "study_authorized", conditions := ["adjunct_state_of_california_plus_appropriate_local_plus_regional_entities", "locative_cooperation", "manner_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("O", "cooperation_with_state_federal_share_the_secretary",
      "conduct", "study_authorized",
      ["adjunct_state_of_california_plus_appropriate_local_plus_regional_entities", "locative_cooperation", "manner_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2145
end c7283d1c3

-- Registration of usc:us:43:390h-4 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h4
