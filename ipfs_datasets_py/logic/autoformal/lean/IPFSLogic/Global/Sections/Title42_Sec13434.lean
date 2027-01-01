-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9956096b80cde8d04bf7d591d22cfd4b8da56581e81200124136e865af7b400d
-- 42 U.S.C. § 13434 (kernel_status=pass)
namespace c25249bfa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "biofuels_user_facility", conditions := ["adjunct_biomass", "recipient_expedite_industry_adoption_of_biofuels_technologies_including_production_of_alcohol_fuels", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4428 :
    readRule rule = ("O", "secretary",
      "establish", "biofuels_user_facility",
      ["adjunct_biomass", "recipient_expedite_industry_adoption_of_biofuels_technologies_including_production_of_alcohol_fuels", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4428
end c25249bfa

-- Original draft: clause:sha256:bbba1f2933316fbae697d1bd2cf278f7476692c958799ac9d0f487c76a0d50be
-- 42 U.S.C. § 13434 (kernel_status=pass)
namespace c11d3f0c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_through_such_universities_plus_colleges_asm_the_secretary_determines_arem_qualified", action := "establish", object := "program", conditions := ["adjunct_respect", "adjunct_vegetable_oils_alt_animal_fats", "manner_sections_13541_plus_13542_of_this_title", "recipient_production_plus_use_of_diesel_fuels", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4429 :
    readRule rule = ("O", "secretary_through_such_universities_plus_colleges_asm_the_secretary_determines_arem_qualified",
      "establish", "program",
      ["adjunct_respect", "adjunct_vegetable_oils_alt_animal_fats", "manner_sections_13541_plus_13542_of_this_title", "recipient_production_plus_use_of_diesel_fuels", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4429
end c11d3f0c6

-- Original draft: clause:sha256:cb2fb8ff4a776878662f28db6c59b467d5b8ac26e37e55c7bec7d5911c9a8c14
-- 42 U.S.C. § 13434 (kernel_status=pass)
namespace c1a76dee9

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

def rule : EnumeratedObligationRule := { preamble := "The program", verb := "shall investigate", items := ["(1) the economic feasibility of production of oilseed crops for biofuels purposes", "(2) the establishment of a mobile small-scale oilseed pressing and esterification unit and a stationary small-scale commercial oilseed pressing and esterification unit"], scope := [], crossRefs := [] }

theorem shardTransport4430 :
    readEnumerated rule = ("The program", "shall investigate", ["(1) the economic feasibility of production of oilseed crops for biofuels purposes", "(2) the establishment of a mobile small-scale oilseed pressing and esterification unit and a stationary small-scale commercial oilseed pressing and esterification unit"], [], []) := rfl

#print axioms shardTransport4430
end c1a76dee9

-- Registration of usc:us:42:13434 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13434
