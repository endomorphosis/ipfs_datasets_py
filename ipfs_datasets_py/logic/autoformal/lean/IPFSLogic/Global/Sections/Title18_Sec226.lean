-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7274307640fb4206fdad5d7457233228da37720447176fcbccd97934b64a869
-- 18 U.S.C. § 226 (kernel_status=pass)
namespace cf173d464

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

def rule : CanonicalRule := { modality := "O", actor := "directly_alt_indirectly_corruptly_gives_offers_alt_promises_anything", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_value_toward_any_public_alt_private_person_0d3d09d6", "cross_reference_section_2331", "cross_reference_this_title", "locative_alt_allow_any_fraud_alt_make_opportunity", "locative_committing_alt_collude", "locative_performance_of_any_official_act_affecting_any_secure_dea0c284", "locative_return", "locative_violation_of_the_lawful_duty_of_such_official_54dc2070", "object_qualifier_alt_both", "purpose_a_being_influenced", "purpose_any_other_person_alt_entity", "purpose_commission_of_any_fraud_affecting_any_secure_alt_bb0e738e", "recipient_a_influence_any_action_alt_any_person", "recipient_commit_alt_aid", "recipient_commit_alt_plan", "recipient_commit_international_alt_domestic_terrorism", "recipient_do_alt_omit", "recipient_do_any_act", "recipient_receive_alt_accept_anything_of_value_personally_alt", "scope_1", "scope_a", "scope_in_general", "scope_whoever_knowingly"], exceptions := [], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("O", "directly_alt_indirectly_corruptly_gives_offers_alt_promises_anything",
      "be_fined", "fined",
      ["actor_qualifier_of_value_toward_any_public_alt_private_person_0d3d09d6", "cross_reference_section_2331", "cross_reference_this_title", "locative_alt_allow_any_fraud_alt_make_opportunity", "locative_committing_alt_collude", "locative_performance_of_any_official_act_affecting_any_secure_dea0c284", "locative_return", "locative_violation_of_the_lawful_duty_of_such_official_54dc2070", "object_qualifier_alt_both", "purpose_a_being_influenced", "purpose_any_other_person_alt_entity", "purpose_commission_of_any_fraud_affecting_any_secure_alt_bb0e738e", "recipient_a_influence_any_action_alt_any_person", "recipient_commit_alt_aid", "recipient_commit_alt_plan", "recipient_commit_international_alt_domestic_terrorism", "recipient_do_alt_omit", "recipient_do_any_act", "recipient_receive_alt_accept_anything_of_value_personally_alt", "scope_1", "scope_a", "scope_in_general", "scope_whoever_knowingly"], [],
      []) := rfl

#print axioms shardTransport962
end cf173d464

-- Original draft: clause:sha256:fae78d33476d917ccdc75eb74379db42dd209905040cc6d43e569dc23589abcf
-- 18 U.S.C. § 226 (kernel_status=pass)
namespace c2f20e4f0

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

def rule : DefinitionRule := { terms := ["secure or restricted area"], verb := "means", body := "an area of a vessel or facility designated as secure in an approved security plan, as required under , United States Code, and the rules and regulations promulgated under that section", scope := ["(b)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport963 :
    readDefinition rule = (["secure or restricted area"], "means", "an area of a vessel or facility designated as secure in an approved security plan, as required under , United States Code, and the rules and regulations promulgated under that section", ["(b)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport963
end c2f20e4f0

-- Registration of usc:us:18:226 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec226
