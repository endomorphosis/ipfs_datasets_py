-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:043051624455a2e6b92061863df8a1f03958b5cda160e3bcdeb40e9015ed8383
-- 7 U.S.C. § 6514 (kernel_status=pass)
namespace c7e67f96f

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

def rule : CanonicalRule := { modality := "O", actor := "tracking_system_a", action := "establish", object := "system", conditions := ["locative_general_the_secretary", "recipient_track_national_organic_import_certificates", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8050 :
    readRule rule = ("O", "tracking_system_a",
      "establish", "system",
      ["locative_general_the_secretary", "recipient_track_national_organic_import_certificates", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8050
end c7e67f96f

-- Original draft: clause:sha256:0a1a94ca19fe9f8d10e46ee613b36c22d80f5accc98a4b0ebf6f6c482928949c
-- 7 U.S.C. § 6514 (kernel_status=pass)
namespace caf6d8df5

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "plus_implement_a_program", conditions := ["purpose_purpose_of_certifying_a_farm_alt_handling_operation_20385d91", "recipient_accredit_a_governing_state_official_plus_any_private_0016cdd0", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8047 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "plus_implement_a_program",
      ["purpose_purpose_of_certifying_a_farm_alt_handling_operation_20385d91", "recipient_accredit_a_governing_state_official_plus_any_private_0016cdd0", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8047
end caf6d8df5

-- Original draft: clause:sha256:a8af9e6a494f4bbde3b6dc13a727e0f44b90bd0e24064415175c6da2e5c22ae7
-- 7 U.S.C. § 6514 (kernel_status=pass)
namespace c79df856f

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

def rule : CanonicalRule := { modality := "O", actor := "additional_documentation_plus_verification_the_secretary_acting_through_the_deputy_administrator", action := "grant", object := "certifying_agent_the_authority", conditions := ["actor_qualifier_of_the_national_organic_program_established", "adjunct_respect", "condition_compliance_risk", "cross_reference_this_chapter", "manner_secretary_alt_the_certifying_agent", "purpose_organic_production_established_under_asm_determined", "recipient_meeting_the_national_standards", "recipient_provide_additional_documentation_alt_verification", "recipient_require_producers_plus_handlers", "scope_c"], exceptions := [], temporal := ["before_granting_a_certification_under"] }

theorem shardTransport8049 :
    readRule rule = ("O", "additional_documentation_plus_verification_the_secretary_acting_through_the_deputy_administrator",
      "grant", "certifying_agent_the_authority",
      ["actor_qualifier_of_the_national_organic_program_established", "adjunct_respect", "condition_compliance_risk", "cross_reference_this_chapter", "manner_secretary_alt_the_certifying_agent", "purpose_organic_production_established_under_asm_determined", "recipient_meeting_the_national_standards", "recipient_provide_additional_documentation_alt_verification", "recipient_require_producers_plus_handlers", "scope_c"], [],
      ["before_granting_a_certification_under"]) := rfl

#print axioms shardTransport8049
end c79df856f

-- Original draft: clause:sha256:d1608d3c890eab05c5fee8b42a4de3cf91d2c4ba80e6cc7d409c987a4839cdcd
-- 7 U.S.C. § 6514 (kernel_status=pass)
namespace cb5a7def8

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

def rule : EnumeratedObligationRule := { preamble := "Requirements To be accredited as a certifying agent under this section, a governing State official or private person", verb := "shall", items := ["(1) prepare and submit, to the Secretary, an application for such accreditation", "(2) have sufficient expertise in organic farming and handling techniques as determined by the Secretary", "(3) comply with the requirements of this section and"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport8048 :
    readEnumerated rule = ("Requirements To be accredited as a certifying agent under this section, a governing State official or private person", "shall", ["(1) prepare and submit, to the Secretary, an application for such accreditation", "(2) have sufficient expertise in organic farming and handling techniques as determined by the Secretary", "(3) comply with the requirements of this section and"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport8048
end cb5a7def8

-- Original draft: clause:sha256:e9bfaf347aefff63dad12db4e467d990f39e66776eae4c85ad707bedb92b5c1e
-- 7 U.S.C. § 6514 (kernel_status=pass)
namespace c165f8f21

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

def rule : CanonicalRule := { modality := "P", actor := "integration", action := "integrate", object := "system", conditions := ["locative_any_existing_information_tracking_systems", "locative_establishing_the_system_under_subparagraph_a_the_secretary", "purpose_imports_of_agricultural_products", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8051 :
    readRule rule = ("P", "integration",
      "integrate", "system",
      ["locative_any_existing_information_tracking_systems", "locative_establishing_the_system_under_subparagraph_a_the_secretary", "purpose_imports_of_agricultural_products", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8051
end c165f8f21

-- Registration of usc:us:7:6514 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6514
