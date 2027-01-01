-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1421r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005da6f500de3b7e7d016fb6de7be37e7306015b3fa68eeb4cb4690bccfd6cb7
-- 48 U.S.C. § 1421r (kernel_status=pass)
namespace c99ab006f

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "establish", object := "port_of_guam_improvement_enterprise_program", conditions := ["actor_qualifier_of_transportation_acting_through_the_administrator_of_the_5f9d8751", "locative_this_section_referred", "purpose_planning_design_plus_construction_of_projects", "purpose_port_of_guam", "recipient_asm_the_program", "recipient_improve_facilities_relieve_port_congestion_plus_provide_greater_access", "recipient_port_facilities", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("P", "in_general_the_secretary",
      "establish", "port_of_guam_improvement_enterprise_program",
      ["actor_qualifier_of_transportation_acting_through_the_administrator_of_the_5f9d8751", "locative_this_section_referred", "purpose_planning_design_plus_construction_of_projects", "purpose_port_of_guam", "recipient_asm_the_program", "recipient_improve_facilities_relieve_port_congestion_plus_provide_greater_access", "recipient_port_facilities", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport75
end c99ab006f

-- Original draft: clause:sha256:34e433c509ab5e68dbd305b7495d89048bf0f0410bc220b558ea6f7723419211
-- 48 U.S.C. § 1421r (kernel_status=pass)
namespace c504c0bfb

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

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_made_available_for_any_fiscal_year_for_an_6c4306f9", "actor_qualifier_of_amounts_amounts_appropriated_alt_otherwisem", "manner_administrator", "recipient_plus_administered", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "transfers",
      "be_transferred", "transferred",
      ["actor_qualifier_made_available_for_any_fiscal_year_for_an_6c4306f9", "actor_qualifier_of_amounts_amounts_appropriated_alt_otherwisem", "manner_administrator", "recipient_plus_administered", "scope_d"], [],
      []) := rfl

#print axioms shardTransport79
end c504c0bfb

-- Original draft: clause:sha256:38b3e4a3dc47f05db1456772daa834760141a5b6de5100f47a575958e99505ff
-- 48 U.S.C. § 1421r (kernel_status=pass)
namespace cc7969e7e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_amounts_amounts_in_the_fund", "recipient_administrator", "recipient_carry_out_the_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_amounts_amounts_in_the_fund", "recipient_administrator", "recipient_carry_out_the_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport77
end cc7969e7e

-- Original draft: clause:sha256:3e44b0a8bec47eb772e66f91c5d0561901f293b113ebe01b73db68c898fb3381
-- 48 U.S.C. § 1421r (kernel_status=pass)
namespace cd8cee913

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing in this section", verb := "shall be construed", complement := "to authorize amounts made available under or any other amounts made available for the construction of highways or amounts otherwise not eligible for making port improvements to be deposited into the Fund", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport80 :
    readConstitutive rule = ("Limitation Nothing in this section", "shall be construed", "to authorize amounts made available under or any other amounts made available for the construction of highways or amounts otherwise not eligible for making port improvements to be deposited into the Fund", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport80
end cd8cee913

-- Original draft: clause:sha256:596245256a4f06659707bf2a698e3cd405635f6d38df9f2fc0c1b30273cfe63f
-- 48 U.S.C. § 1421r (kernel_status=pass)
namespace c85ffa6fe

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_amounts_amounts_in_the_fund", "scope_5"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport78 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_amounts_amounts_in_the_fund", "scope_5"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport78
end c85ffa6fe

-- Original draft: clause:sha256:7418fbd60fd01d24f843380ceb553d52f867fe80ec6561ff5677e3f478206b50
-- 48 U.S.C. § 1421r (kernel_status=pass)
namespace c5849f3cd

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_there", action := "be_deposited", object := "into_the_fund_a_amounts_received", conditions := ["adjunct_federal_plus_non_federal_sources", "cross_reference_b_1_b_amounts_transferred", "cross_reference_d_plus_c_amounts_appropriated", "cross_reference_f", "manner_administrator", "recipient_administrator", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "deposits_there",
      "be_deposited", "into_the_fund_a_amounts_received",
      ["adjunct_federal_plus_non_federal_sources", "cross_reference_b_1_b_amounts_transferred", "cross_reference_d_plus_c_amounts_appropriated", "cross_reference_f", "manner_administrator", "recipient_administrator", "recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport76
end c5849f3cd

-- Original draft: clause:sha256:d418bfb0035b100b6322a6a7df891d4d1415359ae74fa85c535012fe51eb59fc
-- 48 U.S.C. § 1421r (kernel_status=pass)
namespace c4d7ea584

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_698cc334", "recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_698cc334", "recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport81
end c4d7ea584

-- Registration of usc:us:48:1421r is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1421r
