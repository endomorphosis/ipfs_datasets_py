-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:125073dc6498d822a1797d30f6fc55ce5575e157aa0e7b65ff7877871e418b28
-- 10 U.S.C. § 1561 (kernel_status=pass)
namespace cb4e336c9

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

def rule : CanonicalRule := { modality := "O", actor := "commanding_officer_alt_officer", action := "further", object := "1_forward_the_formal_complaint_alt_a_detailed_description", conditions := ["locative_chain_of_command_whomarker_ism_authorized", "locative_charge_receiving_such_a_formal_complaint", "object_qualifier_of_the_allegation", "purpose_toward_the_extent_practicable", "recipient_convene_a_general_court_martial_plus_2_advise_86370764", "recipient_next_superior_officer", "scope_b", "scope_commencement_of_investigation"], exceptions := [], temporal := [] }

theorem shardTransport3207 :
    readRule rule = ("O", "commanding_officer_alt_officer",
      "further", "1_forward_the_formal_complaint_alt_a_detailed_description",
      ["locative_chain_of_command_whomarker_ism_authorized", "locative_charge_receiving_such_a_formal_complaint", "object_qualifier_of_the_allegation", "purpose_toward_the_extent_practicable", "recipient_convene_a_general_court_martial_plus_2_advise_86370764", "recipient_next_superior_officer", "scope_b", "scope_commencement_of_investigation"], [],
      []) := rfl

#print axioms shardTransport3207
end cb4e336c9

-- Original draft: clause:sha256:4af35eaaa6f524279005f323c6a44ce503703c0e3ad1c7e825f8cd8a9ab7d667
-- 10 U.S.C. § 1561 (kernel_status=pass)
namespace ce67f0ad3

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

def rule : DefinitionRule := { terms := ["sexual harassment"], verb := "means", body := "conduct that constitutes the offense of sexual harassment as punishable under (article 134) pursuant to the regulations prescribed by the Secretary of Defense for purposes of such section (article)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3209 :
    readDefinition rule = (["sexual harassment"], "means", "conduct that constitutes the offense of sexual harassment as punishable under (article 134) pursuant to the regulations prescribed by the Secretary of Defense for purposes of such section (article)", ["(2)"], []) := rfl

#print axioms shardTransport3209
end ce67f0ad3

-- Original draft: clause:sha256:5eb6c8adfa11d6d3aab5534e3a3e157a9522e2d7f81e03c1c39bbb73bc256245
-- 10 U.S.C. § 1561 (kernel_status=pass)
namespace c8f99c60a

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

def rule : CanonicalRule := { modality := "O", actor := "commanding_officer_alt_officer", action := "ensure", object := "independent_investigator_receiving_a_formal_complaint_of_sexual_harassment", conditions := ["adjunct_whichm_the_investigation_ism_commenced_plus_thatm_the_30a2a7cc", "cross_reference_this_section", "locative_charge", "locative_charge_specified", "locative_subsection_a", "purpose_action_asm_appropriate", "purpose_toward_the_extent_practicable", "recipient_commanding_officer_alt_officer", "scope_c", "scope_duration_of_investigation"], exceptions := [], temporal := ["after_the_date", "within_14_days"] }

theorem shardTransport3208 :
    readRule rule = ("O", "commanding_officer_alt_officer",
      "ensure", "independent_investigator_receiving_a_formal_complaint_of_sexual_harassment",
      ["adjunct_whichm_the_investigation_ism_commenced_plus_thatm_the_30a2a7cc", "cross_reference_this_section", "locative_charge", "locative_charge_specified", "locative_subsection_a", "purpose_action_asm_appropriate", "purpose_toward_the_extent_practicable", "recipient_commanding_officer_alt_officer", "scope_c", "scope_duration_of_investigation"], [],
      ["after_the_date", "within_14_days"]) := rfl

#print axioms shardTransport3208
end c8f99c60a

-- Registration of usc:us:10:1561 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1561
