-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec823a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18ba1784eec8fc50b7a975c2f724fb1d3b428b292bce194572abaa45822d2fad
-- 16 U.S.C. § 823a (kernel_status=pass)
namespace c21ac758e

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 15 days after receipt of a notice of intent filed under subparagraph (A), the Commission", verb := "shall", items := ["(i) make an initial determination as to whether the facility meets the qualifying criteria", "(ii) if the Commission makes an initial determination, pursuant to clause (i), that the facility meets the qualifying criteria, publish public notice of the notice of intent filed under subparagraph (A)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport12126 :
    readEnumerated rule = ("Not later than 15 days after receipt of a notice of intent filed under subparagraph (A), the Commission", "shall", ["(i) make an initial determination as to whether the facility meets the qualifying criteria", "(ii) if the Commission makes an initial determination, pursuant to clause (i), that the facility meets the qualifying criteria, publish public notice of the notice of intent filed under subparagraph (A)"], ["(B)"], []) := rfl

#print axioms shardTransport12126
end c21ac758e

-- Original draft: clause:sha256:3774150c39dc4316673ab26d650a8896a99520f0564faa199bf3729830fa8380
-- 16 U.S.C. § 823a (kernel_status=pass)
namespace c15fc5cb0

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

def rule : DefinitionRule := { terms := ["conduit"], verb := "means", body := "any tunnel, canal, pipeline, aqueduct, flume, ditch, or similar manmade water conveyance that is operated for the distribution of water for agricultural, municipal, or industrial consumption and not primarily for the generation of electricity", scope := ["(3)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport12127 :
    readDefinition rule = (["conduit"], "means", "any tunnel, canal, pipeline, aqueduct, flume, ditch, or similar manmade water conveyance that is operated for the distribution of water for agricultural, municipal, or industrial consumption and not primarily for the generation of electricity", ["(3)", "For purposes of this section"], []) := rfl

#print axioms shardTransport12127
end c15fc5cb0

-- Original draft: clause:sha256:395ce0817d16e248e67382eea3da02102a27c2542c55cc81590fd662c9142db5
-- 16 U.S.C. § 823a (kernel_status=pass)
namespace ce6261320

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

def rule : CanonicalRule := { modality := "P", actor := "exemption_qualifications", action := "grant", object := "exemption", conditions := ["adjunct_requirements_of_this_subchapter_including_any_license_requirements_contained", "condition_subsection_c_the_commission", "locative_part", "locative_this_subchapter", "locative_whole_alt", "manner_rule_alt_order_1_utilizes", "purpose_generation_of_electric_power_whichm_the_commission_determines", "purpose_such_generation_only_the_hydroelectric_potential_of_a_568d4711", "recipient_any_facility_non_including_any_dam_alt_other_95c2a9c7", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12129 :
    readRule rule = ("P", "exemption_qualifications",
      "grant", "exemption",
      ["adjunct_requirements_of_this_subchapter_including_any_license_requirements_contained", "condition_subsection_c_the_commission", "locative_part", "locative_this_subchapter", "locative_whole_alt", "manner_rule_alt_order_1_utilizes", "purpose_generation_of_electric_power_whichm_the_commission_determines", "purpose_such_generation_only_the_hydroelectric_potential_of_a_568d4711", "recipient_any_facility_non_including_any_dam_alt_other_95c2a9c7", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12129
end ce6261320

-- Original draft: clause:sha256:3b369f2f9218047fd9239bfe385c2296471bfba6013fecd9762082df41fecfcd
-- 16 U.S.C. § 823a (kernel_status=pass)
namespace c49b20d69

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_state_alt_municipality_proposing_toward_construct_a_qualifying_conduit_hydropower_facility", action := "file", object := "with_the_commission_a_notice_of_intent", conditions := ["recipient_construct_such_facility", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12125 :
    readRule rule = ("O", "any_person_state_alt_municipality_proposing_toward_construct_a_qualifying_conduit_hydropower_facility",
      "file", "with_the_commission_a_notice_of_intent",
      ["recipient_construct_such_facility", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12125
end c49b20d69

-- Original draft: clause:sha256:49ede31245154a263e2bfd53696f36d2cff45fa2a873f8f8c6fb20ce4f83cb1d
-- 16 U.S.C. § 823a (kernel_status=pass)
namespace c95a8d4d2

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_adequate", object := "adequate", conditions := ["adjunct_any_studies_alt_other_reviews_carried_out", "adjunct_this_section", "locative_connection", "locative_subsection_c", "manner_such_agencies", "purpose_any_reasonable_costs_incurred", "purpose_purposes_of_compliance", "recipient_reimburse_the_fish_plus_wildlife_agencies_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport12131 :
    readRule rule = ("O", "such_fees",
      "be_adequate", "adequate",
      ["adjunct_any_studies_alt_other_reviews_carried_out", "adjunct_this_section", "locative_connection", "locative_subsection_c", "manner_such_agencies", "purpose_any_reasonable_costs_incurred", "purpose_purposes_of_compliance", "recipient_reimburse_the_fish_plus_wildlife_agencies_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport12131
end c95a8d4d2

-- Original draft: clause:sha256:8764ff79e9833c1461ae1c6d2fe2d6f989afa22eb8c8fde627caf0f45aa056aa
-- 16 U.S.C. § 823a (kernel_status=pass)
namespace c23a2a5b8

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

def rule : DefinitionRule := { terms := ["qualifying conduit hydropower facility"], verb := "means", body := "a facility (not including any dam or other impoundment) that is determined or deemed under paragraph (2)(C) to meet the qualifying criteria", scope := ["(B)"], crossRefs := [] }

theorem shardTransport12128 :
    readDefinition rule = (["qualifying conduit hydropower facility"], "means", "a facility (not including any dam or other impoundment) that is determined or deemed under paragraph (2)(C) to meet the qualifying criteria", ["(B)"], []) := rfl

#print axioms shardTransport12128
end c23a2a5b8

-- Original draft: clause:sha256:de26257e088f29d9f5132e029c0c56297747cdb725e814824cf6fd8ed311d03e
-- 16 U.S.C. § 823a (kernel_status=pass)
namespace c424bda46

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

def rule : CanonicalRule := { modality := "F", actor := "qualifying_conduit_hydropower_facilities_1_a_qualifying_conduit_hydropower_facility", action := "be_required", object := "required", conditions := ["recipient_be_licensed_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12124 :
    readRule rule = ("F", "qualifying_conduit_hydropower_facilities_1_a_qualifying_conduit_hydropower_facility",
      "be_required", "required",
      ["recipient_be_licensed_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12124
end c424bda46

-- Original draft: clause:sha256:decdb868e8b411d95ab2118a628837c7528c0281f7ba16f2958a89fd4eb4627d
-- 16 U.S.C. § 823a (kernel_status=pass)
namespace cb908172c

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

def rule : ConstitutiveRule := { preamble := "Violation of terms of exemption Any violation of a term or condition of any exemption granted under subsection (b)", verb := "shall be treated", complement := "as a violation of a rule or order of the Commission under this chapter", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport12130 :
    readConstitutive rule = ("Violation of terms of exemption Any violation of a term or condition of any exemption granted under subsection (b)", "shall be treated", "as a violation of a rule or order of the Commission under this chapter", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport12130
end cb908172c

-- Registration of usc:us:16:823a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec823a
