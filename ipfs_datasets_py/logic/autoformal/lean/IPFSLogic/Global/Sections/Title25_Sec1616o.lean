-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1616o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c1005d02ef15a877b57a2466bc4363304cfd98cf7917cc9be8959b985b3c8ff
-- 25 U.S.C. § 1616o (kernel_status=pass)
namespace c7e28d4f8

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

def rule : EnumeratedObligationRule := { preamble := "Composition; designation The pilot program established pursuant to a grant provided under subsection (a)", verb := "shall", items := ["(1) incorporate a program advisory board composed of representatives from the tribes and communities in the area which will be served by the program", "(2) shall be designated as an extension of the USDSM campus and program participants shall be under the direct supervision and instruction of qualified medical staff serving at the service unit who shall be members of the USDSM faculty"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport288 :
    readEnumerated rule = ("Composition; designation The pilot program established pursuant to a grant provided under subsection (a)", "shall", ["(1) incorporate a program advisory board composed of representatives from the tribes and communities in the area which will be served by the program", "(2) shall be designated as an extension of the USDSM campus and program participants shall be under the direct supervision and instruction of qualified medical staff serving at the service unit who shall be members of the USDSM faculty"], ["(c)"], []) := rfl

#print axioms shardTransport288
end c7e28d4f8

-- Original draft: clause:sha256:73ddd37c34d1a20f1491d9422cdf6f040023e3bf5ce8ba374715a2de73b8e656
-- 25 U.S.C. § 1616o (kernel_status=pass)
namespace c69c937a0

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_schools_the_usdsm", action := "coordinate", object := "program_established_pursuant", conditions := ["adjunct_other_medical_schools", "cross_reference_a", "locative_region_nursing_schools_tribal_community_colleges_plus_other_health_professional_schools", "recipient_grant_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("O", "coordination_with_other_schools_the_usdsm",
      "coordinate", "program_established_pursuant",
      ["adjunct_other_medical_schools", "cross_reference_a", "locative_region_nursing_schools_tribal_community_colleges_plus_other_health_professional_schools", "recipient_grant_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport289
end c69c937a0

-- Original draft: clause:sha256:ae71218e94d2107a8aee37083dae367e9d2207dbf082179e75fe8d8c8aa3dda8
-- 25 U.S.C. § 1616o (kernel_status=pass)
namespace cdbe50934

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "additional_professional_opportunities", conditions := ["actor_qualifier_of_additional_professional_opportunities_the_usdsm_in_cooperation_with_the_service", "adjunct_indian_reservations", "locative_aberdeen_area_of_the_service", "locative_order", "purpose_program_participants", "recipient_improve_the_recruitment_plus_retention_of_qualified_health_professionals", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("O", "development",
      "develop", "additional_professional_opportunities",
      ["actor_qualifier_of_additional_professional_opportunities_the_usdsm_in_cooperation_with_the_service", "adjunct_indian_reservations", "locative_aberdeen_area_of_the_service", "locative_order", "purpose_program_participants", "recipient_improve_the_recruitment_plus_retention_of_qualified_health_professionals", "scope_e"], [],
      []) := rfl

#print axioms shardTransport290
end cdbe50934

-- Original draft: clause:sha256:cc39ded35b1326c1110c4beb4318a56f3e90c97c8d516c1d440acac3a821c8e8
-- 25 U.S.C. § 1616o (kernel_status=pass)
namespace c4da276b6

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_the_secretary", action := "make", object := "grant", conditions := ["adjunct_indian_reservation_at_one_alt_more_service_units", "locative_aberdeen_area_of_the_service", "locative_south_dakota", "locative_this_section_referred", "recipient_address_the_chronic_manpower_shortage", "recipient_asm_usdsm", "recipient_establish_a_pilot_program", "recipient_school_of_medicine_of_the_university_of_south_dakota_hereafter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("P", "establishment_the_secretary",
      "make", "grant",
      ["adjunct_indian_reservation_at_one_alt_more_service_units", "locative_aberdeen_area_of_the_service", "locative_south_dakota", "locative_this_section_referred", "recipient_address_the_chronic_manpower_shortage", "recipient_asm_usdsm", "recipient_establish_a_pilot_program", "recipient_school_of_medicine_of_the_university_of_south_dakota_hereafter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport287
end c4da276b6

-- Registration of usc:us:25:1616o is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1616o
