-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c773d218d63589fae94124000345af5621acc20513bda89930663563a410e3a
-- 12 U.S.C. § 5532 (kernel_status=pass)
namespace c29c48268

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

def rule : CanonicalRule := { modality := "O", actor := "public_disclosure_the_rules", action := "provide", object := "public_disclosure_of_trial_disclosure_programs", conditions := ["actor_qualifier_of_the_bureau", "object_qualifier_whichm_public_disclosure_maym_be_limited", "recipient_conduct_effective_trials", "recipient_encourage_covered_persons", "recipient_extent_necessary", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7893 :
    readRule rule = ("O", "public_disclosure_the_rules",
      "provide", "public_disclosure_of_trial_disclosure_programs",
      ["actor_qualifier_of_the_bureau", "object_qualifier_whichm_public_disclosure_maym_be_limited", "recipient_conduct_effective_trials", "recipient_encourage_covered_persons", "recipient_extent_necessary", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7893
end c29c48268

-- Original draft: clause:sha256:174fc1d1b66a30d50ac3808e018ad28a91b7d25926538240d7faa0fa2742b53d
-- 12 U.S.C. § 5532 (kernel_status=pass)
namespace c8140c091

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "consider", object := "available_evidence_about_consumer_awareness_understanding_of_plus_responses", conditions := ["cross_reference_this_section", "locative_prescribing_rules", "purpose_rulemaking", "recipient_disclosures_alt_communications_about_the_risks_costs_plus_af45dd19", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7889 :
    readRule rule = ("O", "basis",
      "consider", "available_evidence_about_consumer_awareness_understanding_of_plus_responses",
      ["cross_reference_this_section", "locative_prescribing_rules", "purpose_rulemaking", "recipient_disclosures_alt_communications_about_the_risks_costs_plus_af45dd19", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7889
end c8140c091

-- Original draft: clause:sha256:1b475f5d8218670a556896b8b465d0fd47a5d404bc95af11552946adb16c675a
-- 12 U.S.C. § 5532 (kernel_status=pass)
namespace c24cba7bf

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

def rule : CanonicalRule := { modality := "P", actor := "trial_disclosure_programs_1", action := "permit", object := "covered_person", conditions := ["condition_specified_standards_plus_procedures", "locative_general_the_bureau", "locative_time_plus_scope", "purpose_purpose_of_providing_trial_disclosures", "recipient_conduct_a_trial_program_thatm_ism_limited", "recipient_consumers_thatm_arem_designed", "recipient_implement_an_enumerated_statute_asm_applicable", "recipient_improve_upon_any_model_form_issued_pursuant", "recipient_subsection_b_1_alt_any_other_model_form_issued", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7891 :
    readRule rule = ("P", "trial_disclosure_programs_1",
      "permit", "covered_person",
      ["condition_specified_standards_plus_procedures", "locative_general_the_bureau", "locative_time_plus_scope", "purpose_purpose_of_providing_trial_disclosures", "recipient_conduct_a_trial_program_thatm_ism_limited", "recipient_consumers_thatm_arem_designed", "recipient_implement_an_enumerated_statute_asm_applicable", "recipient_improve_upon_any_model_form_issued_pursuant", "recipient_subsection_b_1_alt_any_other_model_form_issued", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7891
end c24cba7bf

-- Original draft: clause:sha256:6bb65bdd73f0989168b4be19d5481e587c9235c4b5e780dc61e9e3c8411a382e
-- 12 U.S.C. § 5532 (kernel_status=pass)
namespace c45a83ef1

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

def rule : ConstitutiveRule := { preamble := "Safe harbor Any covered person that uses a model form included with a rule issued under this section", verb := "shall be deemed", complement := "to be in compliance with the disclosure requirements of this section with respect to such model form", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport7890 :
    readConstitutive rule = ("Safe harbor Any covered person that uses a model form included with a rule issued under this section", "shall be deemed", "to be in compliance with the disclosure requirements of this section with respect to such model form", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport7890
end c45a83ef1

-- Original draft: clause:sha256:7b20f100c057a0ced834d735b4bc9b98fba9a18bfce430e444b334b7da51cacf
-- 12 U.S.C. § 5532 (kernel_status=pass)
namespace ccfa220e1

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_testing_any_model_form_issued_pursuant_to_this_subsection", action := "be", object := "validated_through_consumer_testing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7888 :
    readRule rule = ("O", "consumer_testing_any_model_form_issued_pursuant_to_this_subsection",
      "be", "validated_through_consumer_testing",
      [], [],
      []) := rfl

#print axioms shardTransport7888
end ccfa220e1

-- Original draft: clause:sha256:83ad3064b79738d253f76a2fdd312dbb507e42cb9c20400adc31940347dab1b7
-- 12 U.S.C. § 5532 (kernel_status=pass)
namespace c27abba74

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_bureau", action := "prescribe", object := "rules", conditions := ["adjunct_product_alt_service", "locative_light_of_the_facts_plus_circumstances", "locative_manner_thatm_permits_consumers", "recipient_alt_service_arem_fully_accurately", "recipient_consumers", "recipient_ensure_thatm_the_features_of_any_consumer_financial_a5064b66", "recipient_plus_effectively_disclosed", "recipient_understand_the_costs_benefits_plus_risks_associated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7886 :
    readRule rule = ("P", "in_general_the_bureau",
      "prescribe", "rules",
      ["adjunct_product_alt_service", "locative_light_of_the_facts_plus_circumstances", "locative_manner_thatm_permits_consumers", "recipient_alt_service_arem_fully_accurately", "recipient_consumers", "recipient_ensure_thatm_the_features_of_any_consumer_financial_a5064b66", "recipient_plus_effectively_disclosed", "recipient_understand_the_costs_benefits_plus_risks_associated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7886
end c27abba74

-- Original draft: clause:sha256:c5bba80356fa0d96f1924275993684e0c3587cdb9bd16fccfd4d82960b00a378
-- 12 U.S.C. § 5532 (kernel_status=pass)
namespace ca35ce963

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

def rule : EnumeratedObligationRule := { preamble := "Format A model form issued pursuant to paragraph (1)", verb := "shall contain a clear and conspicuous disclosure that, at a minimum", items := ["(A) uses plain language comprehensible to consumers", "(B) contains a clear format and design, such as an easily readable type font", "(C) succinctly explains the information that must be communicated to the consumer"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7887 :
    readEnumerated rule = ("Format A model form issued pursuant to paragraph (1)", "shall contain a clear and conspicuous disclosure that, at a minimum", ["(A) uses plain language comprehensible to consumers", "(B) contains a clear format and design, such as an easily readable type font", "(C) succinctly explains the information that must be communicated to the consumer"], ["(2)"], []) := rfl

#print axioms shardTransport7887
end ca35ce963

-- Original draft: clause:sha256:f168b58ed0d3393360cfe84c2f7e7f780ce27a1b4f92ea7dd2324dbc3c3f814b
-- 12 U.S.C. § 5532 (kernel_status=pass)
namespace cebf06315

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

def rule : CanonicalRule := { modality := "O", actor := "safe_harbor_the_standards_plus_procedures_issued_by_the_bureau", action := "be_designed", object := "designed", conditions := ["recipient_conduct_trial_disclosure_programs", "recipient_encourage_covered_persons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7892 :
    readRule rule = ("O", "safe_harbor_the_standards_plus_procedures_issued_by_the_bureau",
      "be_designed", "designed",
      ["recipient_conduct_trial_disclosure_programs", "recipient_encourage_covered_persons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7892
end cebf06315

-- Registration of usc:us:12:5532 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5532
