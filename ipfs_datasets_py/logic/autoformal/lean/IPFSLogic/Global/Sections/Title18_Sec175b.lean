-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec175b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e6193683f4e5c8f9d30919d3877278f589f67997746face4c053cb1ef1530ef
-- 18 U.S.C. § 175b (kernel_status=pass)
namespace ce9f21268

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_transfers_a_biological_agent_alt_toxin_listed", "cross_reference_section_212", "cross_reference_section_212_a_1", "cross_reference_this_title", "manner_regulations", "purpose_non_more_thanm_5_years_alt_both", "recipient_believe_ism_non_registered_asm_required", "recipient_person_whomarker_the_transferor_knows_alt_hasm_reasonable_cause", "scope_2", "scope_certain_other_biological_agents_plus_toxins"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_transfers_a_biological_agent_alt_toxin_listed", "cross_reference_section_212", "cross_reference_section_212_a_1", "cross_reference_this_title", "manner_regulations", "purpose_non_more_thanm_5_years_alt_both", "recipient_believe_ism_non_registered_asm_required", "recipient_person_whomarker_the_transferor_knows_alt_hasm_reasonable_cause", "scope_2", "scope_certain_other_biological_agents_plus_toxins"], [],
      []) := rfl

#print axioms shardTransport500
end ce9f21268

-- Original draft: clause:sha256:86b4f4f6e4fd1882c0a03108acca3e29ced460bfc190c409947ded93ad29fbe4
-- 18 U.S.C. § 175b (kernel_status=pass)
namespace c660b9c72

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

def rule : DefinitionRule := { terms := ["alien"], verb := "has the same meaning as", body := "in section 101(a)(3) of the Immigration and Nationality Act ( )", scope := ["(3)"], crossRefs := ["section 101(a)(3)"] }

theorem shardTransport503 :
    readDefinition rule = (["alien"], "has the same meaning as", "in section 101(a)(3) of the Immigration and Nationality Act ( )", ["(3)"], ["section 101(a)(3)"]) := rfl

#print axioms shardTransport503
end c660b9c72

-- Original draft: clause:sha256:8c428d18635133892c3ca5c1d78ebeab96154cb677c302a2b23e1b7cd93664c1
-- 18 U.S.C. § 175b (kernel_status=pass)
namespace ca8e8e962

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_transfers_a_select_agent_toward_a_person_whomarker_fbb3f8a3", "cross_reference_section_351a", "cross_reference_this_title", "manner_regulations", "purpose_non_more_thanm_5_years_alt_both", "recipient_believe_ism_non_registered_asm_required", "scope_1", "scope_b", "scope_select_agents", "scope_transfer_toward_unregistered_person"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_transfers_a_select_agent_toward_a_person_whomarker_fbb3f8a3", "cross_reference_section_351a", "cross_reference_this_title", "manner_regulations", "purpose_non_more_thanm_5_years_alt_both", "recipient_believe_ism_non_registered_asm_required", "scope_1", "scope_b", "scope_select_agents", "scope_transfer_toward_unregistered_person"], [],
      []) := rfl

#print axioms shardTransport499
end ca8e8e962

-- Original draft: clause:sha256:8c448a2f869fe87bf5396865ff3095835606ed580ccae8e7438bf3c45bb4d8fd
-- 18 U.S.C. § 175b (kernel_status=pass)
namespace c55729f08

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_possesses_a_biological_agent_alt_toxin", "condition_such_agent_alt_toxin_ism_a_biological_agent_alt_toxin_listed", "cross_reference_section_212_a_1", "cross_reference_section_212_c", "cross_reference_this_title", "manner_regulations", "purpose_non_more_thanm_5_years_alt_both", "purpose_whichm_such_person_hasm_non_obtained_a_registration_required", "scope_2", "scope_certain_other_biological_agents_plus_toxins"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_possesses_a_biological_agent_alt_toxin", "condition_such_agent_alt_toxin_ism_a_biological_agent_alt_toxin_listed", "cross_reference_section_212_a_1", "cross_reference_section_212_c", "cross_reference_this_title", "manner_regulations", "purpose_non_more_thanm_5_years_alt_both", "purpose_whichm_such_person_hasm_non_obtained_a_registration_required", "scope_2", "scope_certain_other_biological_agents_plus_toxins"], [],
      []) := rfl

#print axioms shardTransport502
end c55729f08

-- Original draft: clause:sha256:b06c02d23c854335ede4d135656d7ade27a1f3bdf780092c001afef95521b3e7
-- 18 U.S.C. § 175b (kernel_status=pass)
namespace c5edeeebc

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

def rule : DefinitionRule := { terms := ["lawfully admitted for permanent residence"], verb := "has the same meaning as", body := "in section 101(a)(20) of the Immigration and Nationality Act ( )", scope := ["(4)"], crossRefs := ["section 101(a)(20)"] }

theorem shardTransport504 :
    readDefinition rule = (["lawfully admitted for permanent residence"], "has the same meaning as", "in section 101(a)(20) of the Immigration and Nationality Act ( )", ["(4)"], ["section 101(a)(20)"]) := rfl

#print axioms shardTransport504
end c5edeeebc

-- Original draft: clause:sha256:dbb5673001aadd3cf0957b8cb2b53fdf4b7d6fa17d202b8f727060ebcc85b6aa
-- 18 U.S.C. § 175b (kernel_status=pass)
namespace c8a65f66b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_possesses_a_biological_agent_alt_toxin", "condition_such_agent_alt_toxin_ism_a_select_agent", "cross_reference_section_351a_c", "cross_reference_this_title", "manner_regulations", "purpose_non_more_thanm_5_years_alt_both", "purpose_whichm_such_person_hasm_non_obtained_a_registration_required", "scope_1", "scope_c", "scope_select_agents", "scope_unregistered_for_possession"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_possesses_a_biological_agent_alt_toxin", "condition_such_agent_alt_toxin_ism_a_select_agent", "cross_reference_section_351a_c", "cross_reference_this_title", "manner_regulations", "purpose_non_more_thanm_5_years_alt_both", "purpose_whichm_such_person_hasm_non_obtained_a_registration_required", "scope_1", "scope_c", "scope_select_agents", "scope_unregistered_for_possession"], [],
      []) := rfl

#print axioms shardTransport501
end c8a65f66b

-- Registration of usc:us:18:175b is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec175b
