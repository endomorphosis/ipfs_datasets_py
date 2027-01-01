-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05a366a8dc169d003cbda1b874b8fe8ee6c9be6ec50b6a51dc584844026bebd1
-- 22 U.S.C. § 290j (kernel_status=pass)
namespace c9868dd61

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "receive", object := "amounts_directly", conditions := ["actor_qualifier_of_programs_united_states_government_agencies_carrying_out_programs_of_the_types", "actor_qualifier_specified_in_subsection_a", "adjunct_fund", "locative_carrying_out_those_programs", "purpose_use", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3552 :
    readRule rule = ("P", "funding",
      "receive", "amounts_directly",
      ["actor_qualifier_of_programs_united_states_government_agencies_carrying_out_programs_of_the_types", "actor_qualifier_specified_in_subsection_a", "adjunct_fund", "locative_carrying_out_those_programs", "purpose_use", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3552
end c9868dd61

-- Original draft: clause:sha256:16ffda01558fb95741dc2bcc9c069c44d15bcc48778dac6e0ede1b8748a4188f
-- 22 U.S.C. § 290j (kernel_status=pass)
namespace c319fe516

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

def rule : CanonicalRule := { modality := "P", actor := "agreement", action := "provide", object := "establishment", conditions := ["discourse_also", "object_qualifier_of_an_endowment_a_foundation_alt_other_means", "recipient_carry_out_the_purposes_of_the_agreement", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3550 :
    readRule rule = ("P", "agreement",
      "provide", "establishment",
      ["discourse_also", "object_qualifier_of_an_endowment_a_foundation_alt_other_means", "recipient_carry_out_the_purposes_of_the_agreement", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3550
end c319fe516

-- Original draft: clause:sha256:8d2a97aa6f6d7a615d4131ea629b48b0233f70f079456ded3b80fc72b594a393
-- 22 U.S.C. § 290j (kernel_status=pass)
namespace c9e75f4d1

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_representatives_the_united_states_representatives_on_any_board_alt_other_entity_created", action := "be_designated", object := "designated", conditions := ["adjunct_among_representatives_of_united_states_government_agencies_including_8addd46e", "locative_part", "locative_whole_alt", "manner_agreement", "manner_fund", "manner_president_predominately", "recipient_administer_the_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3551 :
    readRule rule = ("O", "united_states_representatives_the_united_states_representatives_on_any_board_alt_other_entity_created",
      "be_designated", "designated",
      ["adjunct_among_representatives_of_united_states_government_agencies_including_8addd46e", "locative_part", "locative_whole_alt", "manner_agreement", "manner_fund", "manner_president_predominately", "recipient_administer_the_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3551
end c9e75f4d1

-- Registration of usc:us:22:290j is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290j
