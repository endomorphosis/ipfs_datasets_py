-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:599ae7bb3d98146473a6dae50b0b19b040284072c68c36d6f84f14b252f8329d
-- 42 U.S.C. § 1320b-8 (kernel_status=pass)
namespace cf423079b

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

def rule : CanonicalRule := { modality := "O", actor := "any_hospital_alt_critical_access_hospital_seeking_a_waiver_under_subparagraph_a", action := "submit", object := "application", conditions := ["recipient_secretary_containing_such_information_asm_the_secretary_determines_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3625 :
    readRule rule = ("O", "any_hospital_alt_critical_access_hospital_seeking_a_waiver_under_subparagraph_a",
      "submit", "application",
      ["recipient_secretary_containing_such_information_asm_the_secretary_determines_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3625
end cf423079b

-- Original draft: clause:sha256:94e9c6231d8d0f3bf3706d1b9deb69821889687440ef3687fb64d26a3c3e1ebd
-- 42 U.S.C. § 1320b-8 (kernel_status=pass)
namespace c309b158c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "waiver", conditions := ["adjunct_0ff9cb22adf6", "adjunct_c365188f5609", "condition_0826241bee1b", "condition_89132258dc56", "locative_381d0c8b066e", "locative_bca3b558472e", "manner_962b08234d0f", "manner_e20928395107", "object_qualifier_63579509a87c", "purpose_9c1f3a2615bd", "recipient_2b8a2901e08e", "recipient_8dc521ed28a0", "recipient_d4299d52e221", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_cf4bb7eb4381"], temporal := ["within_the_service_area_served"] }

theorem shardTransport3624 :
    readRule rule = ("O", "secretary",
      "grant", "waiver",
      ["adjunct_0ff9cb22adf6", "adjunct_c365188f5609", "condition_0826241bee1b", "condition_89132258dc56", "locative_381d0c8b066e", "locative_bca3b558472e", "manner_962b08234d0f", "manner_e20928395107", "object_qualifier_63579509a87c", "purpose_9c1f3a2615bd", "recipient_2b8a2901e08e", "recipient_8dc521ed28a0", "recipient_d4299d52e221", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_cf4bb7eb4381"],
      ["within_the_service_area_served"]) := rfl

#print axioms shardTransport3624
end c309b158c

-- Original draft: clause:sha256:95d67747f428be86d629fb0d822a78a4630be24b580623670d84bd0708fc06fe
-- 42 U.S.C. § 1320b-8 (kernel_status=pass)
namespace cdc604a51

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

def rule : DefinitionRule := { terms := ["agreement"], verb := "means", body := "an agreement described in ; (B) the term “designated organ procurement agency” means, with respect to a hospital or critical access hospital, the organ procurement agency designated pursuant to subsection (b) for the service area in which such hospital is located; and (C) the term “organ” means a human kidney, liver, heart, lung, pancreas, and any other human organ or tissue specified by the Secretary for purposes of this subsection", scope := ["(3)", "For purposes of this subsection—", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport3627 :
    readDefinition rule = (["agreement"], "means", "an agreement described in ; (B) the term “designated organ procurement agency” means, with respect to a hospital or critical access hospital, the organ procurement agency designated pursuant to subsection (b) for the service area in which such hospital is located; and (C) the term “organ” means a human kidney, liver, heart, lung, pancreas, and any other human organ or tissue specified by the Secretary for purposes of this subsection", ["(3)", "For purposes of this subsection—", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport3627
end cdc604a51

-- Original draft: clause:sha256:9b1133e87e00058f8731433e494625e5db15e2695839648c443c1f64fbaa3a4f
-- 42 U.S.C. § 1320b-8 (kernel_status=pass)
namespace c883bd77e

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(i) publish a public notice of any waiver application received from a hospital or critical access hospital under this paragraph within 30 days of receiving such application", "(ii) prior to making a final determination on such application under subparagraph (A), offer interested parties the opportunity to submit written comments to the Secretary during the 60-day period beginning on the date such notice is published"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport3626 :
    readEnumerated rule = ("The Secretary", "shall", ["(i) publish a public notice of any waiver application received from a hospital or critical access hospital under this paragraph within 30 days of receiving such application", "(ii) prior to making a final determination on such application under subparagraph (A), offer interested parties the opportunity to submit written comments to the Secretary during the 60-day period beginning on the date such notice is published"], ["(D)"], []) := rfl

#print axioms shardTransport3626
end c883bd77e

-- Original draft: clause:sha256:f110a318b50e913cef874a8405f9230511b8a2a80219bbbe701e3838447411e1
-- 42 U.S.C. § 1320b-8 (kernel_status=pass)
namespace c2ef3523f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "designate", object := "more_thanm_one_organ_procurement_organization", conditions := ["locative_2f4b843e9e48", "purpose_a850ef1ac44d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3628 :
    readRule rule = ("F", "secretary",
      "designate", "more_thanm_one_organ_procurement_organization",
      ["locative_2f4b843e9e48", "purpose_a850ef1ac44d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3628
end c2ef3523f

-- Registration of usc:us:42:1320b-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b8
