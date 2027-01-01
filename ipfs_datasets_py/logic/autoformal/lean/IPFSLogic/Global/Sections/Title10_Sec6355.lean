-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4202f6aaa9ebe105828ca3a1addbcdbe0a0af25417be29e99a7310b8e3321cb8
-- 10 U.S.C. § 6355 (kernel_status=pass)
namespace ca406f27b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "establish", object := "program", conditions := ["adjunct_former_defense_nuclear_facilities", "recipient_permit_the_establishment_of_energy_parks", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport10391 :
    readRule rule = ("P", "secretary_of_energy",
      "establish", "program",
      ["adjunct_former_defense_nuclear_facilities", "recipient_permit_the_establishment_of_energy_parks", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport10391
end ca406f27b

-- Original draft: clause:sha256:46e57413fd309f8d5867eefbc152cdfd3ba2afc591f8c5f77dc08d438c666414
-- 10 U.S.C. § 6355 (kernel_status=pass)
namespace c61058726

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

def rule : CanonicalRule := { modality := "O", actor := "toward_set_a_national_example", action := "promote", object := "energy_security_energy_sector_employment_plus_energy_independence", conditions := ["locative_manner_thatm", "purpose_development_plus_deployment_of_energy_technologies_plus_related_advanced_manufacturing_technologies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10392 :
    readRule rule = ("O", "toward_set_a_national_example",
      "promote", "energy_security_energy_sector_employment_plus_energy_independence",
      ["locative_manner_thatm", "purpose_development_plus_deployment_of_energy_technologies_plus_related_advanced_manufacturing_technologies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10392
end c61058726

-- Original draft: clause:sha256:8b3f9e4be6a621c341de71f40c99f480677b06427357c14a8605d9f7020c40f0
-- 10 U.S.C. § 6355 (kernel_status=pass)
namespace c136d0223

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_january_7_2011_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_armed_services_of_the_house_of_representatives_a_report", "adjunct_armed_services_of_the_senate_plus_the_committee", "adjunct_implementation_of_the_program", "cross_reference_a", "scope_d", "scope_report_required"], exceptions := [], temporal := [] }

theorem shardTransport10394 :
    readRule rule = ("O", "non_later_thanm_120_days_later_january_7_2011_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_armed_services_of_the_house_of_representatives_a_report", "adjunct_armed_services_of_the_senate_plus_the_committee", "adjunct_implementation_of_the_program", "cross_reference_a", "scope_d", "scope_report_required"], [],
      []) := rfl

#print axioms shardTransport10394
end c136d0223

-- Original draft: clause:sha256:a0ccfad37d142fa29250fcdb19a9f30b66836f1b2983e843f47fe5e7172ef836
-- 10 U.S.C. § 6355 (kernel_status=pass)
namespace cad6abe96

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

def rule : EnumeratedObligationRule := { preamble := "In establishing an energy park pursuant to subsection (a), the Secretary", verb := "shall consult with", items := ["(1) the local government with jurisdiction over the land on which the energy park will be located", "(2) the local governments of adjacent areas", "(3) any community reuse organization recognized by the Secretary at the former defense nuclear facility on which the energy park will be located"], scope := ["(c)", "Consultation .—"], crossRefs := [] }

theorem shardTransport10393 :
    readEnumerated rule = ("In establishing an energy park pursuant to subsection (a), the Secretary", "shall consult with", ["(1) the local government with jurisdiction over the land on which the energy park will be located", "(2) the local governments of adjacent areas", "(3) any community reuse organization recognized by the Secretary at the former defense nuclear facility on which the energy park will be located"], ["(c)", "Consultation .—"], []) := rfl

#print axioms shardTransport10393
end cad6abe96

-- Registration of usc:us:10:6355 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6355
