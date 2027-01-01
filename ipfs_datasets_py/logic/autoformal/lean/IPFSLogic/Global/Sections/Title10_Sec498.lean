-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec498
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0084df77d49ea2d0eb5c4d1d349185b7976b95e322dc1f8e666aa984c5484d62
-- 10 U.S.C. § 498 (kernel_status=pass)
namespace c822c298f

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

def rule : DefinitionRule := { terms := ["New START Treaty"], verb := "means", body := "the Treaty between the United States of America and the Russian Federation on Measures for the Further Reduction and Limitation of Strategic Offensive Arms, signed on April 8, 2010 , and entered into force on February 5, 2011", scope := ["(f)", "New START Treaty Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport9438 :
    readDefinition rule = (["New START Treaty"], "means", "the Treaty between the United States of America and the Russian Federation on Measures for the Further Reduction and Limitation of Strategic Offensive Arms, signed on April 8, 2010 , and entered into force on February 5, 2011", ["(f)", "New START Treaty Defined .—", "In this section"], []) := rfl

#print axioms shardTransport9438
end c822c298f

-- Original draft: clause:sha256:100870000b44ea64ec3b1bbd2eb3f8115c29276c500312c6861d16bf1fec9618
-- 10 U.S.C. § 498 (kernel_status=pass)
namespace c9634199f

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "nuclear_posture_review", conditions := ["condition_upon_completion_of_a_nuclear_posture_review_under_this_section", "locative_subsection_a", "recipient_congressional_defense_committees_prior", "recipient_implementing_any_change_described", "scope_c", "scope_nuclear_posture_review"], exceptions := [], temporal := [] }

theorem shardTransport9436 :
    readRule rule = ("O", "president",
      "submit", "nuclear_posture_review",
      ["condition_upon_completion_of_a_nuclear_posture_review_under_this_section", "locative_subsection_a", "recipient_congressional_defense_committees_prior", "recipient_implementing_any_change_described", "scope_c", "scope_nuclear_posture_review"], [],
      []) := rfl

#print axioms shardTransport9436
end c9634199f

-- Original draft: clause:sha256:15877e1c40e1088d6c6937f99545f0d78047b5222290dad6b7213c0588466345
-- 10 U.S.C. § 498 (kernel_status=pass)
namespace c9f05d5c0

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to changes to the nuclear weapons stockpile resulting from obligations pursuant to a treaty to which the Senate has provided advice and consent pursuant to section 2 of article II of the Constitution", scope := ["(d)", "Construction .—"], crossRefs := ["section 2", "this section"] }

theorem shardTransport9437 :
    readConstitutive rule = ("This section", "shall not apply", "to changes to the nuclear weapons stockpile resulting from obligations pursuant to a treaty to which the Senate has provided advice and consent pursuant to section 2 of article II of the Constitution", ["(d)", "Construction .—"], ["section 2", "this section"]) := rfl

#print axioms shardTransport9437
end c9f05d5c0

-- Original draft: clause:sha256:5b5e35ff446122afda4f3bfb6fa846635325471243e40220d72c9352c9e9745d
-- 10 U.S.C. § 498 (kernel_status=pass)
namespace c6d4e1b2b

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

def rule : CanonicalRule := { modality := "O", actor := "other_thanm_pursuant_toward_a_treaty_toward", action := "initiate", object := "nuclear_posture_review", conditions := ["actor_qualifier_whichm_the_senate_hasm_provided_advice_plus_consent", "condition_president_hasm_under_consideration", "condition_president_hasm_under_consideration_toward_unilaterally_change_the_75505616", "cross_reference_section_2", "manner_more_thanm_20_percent_prior", "recipient_alt_the_total_number_of_deployed_nuclear_weapons_4bba39c6", "recipient_doing_so_the_president", "recipient_unilaterally_change_the_size_of_the_total_stockpile_a0126ebc", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9435 :
    readRule rule = ("O", "other_thanm_pursuant_toward_a_treaty_toward",
      "initiate", "nuclear_posture_review",
      ["actor_qualifier_whichm_the_senate_hasm_provided_advice_plus_consent", "condition_president_hasm_under_consideration", "condition_president_hasm_under_consideration_toward_unilaterally_change_the_75505616", "cross_reference_section_2", "manner_more_thanm_20_percent_prior", "recipient_alt_the_total_number_of_deployed_nuclear_weapons_4bba39c6", "recipient_doing_so_the_president", "recipient_unilaterally_change_the_size_of_the_total_stockpile_a0126ebc", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9435
end c6d4e1b2b

-- Registration of usc:us:10:498 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec498
