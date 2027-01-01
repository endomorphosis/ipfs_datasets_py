-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1665n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9783caaa4a1b126b7b94433ae2096d928cbd1bc90afa2253349d52258b7ba5f9
-- 25 U.S.C. § 1665n (kernel_status=pass)
namespace c335c892d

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

def rule : ConstitutiveRule := { preamble := "Research priorities under this section", verb := "shall include", complement := "— (1) the multifactorial causes of Indian youth suicide, including— (A) protective and risk factors and scientific data that identifies those factors; and (B) the effects of loss of cultural identity and the development of scientific data on those effects; (2) the interrelationship and interdependence of behavioral health problems with alcoholism and other substance abuse, suicide, homicides, other injuries, and the incidence of family violence; and (3) the development of models of prevention techniques", scope := [], crossRefs := ["this section"] }

theorem shardTransport666 :
    readConstitutive rule = ("Research priorities under this section", "shall include", "— (1) the multifactorial causes of Indian youth suicide, including— (A) protective and risk factors and scientific data that identifies those factors; and (B) the effects of loss of cultural identity and the development of scientific data on those effects; (2) the interrelationship and interdependence of behavioral health problems with alcoholism and other substance abuse, suicide, homicides, other injuries, and the incidence of family violence; and (3) the development of models of prevention techniques", [], ["this section"]) := rfl

#print axioms shardTransport666
end c335c892d

-- Original draft: clause:sha256:ba616f4944f47cd86a5d96017bb36165ad5753b04dab384802f2143cf0ad4c99
-- 25 U.S.C. § 1665n (kernel_status=pass)
namespace c4f6eeff2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["adjunct_alt_make_grants", "adjunct_appropriate_federal_agencies", "adjunct_incidence_plus_prevalence_of_behavioral_health_problems_among_indians_served", "adjunct_indian_tribes_tribal_organizations_plus_urban_indian_organizations_alt_enter", "locative_consultation", "locative_contracts", "locative_urban_areas", "manner_service_indian_tribes_alt_tribal_organizations_plus_among_indians", "purpose_the_conduct_of_research", "recipient_alt_enter", "recipient_appropriate_institutions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "grants",
      ["adjunct_alt_make_grants", "adjunct_appropriate_federal_agencies", "adjunct_incidence_plus_prevalence_of_behavioral_health_problems_among_indians_served", "adjunct_indian_tribes_tribal_organizations_plus_urban_indian_organizations_alt_enter", "locative_consultation", "locative_contracts", "locative_urban_areas", "manner_service_indian_tribes_alt_tribal_organizations_plus_among_indians", "purpose_the_conduct_of_research", "recipient_alt_enter", "recipient_appropriate_institutions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport665
end c4f6eeff2

-- Registration of usc:us:25:1665n is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1665n
