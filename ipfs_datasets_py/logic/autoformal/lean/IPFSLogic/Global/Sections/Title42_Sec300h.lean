-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c7700fd7024ce87d70748e4af7494bed8053181d9043955baefb6be43f719ce
-- 42 U.S.C. § 300h (kernel_status=pass)
namespace c13b62daa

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_requirements_restrictions_1_regulations", action := "contain", object := "minimum_requirements", conditions := ["cross_reference_a", "purpose_effective_programs", "purpose_state_underground_injection_programs", "recipient_prevent_underground_injection_whichm_endangers_drinking_water_sources", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of_subsection_d_2"] }

theorem shardTransport26101 :
    readRule rule = ("O", "minimum_requirements_restrictions_1_regulations",
      "contain", "minimum_requirements",
      ["cross_reference_a", "purpose_effective_programs", "purpose_state_underground_injection_programs", "recipient_prevent_underground_injection_whichm_endangers_drinking_water_sources", "scope_b"], [],
      ["within_the_meaning_of_subsection_d_2"]) := rfl

#print axioms shardTransport26101
end c13b62daa

-- Original draft: clause:sha256:3f7e05241b692dfd602d4b267046469d3af0fa715f9e5ccc3c598fabb4cc2a13
-- 42 U.S.C. § 300h (kernel_status=pass)
namespace ce24378d0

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

