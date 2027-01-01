-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1881fc1369082e129cdf254177501918beb2604bad384bcce577e32ab2108e20
-- 37 U.S.C. § 463 (kernel_status=pass)
namespace c76459998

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

def rule : CanonicalRule := { modality := "O", actor := "by_non_later_thanm_the_date", action := "be_processed", object := "electronically", conditions := ["actor_qualifier_thatm_ism_five_years_later_the_date_of_6792656e", "cross_reference_this_chapter", "purpose_fiscal_year_2012_any_travel_claim", "scope_1", "scope_c", "scope_electronic_processing_of_travel_claims"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("O", "by_non_later_thanm_the_date",
      "be_processed", "electronically",
      ["actor_qualifier_thatm_ism_five_years_later_the_date_of_6792656e", "cross_reference_this_chapter", "purpose_fiscal_year_2012_any_travel_claim", "scope_1", "scope_c", "scope_electronic_processing_of_travel_claims"], [],
      []) := rfl

#print axioms shardTransport813
end c76459998

-- Original draft: clause:sha256:3a92dd248818bc349d14f0f5c94d57ec1732d91a54a4d921878566c658f827bf
-- 37 U.S.C. § 463 (kernel_status=pass)
namespace c35dcf5f9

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

def rule : CanonicalRule := { modality := "O", actor := "administering_secretaries", action := "provide", object := "compliance", conditions := ["adjunct_programs_of_compliance_established_plus_maintained", "adjunct_requirements_of_this_chapter", "purpose_thatm_purpose", "scope_a", "scope_programs_of_compliance", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("O", "administering_secretaries",
      "provide", "compliance",
      ["adjunct_programs_of_compliance_established_plus_maintained", "adjunct_requirements_of_this_chapter", "purpose_thatm_purpose", "scope_a", "scope_programs_of_compliance", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport811
end c35dcf5f9

-- Original draft: clause:sha256:52b0f7a9f9a10307a03b5080602db7b9a42fc3642fc0770bdbe6c93c9f99e61f
-- 37 U.S.C. § 463 (kernel_status=pass)
namespace cfcbeda1e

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

def rule : CanonicalRule := { modality := "P", actor := "administering_secretary_alt_the_secretary_s_designee", action := "waive", object := "requirement", conditions := ["adjunct_respect", "locative_interests_of_the_department_concerned", "locative_paragraph_1", "recipient_particular_claim", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("P", "administering_secretary_alt_the_secretary_s_designee",
      "waive", "requirement",
      ["adjunct_respect", "locative_interests_of_the_department_concerned", "locative_paragraph_1", "recipient_particular_claim", "scope_2"], [],
      []) := rfl

#print axioms shardTransport814
end cfcbeda1e

-- Original draft: clause:sha256:abfe4eff2f1c22f6847a44444aab241b6b22f43063079ece8bbf7ac0040b591c
-- 37 U.S.C. § 463 (kernel_status=pass)
namespace c6cbd5e0b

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

def rule : EnumeratedObligationRule := { preamble := "The programs of compliance under subsection (a)", verb := "shall", items := ["(1) minimize the provision of benefits under this chapter based on inaccurate claims, unauthorized claims, overstated or inflated claims, and multiple claims for the same benefits through the electronic verification of travel claims on a near-time basis and such other means as the administering Secretaries may establish for purposes of the programs of compliance", "(2) ensure that benefits provided under this chapter do not exceed reasonable or actual and necessary expenses of travel claimed or reasonable allowances based on commercial travel rates"], scope := ["(b)", "Elements .—"], crossRefs := ["this chapter"] }

theorem shardTransport812 :
    readEnumerated rule = ("The programs of compliance under subsection (a)", "shall", ["(1) minimize the provision of benefits under this chapter based on inaccurate claims, unauthorized claims, overstated or inflated claims, and multiple claims for the same benefits through the electronic verification of travel claims on a near-time basis and such other means as the administering Secretaries may establish for purposes of the programs of compliance", "(2) ensure that benefits provided under this chapter do not exceed reasonable or actual and necessary expenses of travel claimed or reasonable allowances based on commercial travel rates"], ["(b)", "Elements .—"], ["this chapter"]) := rfl

#print axioms shardTransport812
end c6cbd5e0b

-- Registration of usc:us:37:463 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec463
