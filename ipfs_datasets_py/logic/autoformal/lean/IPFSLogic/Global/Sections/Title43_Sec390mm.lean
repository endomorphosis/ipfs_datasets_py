-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390mm
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36dfa3b6dd34bdfb66798fca75be5adc3e1575b23a766c62f7ae35b4f71e4660
-- 43 U.S.C. § 390mm (kernel_status=pass)
namespace c6e8dd041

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

def rule : CanonicalRule := { modality := "O", actor := "such_certificate", action := "be_in", object := "form_suitable", conditions := ["locative_land_records_of_the_county", "locative_whichm_such_landholding_ism_located", "purpose_entry"], exceptions := [], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("O", "such_certificate",
      "be_in", "form_suitable",
      ["locative_land_records_of_the_county", "locative_whichm_such_landholding_ism_located", "purpose_entry"], [],
      []) := rfl

#print axioms shardTransport2167
end c6e8dd041

-- Original draft: clause:sha256:4acb605ff9dce7a61ce7645b95005ac0f8fbc7c7a8d2cf99cb369dbd455acb7c
-- 43 U.S.C. § 390mm (kernel_status=pass)
namespace c57129a9b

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

def rule : ConstitutiveRule := { preamble := "Ownership and pricing limitations inapplicable when repayment obligation has been discharged The ownership and full cost pricing limitations of this subchapter and the ownership limitations provided in any other provision of Federal reclamation law", verb := "shall not apply", complement := "to lands in a district after the obligation of a district for the repayment of the construction costs of the project facilities used to make project water available for delivery to such lands shall have been discharged by a district (or by a person within the district pursuant to a contract existing on October 12, 1982 ), by payment of periodic installments throughout a specified contract term, including individual or district accelerated payments where so provided in contracts existing on October 12, 1982", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2165 :
    readConstitutive rule = ("Ownership and pricing limitations inapplicable when repayment obligation has been discharged The ownership and full cost pricing limitations of this subchapter and the ownership limitations provided in any other provision of Federal reclamation law", "shall not apply", "to lands in a district after the obligation of a district for the repayment of the construction costs of the project facilities used to make project water available for delivery to such lands shall have been discharged by a district (or by a person within the district pursuant to a contract existing on October 12, 1982 ), by payment of periodic installments throughout a specified contract term, including individual or district accelerated payments where so provided in contracts existing on October 12, 1982", ["(a)"], []) := rfl

#print axioms shardTransport2165
end c57129a9b

-- Original draft: clause:sha256:6d8cbbeb776cdaf71f5d5c707b221da045a69ad97a596a1a6822628a8a220fac
-- 43 U.S.C. § 390mm (kernel_status=pass)
namespace caed07875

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

def rule : ConstitutiveRule := { preamble := "Lump sum or accelerated repayment of construction costs Nothing in this subchapter", verb := "shall be construed", complement := "as authorizing or permitting lump sum or accelerated repayment of construction costs, except in the case of a repayment contract which is in effect upon October 12, 1982 , and which provides for such lump sum or accelerated repayment by an individual or district", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2168 :
    readConstitutive rule = ("Lump sum or accelerated repayment of construction costs Nothing in this subchapter", "shall be construed", "as authorizing or permitting lump sum or accelerated repayment of construction costs, except in the case of a repayment contract which is in effect upon October 12, 1982 , and which provides for such lump sum or accelerated repayment by an individual or district", ["(c)"], []) := rfl

#print axioms shardTransport2168
end caed07875

-- Original draft: clause:sha256:eaf9a046c147d4b4bfc039da17e290bbff0a57699b0b44c320ed257d9192f801
-- 43 U.S.C. § 390mm (kernel_status=pass)
namespace ca3fbde31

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "provide", object := "upon_request_of_any_owner_of_a_landholding", conditions := ["actor_qualifier_of_freedom_from_ownership_plus_pricing_limitations_1_the_secretary", "purpose_alt_full_cost_pricing_limitation_of_federal_reclamation_law", "purpose_whichm_repayment_hasm_occurred_a_certificate_acknowledging_thatm_c05eacd9", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("O", "certification",
      "provide", "upon_request_of_any_owner_of_a_landholding",
      ["actor_qualifier_of_freedom_from_ownership_plus_pricing_limitations_1_the_secretary", "purpose_alt_full_cost_pricing_limitation_of_federal_reclamation_law", "purpose_whichm_repayment_hasm_occurred_a_certificate_acknowledging_thatm_c05eacd9", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2166
end ca3fbde31

-- Registration of usc:us:43:390mm is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390mm
