-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec219
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:562fb8d2289cb7fa3af8a1de9c50b15e666b472c2a4210d84200ac78fa932bb9
-- 18 U.S.C. § 219 (kernel_status=pass)
namespace c0499f971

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_public_official_ism_alt_acts_asm_an_agent", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_a_foreign_principal_required", "actor_qualifier_thatm_act", "adjunct_representation_of_a_foreign_entity_asm_defined", "cross_reference_this_title", "locative_connection", "locative_section_3_6_of", "purpose_non_more_thanm_two_years_alt_both", "recipient_register_under_the_foreign_agents_registration_act_of_5d6a8963", "recipient_register_under_the_lobbying_disclosure_act_of_1995", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("O", "whoever_being_a_public_official_ism_alt_acts_asm_an_agent",
      "be_fined", "fined",
      ["actor_qualifier_of_a_foreign_principal_required", "actor_qualifier_thatm_act", "adjunct_representation_of_a_foreign_entity_asm_defined", "cross_reference_this_title", "locative_connection", "locative_section_3_6_of", "purpose_non_more_thanm_two_years_alt_both", "recipient_register_under_the_foreign_agents_registration_act_of_5d6a8963", "recipient_register_under_the_lobbying_disclosure_act_of_1995", "scope_a"], [],
      []) := rfl

#print axioms shardTransport814
end c0499f971

-- Original draft: clause:sha256:7e189ba22a9676a3f763d250ceca23680c1a314711bbf397dff3a4982f04b379
-- 18 U.S.C. § 219 (kernel_status=pass)
namespace c276b7e26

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall apply", complement := "to the employment of any agent of a foreign principal as a special Government employee in any case in which the head of the employing agency certifies that such employment is required in the national interest", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport815 :
    readConstitutive rule = ("Nothing in this section", "shall apply", "to the employment of any agent of a foreign principal as a special Government employee in any case in which the head of the employing agency certifies that such employment is required in the national interest", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport815
end c276b7e26

-- Registration of usc:us:18:219 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec219
