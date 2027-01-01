-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:020e2f4ff6efb0c8252028b76a0f661d19d718692e694cb435598f494cadb646
-- 54 U.S.C. § 308704 (kernel_status=pass)
namespace c13d2e88e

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_available", object := "available", conditions := ["locative_subsection_b", "recipient_carry_out_the_program_asm_provided", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("O", "remainder",
      "be_available", "available",
      ["locative_subsection_b", "recipient_carry_out_the_program_asm_provided", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport911
end c13d2e88e

-- Original draft: clause:sha256:427ec3b8ad8df91ac5005d95972324c97f2304472a6841b5696ffcaf4dc304ac
-- 54 U.S.C. § 308704 (kernel_status=pass)
namespace c1cac2add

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to amounts credited to the Vessel Operations Revolving Fund before July 1, 1994", scope := ["(2)", "Applicability .—"], crossRefs := [] }

theorem shardTransport912 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to amounts credited to the Vessel Operations Revolving Fund before July 1, 1994", ["(2)", "Applicability .—"], []) := rfl

#print axioms shardTransport912
end c1cac2add

-- Original draft: clause:sha256:c1062a007750900e6f3026f7744c77085f942ebedef82d0089aee725f31071fb
-- 54 U.S.C. § 308704 (kernel_status=pass)
namespace cc9f208c8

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_15_percent_alt_500_000_whichever_ism_less", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_amount_available_for_the_program", "cross_reference_a_1_c", "purpose_expenses_of_administering_the_program", "purpose_fiscal_year", "scope_2", "scope_a", "scope_administrative_expenses", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("P", "non_more_thanm_15_percent_alt_500_000_whichever_ism_less",
      "be_used", "used",
      ["actor_qualifier_of_the_amount_available_for_the_program", "cross_reference_a_1_c", "purpose_expenses_of_administering_the_program", "purpose_fiscal_year", "scope_2", "scope_a", "scope_administrative_expenses", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport915
end cc9f208c8

-- Original draft: clause:sha256:f126287b86eba4b37ba0d916fcb1cd7ce909677adf146b4aee63bf58cc4013d1
-- 54 U.S.C. § 308704 (kernel_status=pass)
namespace cfd3b34fd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "amounts_used", conditions := ["adjunct_direct_transfers", "purpose_preservation_plus_presentation", "recipient_maritime_administration", "recipient_public_of_the_maritime_heritage_property_of_the_maritime_administration", "scope_direct_transfers", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("P", "secretary",
      "provide", "amounts_used",
      ["adjunct_direct_transfers", "purpose_preservation_plus_presentation", "recipient_maritime_administration", "recipient_public_of_the_maritime_heritage_property_of_the_maritime_administration", "scope_direct_transfers", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport914
end cfd3b34fd

-- Original draft: clause:sha256:f4507df03e3799221d8924c93dc399bf0f9c0a58058253d3d2fa00b2e1e6e573
-- 54 U.S.C. § 308704 (kernel_status=pass)
namespace c7af1c251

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_25_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_6dc83e36d17a", "cross_reference_3a0b755b2ca6", "purpose_a8a964d7dc07", "recipient_cef5903e4216", "scope_272ab01808c9", "scope_3ff78848d118", "scope_633bb48daa7d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("O", "non_less_thanm_25_percent",
      "be_used", "used",
      ["actor_qualifier_6dc83e36d17a", "cross_reference_3a0b755b2ca6", "purpose_a8a964d7dc07", "recipient_cef5903e4216", "scope_272ab01808c9", "scope_3ff78848d118", "scope_633bb48daa7d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport913
end c7af1c251

-- Registration of usc:us:54:308704 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308704
