-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec197a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:444d40e959fdb63f650194d114366d5ffa1fcf93c7e6df88ac8a967d8410f0a6
-- 7 U.S.C. § 197a (kernel_status=pass)
namespace c8a4155a2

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

def rule : EnumeratedObligationRule := { preamble := "Disclosure A poultry growing arrangement or swine production contract", verb := "shall clearly disclose", items := ["(A) the right of the poultry grower or swine production contract grower to cancel the poultry growing arrangement or swine production contract", "(B) the method by which the poultry grower or swine production contract grower may cancel the poultry growing arrangement or swine production contract", "(C) the deadline for canceling the poultry growing arrangement or swine production contract"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3189 :
    readEnumerated rule = ("Disclosure A poultry growing arrangement or swine production contract", "shall clearly disclose", ["(A) the right of the poultry grower or swine production contract grower to cancel the poultry growing arrangement or swine production contract", "(B) the method by which the poultry grower or swine production contract grower may cancel the poultry growing arrangement or swine production contract", "(C) the deadline for canceling the poultry growing arrangement or swine production contract"], ["(2)"], []) := rfl

#print axioms shardTransport3189
end c8a4155a2

-- Original draft: clause:sha256:78751d2db09676deb753492a0731b61e9c3d3ce6bcdd33b50319d8bb7d68c491
-- 7 U.S.C. § 197a (kernel_status=pass)
namespace cf0c56f1b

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

def rule : CanonicalRule := { modality := "P", actor := "right", action := "cancel", object := "poultry_growing_arrangement_alt_swine_production_contract", conditions := ["actor_qualifier_of_contract_producers_toward_cancel_production_contracts_1_c0c3a669", "adjunct_whichm_the_poultry_growing_arrangement_alt_swine_production_1769d0c4", "locative_poultry_growing_arrangement_alt_swine_production_contract", "manner_mailing_a_cancellation_notice", "recipient_live_poultry_dealer_alt_swine_contractor", "scope_a"], exceptions := [], temporal := ["after_the_date", "within_later_of_a_the_date_thatm_ism_3_business_days"] }

theorem shardTransport3188 :
    readRule rule = ("P", "right",
      "cancel", "poultry_growing_arrangement_alt_swine_production_contract",
      ["actor_qualifier_of_contract_producers_toward_cancel_production_contracts_1_c0c3a669", "adjunct_whichm_the_poultry_growing_arrangement_alt_swine_production_1769d0c4", "locative_poultry_growing_arrangement_alt_swine_production_contract", "manner_mailing_a_cancellation_notice", "recipient_live_poultry_dealer_alt_swine_contractor", "scope_a"], [],
      ["after_the_date", "within_later_of_a_the_date_thatm_ism_3_business_days"]) := rfl

#print axioms shardTransport3188
end cf0c56f1b

-- Original draft: clause:sha256:a4b1d2642b6e0738016d9c3b2ce90b91e789b60846781e662b876d04084aeef6
-- 7 U.S.C. § 197a (kernel_status=pass)
namespace cabf8a615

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

def rule : ConstitutiveRule := { preamble := "Application Paragraph (1)", verb := "shall apply", complement := "to any poultry growing arrangement or swine production contract entered into, amended, altered, modified, renewed, or extended after the date of the enactment of this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3190 :
    readConstitutive rule = ("Application Paragraph (1)", "shall apply", "to any poultry growing arrangement or swine production contract entered into, amended, altered, modified, renewed, or extended after the date of the enactment of this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3190
end cabf8a615

-- Registration of usc:us:7:197a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec197a