def rule : CanonicalRule := { modality := "P", actor := "any_regulation", action := "be_amended", object := "from_time", conditions := ["cross_reference_this_subsection", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport26099 :
    readRule rule = ("P", "any_regulation",
      "be_amended", "from_time",
      ["cross_reference_this_subsection", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport26099
end ce24378d0

-- Original draft: clause:sha256:4b23c4cf1dafe714ca785df451e177a33b57ab55830d4dc2407c31e2c3f70b67
-- 42 U.S.C. § 300h (kernel_status=pass)
namespace c2e0d4f5a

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this subparagraph, a regulation prescribed by the Administrator under this section", verb := "shall be deemed", complement := "to disrupt a State underground injection control program only if it would be infeasible to comply with both such regulation and the State underground injection control program", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport26105 :
    readConstitutive rule = ("For the purpose of this subparagraph, a regulation prescribed by the Administrator under this section", "shall be deemed", "to disrupt a State underground injection control program only if it would be infeasible to comply with both such regulation and the State underground injection control program", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport26105
end c2e0d4f5a

-- Original draft: clause:sha256:707d962c7552d0019c9be23027b77a718298c41858439fedf6b92d38886575f7
-- 42 U.S.C. § 300h (kernel_status=pass)
namespace c7b660ee0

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

def rule : CanonicalRule := { modality := "F", actor := "regulations_of_the_administrator", action := "prescribe", object := "requirements", conditions := ["adjunct_alt_impede_a_the_underground_injection_of_brine_b4139634", "adjunct_oil_alt_natural_gas_production_alt_natural_gas_e6fac513", "cross_reference_this_section", "locative_connection", "manner_such_injection", "object_qualifier_whichm_interfere", "purpose_secondary_alt_tertiary_recovery_of_oil_alt_natural_gas", "purpose_state_underground_injection_control_programs", "recipient_assure_thatm_underground_sources_of_drinking_water_will_non_be_endangered", "recipient_surface", "scope_2"], exceptions := ["exception_such_requirements_arem_essential", "exception_such_requirements_arem_essential_toward_assure_thatm_underground_d9d69b9c"], temporal := [] }

theorem shardTransport26103 :
    readRule rule = ("F", "regulations_of_the_administrator",
      "prescribe", "requirements",
      ["adjunct_alt_impede_a_the_underground_injection_of_brine_b4139634", "adjunct_oil_alt_natural_gas_production_alt_natural_gas_e6fac513", "cross_reference_this_section", "locative_connection", "manner_such_injection", "object_qualifier_whichm_interfere", "purpose_secondary_alt_tertiary_recovery_of_oil_alt_natural_gas", "purpose_state_underground_injection_control_programs", "recipient_assure_thatm_underground_sources_of_drinking_water_will_non_be_endangered", "recipient_surface", "scope_2"], ["exception_such_requirements_arem_essential", "exception_such_requirements_arem_essential_toward_assure_thatm_underground_d9d69b9c"],
      []) := rfl

#print axioms shardTransport26103
end c7b660ee0

-- Original draft: clause:sha256:b392030ae0b88d1ca8618745df85f77830ef8b8ec43cfa19b63bbc820cf5ccfb
-- 42 U.S.C. § 300h (kernel_status=pass)
namespace c7673a493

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to alter or affect the duty to assure that underground sources of drinking water will not be endangered by any underground injection", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport26106 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to alter or affect the duty to assure that underground sources of drinking water will not be endangered by any underground injection", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport26106
end c7673a493

-- Original draft: clause:sha256:b5900eae312d628aec90901164a989796ef43fba144f81859ee15bf944ab09bb
-- 42 U.S.C. § 300h (kernel_status=pass)
namespace c50bd81c4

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "proposed_regulations", conditions := ["actor_qualifier_of_proposed_regulations_promulgation_amendments_public_hearings_administrative_consultations_1_the_administrator", "purpose_state_underground_injection_control_programs", "scope_a"], exceptions := [], temporal := ["after_december_16_1974", "within_180_days"] }

theorem shardTransport26098 :
    readRule rule = ("O", "publication",
      "publish", "proposed_regulations",
      ["actor_qualifier_of_proposed_regulations_promulgation_amendments_public_hearings_administrative_consultations_1_the_administrator", "purpose_state_underground_injection_control_programs", "scope_a"], [],
      ["after_december_16_1974", "within_180_days"]) := rfl

#print axioms shardTransport26098
end c50bd81c4

-- Original draft: clause:sha256:b6a31def6204062a1a198eac7c67d053d2135d1061d227d6e17f1b3786e7f728
-- 42 U.S.C. § 300h (kernel_status=pass)
namespace cac26e23a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "permit", object := "alt_provide", conditions := ["actor_qualifier_of_the_administrator", "cross_reference_this_section", "locative_different_areas", "locative_different_states_plus", "purpose_consideration_of_varying_geologic_hydrological_alt_historical_conditions", "scope_3", "scope_a"], exceptions := [], temporal := ["within_a_state"] }

theorem shardTransport26104 :
    readRule rule = ("O", "regulations",
      "permit", "alt_provide",
      ["actor_qualifier_of_the_administrator", "cross_reference_this_section", "locative_different_areas", "locative_different_states_plus", "purpose_consideration_of_varying_geologic_hydrological_alt_historical_conditions", "scope_3", "scope_a"], [],
      ["within_a_state"]) := rfl

#print axioms shardTransport26104
end cac26e23a

-- Original draft: clause:sha256:e502e33d5150f9f2f0e507129365ccf856c05ca0b49afce27bd575e2179fdd0f
-- 42 U.S.C. § 300h (kernel_status=pass)
namespace cf80ae778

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall require that a State program, in order to be approved under", items := ["(A) shall prohibit, effective on the date on which the applicable underground injection control program takes effect, any underground injection in such State which is not authorized by a permit issued by the State (except that the regulations may permit a State to authorize underground injection by rule)", "(B) shall require (i) in the case of a program which provides for authorization of underground injection by permit, that the applicant for the permit to inject must satisfy the State that the underground injection will not endanger drinking water sources, and (ii) in the case of a program which provides for such an authorization by rule, that no rule may be promulgated which authorizes any underground injection which endangers drinking water sources", "(C) shall include inspection, monitoring, recordkeeping, and reporting requirements", "(D) shall apply (i) as prescribed by section 300j–6(b) of this title, to underground injections by Federal agencies, and (ii) to underground injections by any other person whether or not occurring on property owned or leased by the United States"], scope := [], crossRefs := ["section 300j", "this title"] }

theorem shardTransport26102 :
    readEnumerated rule = ("Such regulations", "shall require that a State program, in order to be approved under", ["(A) shall prohibit, effective on the date on which the applicable underground injection control program takes effect, any underground injection in such State which is not authorized by a permit issued by the State (except that the regulations may permit a State to authorize underground injection by rule)", "(B) shall require (i) in the case of a program which provides for authorization of underground injection by permit, that the applicant for the permit to inject must satisfy the State that the underground injection will not endanger drinking water sources, and (ii) in the case of a program which provides for such an authorization by rule, that no rule may be promulgated which authorizes any underground injection which endangers drinking water sources", "(C) shall include inspection, monitoring, recordkeeping, and reporting requirements", "(D) shall apply (i) as prescribed by section 300j–6(b) of this title, to underground injections by Federal agencies, and (ii) to underground injections by any other person whether or not occurring on property owned or leased by the United States"], [], ["section 300j", "this title"]) := rfl

#print axioms shardTransport26102
end cf80ae778

-- Original draft: clause:sha256:f4f0337605464e7e12a8f77c2567e1ba8740b3dd21d9c4a565ab378d8b0e7a5e
-- 42 U.S.C. § 300h (kernel_status=pass)
namespace c3e951004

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

def rule : CanonicalRule := { modality := "O", actor := "in_proposing_plus_promulgating_regulations", action := "consult", object := "with_the_secretary", conditions := ["adjunct_interested_state_entities", "cross_reference_this_section", "object_qualifier_national_drinking_water_advisory_council_plus_other_appropriate_federal_entities_plus"], exceptions := [], temporal := [] }

theorem shardTransport26100 :
    readRule rule = ("O", "in_proposing_plus_promulgating_regulations",
      "consult", "with_the_secretary",
      ["adjunct_interested_state_entities", "cross_reference_this_section", "object_qualifier_national_drinking_water_advisory_council_plus_other_appropriate_federal_entities_plus"], [],
      []) := rfl

#print axioms shardTransport26100
end c3e951004

-- Registration of usc:us:42:300h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300h
