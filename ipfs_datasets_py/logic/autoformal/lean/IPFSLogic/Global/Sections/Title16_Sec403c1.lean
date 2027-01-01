-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec403c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6af4d5924955ef435b39e46713c64929ae8726fdd76477c720f4b75803645f
-- 16 U.S.C. § 403c-1 (kernel_status=pass)
namespace c8ee0c85a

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

def rule : CanonicalRule := { modality := "O", actor := "commonwealth_of_virginia", action := "havem", object := "jurisdiction_plus_power", conditions := ["adjunct_private_individuals_associations_plus_corporations_their_franchises_plus_properties", "adjunct_said_lands_plus", "adjunct_their_businesses_conducted_thereon", "recipient_levy_nondiscriminatory_taxes", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4734 :
    readRule rule = ("O", "commonwealth_of_virginia",
      "havem", "jurisdiction_plus_power",
      ["adjunct_private_individuals_associations_plus_corporations_their_franchises_plus_properties", "adjunct_said_lands_plus", "adjunct_their_businesses_conducted_thereon", "recipient_levy_nondiscriminatory_taxes", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4734
end c8ee0c85a

-- Original draft: clause:sha256:2ea4f4201da506fd928b90e9525665eab3164ad40003e0b35a3b35897b476c91
-- 16 U.S.C. § 403c-1 (kernel_status=pass)
namespace c992e545a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as reserving in the Commonwealth power to require licenses of persons engaged in the sale of intoxicating beverages on said lands, nor the power to require that any sales be made through official liquor stores", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport4730 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as reserving in the Commonwealth power to require licenses of persons engaged in the sale of intoxicating beverages on said lands, nor the power to require that any sales be made through official liquor stores", [], ["this subsection"]) := rfl

#print axioms shardTransport4730
end c992e545a

-- Original draft: clause:sha256:30bcf8c2f07b0771a28c9bfd5e30de8ba135660fcf8c212dca3df9904d3ce545
-- 16 U.S.C. § 403c-1 (kernel_status=pass)
namespace c684e7b4e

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

def rule : CanonicalRule := { modality := "O", actor := "commonwealth_of_virginia", action := "havem", object := "jurisdiction_plus_power", conditions := ["adjunct_all_alcoholic_beverages_possessed_alt_sold", "adjunct_said_lands", "recipient_levy_a_nondiscriminatory_tax", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4732 :
    readRule rule = ("O", "commonwealth_of_virginia",
      "havem", "jurisdiction_plus_power",
      ["adjunct_all_alcoholic_beverages_possessed_alt_sold", "adjunct_said_lands", "recipient_levy_a_nondiscriminatory_tax", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4732
end c684e7b4e

-- Original draft: clause:sha256:9a52c6af807d4370886630a57126cc48ac3ee92bea98c45fd952ee61134a16b8
-- 16 U.S.C. § 403c-1 (kernel_status=pass)
namespace ca3e8f794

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

def rule : CanonicalRule := { modality := "O", actor := "commonwealth_of_virginia", action := "havem", object := "jurisdiction", conditions := ["adjunct_account_of_crimes_committed", "locative_any_of_the_courts_of_the_commonwealth_of_virginia_plus", "locative_any_suits_alt_prosecutions", "locative_any_suits_properly_instituted", "locative_said_commonwealth_but_outside_of_said_park", "purpose_alt", "recipient_serve_civil_process", "recipient_serve_criminal_process", "scope_c"], exceptions := [], temporal := ["within_said_limits", "within_the_limits_of_said_park"] }

theorem shardTransport4731 :
    readRule rule = ("O", "commonwealth_of_virginia",
      "havem", "jurisdiction",
      ["adjunct_account_of_crimes_committed", "locative_any_of_the_courts_of_the_commonwealth_of_virginia_plus", "locative_any_suits_alt_prosecutions", "locative_any_suits_properly_instituted", "locative_said_commonwealth_but_outside_of_said_park", "purpose_alt", "recipient_serve_civil_process", "recipient_serve_criminal_process", "scope_c"], [],
      ["within_said_limits", "within_the_limits_of_said_park"]) := rfl

#print axioms shardTransport4731
end ca3e8f794

-- Original draft: clause:sha256:c1e9ac527ce51ee56fe6fb8d7646c2d0516c742c2c64543f7c105fbe51540968
-- 16 U.S.C. § 403c-1 (kernel_status=pass)
namespace c06e909b7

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

def rule : CanonicalRule := { modality := "O", actor := "commonwealth_of_virginia", action := "havem", object := "jurisdiction_plus_power", conditions := ["locative_motor_vehicles", "purpose_use", "recipient_tax_the_sales_of_oil_plus_gasoline_plus_7a0236f9", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4733 :
    readRule rule = ("O", "commonwealth_of_virginia",
      "havem", "jurisdiction_plus_power",
      ["locative_motor_vehicles", "purpose_use", "recipient_tax_the_sales_of_oil_plus_gasoline_plus_7a0236f9", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4733
end c06e909b7

-- Original draft: clause:sha256:edc5eea3506abff35f71d24abe4fb0748fdf4e2a5bda2265ab96ea201d5cc412
-- 16 U.S.C. § 403c-1 (kernel_status=pass)
namespace cab81a55e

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

def rule : CanonicalRule := { modality := "O", actor := "persons_residing", action := "havem", object := "right", conditions := ["adjunct_8c21f0a1ac38", "adjunct_cef2d4696038", "condition_676385b37524", "condition_b7ff3cbe7ba8", "locative_25df8287745f", "locative_5e24e28e2c1a", "locative_78f921e3efa6", "locative_900ca3cf463b", "locative_b4138254bff1", "manner_199d8b7741e6", "recipient_0cce12c21116", "recipient_206d052a1dfb", "recipient_3eb2a9623a2e", "recipient_b88ef2a229ca", "recipient_e7cb8626c0d5", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["within_the_county_alt_city"] }

theorem shardTransport4735 :
    readRule rule = ("O", "persons_residing",
      "havem", "right",
      ["adjunct_8c21f0a1ac38", "adjunct_cef2d4696038", "condition_676385b37524", "condition_b7ff3cbe7ba8", "locative_25df8287745f", "locative_5e24e28e2c1a", "locative_78f921e3efa6", "locative_900ca3cf463b", "locative_b4138254bff1", "manner_199d8b7741e6", "recipient_0cce12c21116", "recipient_206d052a1dfb", "recipient_3eb2a9623a2e", "recipient_b88ef2a229ca", "recipient_e7cb8626c0d5", "scope_5cc4dd3e0012"], [],
      ["within_the_county_alt_city"]) := rfl

#print axioms shardTransport4735
end cab81a55e

-- Original draft: clause:sha256:f0c136904f420bb9ab398144931e61bab7accdc92cf5e65411d971db9723bd8f
-- 16 U.S.C. § 403c-1 (kernel_status=pass)
namespace cd9c67c12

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

def rule : CanonicalRule := { modality := "O", actor := "all_fugitives", action := "be_subject", object := "subject", conditions := ["adjunct_justice_found", "adjunct_justice_taking_refuge", "locative_commonwealth_of_virginia", "locative_park", "object_qualifier_asm_refugees", "recipient_same_laws"], exceptions := [], temporal := [] }

theorem shardTransport4736 :
    readRule rule = ("O", "all_fugitives",
      "be_subject", "subject",
      ["adjunct_justice_found", "adjunct_justice_taking_refuge", "locative_commonwealth_of_virginia", "locative_park", "object_qualifier_asm_refugees", "recipient_same_laws"], [],
      []) := rfl

#print axioms shardTransport4736
end cd9c67c12

-- Registration of usc:us:16:403c-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec403c1
