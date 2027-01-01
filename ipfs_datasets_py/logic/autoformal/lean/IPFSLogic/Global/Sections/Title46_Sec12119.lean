-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e507b437591838fd4bbf03832eb7a13f7c071d05dd721fe380bd3186fe1d0c0
-- 46 U.S.C. § 12119 (kernel_status=pass)
namespace cfc2a7a14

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

def rule : EnumeratedObligationRule := { preamble := "To meet the certification requirement of this paragraph, a person", verb := "shall certify that", items := ["(i) the aggregate book value of the vessels owned by the person and United States affiliates of the person does not exceed 10 percent of the aggregate book value of all assets owned by the person and its United States affiliates", "(ii) not more than 10 percent of the aggregate revenues of the person and its United States affiliates is derived from the ownership, operation, or management of vessels", "(iii) at least 70 percent of the aggregate tonnage of all cargo carried by all vessels owned by the person and its United States affiliates and documented with a coastwise endorsement is qualified proprietary cargo", "(iv) any cargo other than qualified proprietary cargo carried by all vessels owned by the person and its United States affiliates and documented with a coastwise endorsement consists of oil, petroleum products, petrochemicals, or liquified natural gas", "(v) no vessel owned by the person or any of its United States affiliates and documented with a coastwise endorsement carries molten sulphur", "(vi) the person owned one or more vessels documented under this section as of August 9, 2004"], scope := ["(3)", "Certain tank vessels .—", "(A)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport280 :
    readEnumerated rule = ("To meet the certification requirement of this paragraph, a person", "shall certify that", ["(i) the aggregate book value of the vessels owned by the person and United States affiliates of the person does not exceed 10 percent of the aggregate book value of all assets owned by the person and its United States affiliates", "(ii) not more than 10 percent of the aggregate revenues of the person and its United States affiliates is derived from the ownership, operation, or management of vessels", "(iii) at least 70 percent of the aggregate tonnage of all cargo carried by all vessels owned by the person and its United States affiliates and documented with a coastwise endorsement is qualified proprietary cargo", "(iv) any cargo other than qualified proprietary cargo carried by all vessels owned by the person and its United States affiliates and documented with a coastwise endorsement consists of oil, petroleum products, petrochemicals, or liquified natural gas", "(v) no vessel owned by the person or any of its United States affiliates and documented with a coastwise endorsement carries molten sulphur", "(vi) the person owned one or more vessels documented under this section as of August 9, 2004"], ["(3)", "Certain tank vessels .—", "(A)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport280
end cfc2a7a14

-- Original draft: clause:sha256:30ffa9292702f75b63009249f710eb855882d00d54011160dc7f18b8c50232eb
-- 46 U.S.C. § 12119 (kernel_status=pass)
namespace c18fe80d5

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

def rule : CanonicalRule := { modality := "P", actor := "coastwise_endorsement", action := "be_issued", object := "issued", conditions := ["adjunct_regard", "condition_1_the_vessel_satisfies_the_requirements", "condition_1_the_vessel_satisfies_the_requirements_for_a_coastwise_endorsement", "condition_vessel_ism_owned", "locative_coastwise_trade_plus_4_the_demise_charter_ism", "manner_alt_similar_arrangement_meets_the_requirements_of_subsection_01cf8b70", "manner_secretary", "manner_trust_alt_similar_arrangement_the_beneficiary_of_the_trust", "purpose_coastwise_endorsement", "purpose_engaging", "purpose_ownership_requirement_otherwisem_applicable", "purpose_period_of_at_least_3_years_alt_a_d772cf54", "purpose_vessel", "recipient_person_thatm_certifies", "recipient_secretary_thatm_the_person_ism_a_citizen_of_the_united_states_under", "recipient_this_section_2_the_person_thatm_owns_the_vessel_alt", "scope_b", "scope_requirements"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("P", "coastwise_endorsement",
      "be_issued", "issued",
      ["adjunct_regard", "condition_1_the_vessel_satisfies_the_requirements", "condition_1_the_vessel_satisfies_the_requirements_for_a_coastwise_endorsement", "condition_vessel_ism_owned", "locative_coastwise_trade_plus_4_the_demise_charter_ism", "manner_alt_similar_arrangement_meets_the_requirements_of_subsection_01cf8b70", "manner_secretary", "manner_trust_alt_similar_arrangement_the_beneficiary_of_the_trust", "purpose_coastwise_endorsement", "purpose_engaging", "purpose_ownership_requirement_otherwisem_applicable", "purpose_period_of_at_least_3_years_alt_a_d772cf54", "purpose_vessel", "recipient_person_thatm_certifies", "recipient_secretary_thatm_the_person_ism_a_citizen_of_the_united_states_under", "recipient_this_section_2_the_person_thatm_owns_the_vessel_alt", "scope_b", "scope_requirements"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport278
end c18fe80d5

-- Original draft: clause:sha256:82846aa88af66c3236cb385357d32a79704a217fe0f9f9d860afef49642f0b19
-- 46 U.S.C. § 12119 (kernel_status=pass)
namespace cc36601fe

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["cargo"], verb := "does not include", body := "cargo to which title is held for non-commercial reasons and primarily for the purpose of evading the requirements of subsection (c)(3)", scope := ["(2)", "Cargo .—"], crossRefs := [] }

theorem shardTransport276 :
    readDefinition rule = (["cargo"], "does not include", "cargo to which title is held for non-commercial reasons and primarily for the purpose of evading the requirements of subsection (c)(3)", ["(2)", "Cargo .—"], []) := rfl

#print axioms shardTransport276
end cc36601fe

-- Original draft: clause:sha256:95e4066ea27442f29d8adabcec0d1da9c10b12c82be949a77e65bf3a782933ef
-- 46 U.S.C. § 12119 (kernel_status=pass)
namespace ca3719f51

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

def rule : CanonicalRule := { modality := "O", actor := "charter_plus_amendments", action := "be_made", object := "available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("O", "charter_plus_amendments",
      "be_made", "available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport282
end ca3719f51

-- Original draft: clause:sha256:ae07e14b64b013595e343299de70a5e5a57eb8b25caa0d78e900e3b3071ef501
-- 46 U.S.C. § 12119 (kernel_status=pass)
namespace ce7409f6a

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

def rule : CanonicalRule := { modality := "O", actor := "demise_charter_plus_any_amendments_toward_the_charter", action := "be_filed", object := "with_the_certification", conditions := ["manner_subsection_b_3_alt", "object_qualifier_required", "recipient_charter", "scope_d", "scope_filing_of_demise_charter"], exceptions := [], temporal := ["after_filing_an_amendment", "within_10_days"] }

theorem shardTransport281 :
    readRule rule = ("O", "demise_charter_plus_any_amendments_toward_the_charter",
      "be_filed", "with_the_certification",
      ["manner_subsection_b_3_alt", "object_qualifier_required", "recipient_charter", "scope_d", "scope_filing_of_demise_charter"], [],
      ["after_filing_an_amendment", "within_10_days"]) := rfl

#print axioms shardTransport281
end ce7409f6a

-- Original draft: clause:sha256:de603127a1c3065863d9d7d66765bb54c2829656dcd7601f54510d9985cd84a7
-- 46 U.S.C. § 12119 (kernel_status=pass)
namespace ca609b0fb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["passive investment"], verb := "means", body := "an investment in which neither the investor nor any affiliate of the investor is involved in, or has the power to be involved in, the formulation, determination, or direction of any activity or function concerning the management, use, or operation of the asset that is the subject of the investment", scope := ["(4)", "Passive investment .—"], crossRefs := [] }

theorem shardTransport277 :
    readDefinition rule = (["passive investment"], "means", "an investment in which neither the investor nor any affiliate of the investor is involved in, or has the power to be involved in, the formulation, determination, or direction of any activity or function concerning the management, use, or operation of the asset that is the subject of the investment", ["(4)", "Passive investment .—"], []) := rfl

#print axioms shardTransport277
end ca609b0fb

-- Original draft: clause:sha256:efcbe7d59293cda48d5b01538fa7059f8b54a732a00df91e5f773ea921e3ff08
-- 46 U.S.C. § 12119 (kernel_status=pass)
namespace c7d43d008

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

def rule : EnumeratedObligationRule := { preamble := "To meet the certification requirement of this paragraph, a person", verb := "shall certify that it", items := ["(A) is a leasing company, bank, or financial institution", "(B) owns, or holds the beneficial interest in, the vessel solely as a passive investment", "(C) does not operate any vessel for hire and is not an affiliate of any person that operates any vessel for hire", "(D) is independent from, and not an affiliate of, any charterer of the vessel or any other person that has the right, directly or indirectly, to control or direct the movement or use of the vessel"], scope := ["(2)", "Investment certification .—"], crossRefs := [] }

theorem shardTransport279 :
    readEnumerated rule = ("To meet the certification requirement of this paragraph, a person", "shall certify that it", ["(A) is a leasing company, bank, or financial institution", "(B) owns, or holds the beneficial interest in, the vessel solely as a passive investment", "(C) does not operate any vessel for hire and is not an affiliate of any person that operates any vessel for hire", "(D) is independent from, and not an affiliate of, any charterer of the vessel or any other person that has the right, directly or indirectly, to control or direct the movement or use of the vessel"], ["(2)", "Investment certification .—"], []) := rfl

#print axioms shardTransport279
end c7d43d008

-- Registration of usc:us:46:12119 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12119
