-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4025a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086d0b42e6762e5ebda0e08eec69ce7affc128841231b4c6ee0edc447e618207
-- 50 U.S.C. § 4025a (kernel_status=pass)
namespace c2151b3e1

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

def rule : DefinitionRule := { terms := ["scope of practice"], verb := "means", body := "the defined parameters of various duties or services that may be provided by an individual under a license", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2820 :
    readDefinition rule = (["scope of practice"], "means", "the defined parameters of various duties or services that may be provided by an individual under a license", ["(5)"], []) := rfl

#print axioms shardTransport2820
end c2151b3e1

-- Original draft: clause:sha256:4f619e72b493fb7f3e573f3e5647817964bd7ceffe1c2bb5c96b9c5ffd9280d6
-- 50 U.S.C. § 4025a (kernel_status=pass)
namespace c88acde2a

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

def rule : CanonicalRule := { modality := "O", actor := "applicant_ism_the_person_described_plus_identified", action := "comply", object := "with_requirements", conditions := ["actor_coordination_plus_the_scope_of_practice_of_the_state_20c8cb8b", "actor_qualifier_made_in_the_application_arem_true_plus_correct_6626ed96", "locative_all_states", "locative_application_b_all_statements", "locative_good_standing", "locative_subparagraph_c_plus_e_the_applicant_ism", "locative_whichm_the_applicant_holds_alt_hasm_held_a_license", "object_qualifier_described", "scope_3", "scope_a", "scope_notarized_affidavit_affirming_under_the_penalty_of_law_thatm"], exceptions := [], temporal := [] }

theorem shardTransport2816 :
    readRule rule = ("O", "applicant_ism_the_person_described_plus_identified",
      "comply", "with_requirements",
      ["actor_coordination_plus_the_scope_of_practice_of_the_state_20c8cb8b", "actor_qualifier_made_in_the_application_arem_true_plus_correct_6626ed96", "locative_all_states", "locative_application_b_all_statements", "locative_good_standing", "locative_subparagraph_c_plus_e_the_applicant_ism", "locative_whichm_the_applicant_holds_alt_hasm_held_a_license", "object_qualifier_described", "scope_3", "scope_a", "scope_notarized_affidavit_affirming_under_the_penalty_of_law_thatm"], [],
      []) := rfl

#print axioms shardTransport2816
end c88acde2a

-- Original draft: clause:sha256:9f25ccbfc6752cb251e43baf704495eb72d62620c50ebf4d6ca4949a38df772f
-- 50 U.S.C. § 4025a (kernel_status=pass)
namespace c090b582c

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

def rule : DefinitionRule := { terms := ["license"], verb := "means", body := "any license, certificate, or other evidence of qualification that an individual is required to obtain before the individual may engage in, or represent himself or herself to be a member of, a particular profession", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2818 :
    readDefinition rule = (["license"], "means", "any license, certificate, or other evidence of qualification that an individual is required to obtain before the individual may engage in, or represent himself or herself to be a member of, a particular profession", ["(2)"], []) := rfl

#print axioms shardTransport2818
end c090b582c

-- Original draft: clause:sha256:b3c1f900bd5e6332fb539b054771cefc3ac7c7bfea073a94f058b61e675b9fbd
-- 50 U.S.C. § 4025a (kernel_status=pass)
namespace c3a7030e4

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

def rule : CanonicalRule := { modality := "P", actor := "background_checks_a_licensing_authority", action := "conduct", object := "background_check_of_the_applicant", conditions := ["actor_qualifier_thatm_receives_an_application_described_in_subsection_b", "scope_d"], exceptions := [], temporal := ["before_carrying_out_subsection_a_alt_b"] }

theorem shardTransport2817 :
    readRule rule = ("P", "background_checks_a_licensing_authority",
      "conduct", "background_check_of_the_applicant",
      ["actor_qualifier_thatm_receives_an_application_described_in_subsection_b", "scope_d"], [],
      ["before_carrying_out_subsection_a_alt_b"]) := rfl

#print axioms shardTransport2817
end c3a7030e4

-- Original draft: clause:sha256:c73c81ade50b7c130e720ae2b0e1dfbdd1d4939547fc99cb96553ed72ba3dd20
-- 50 U.S.C. § 4025a (kernel_status=pass)
namespace cb53ed24d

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

def rule : DefinitionRule := { terms := ["licensing authority"], verb := "means", body := "any State board, commission, department, or agency that— (A) is established in the State for the primary purpose of regulating the entry of persons into or the conduct of persons within, a particular profession; and (B) is authorized to issue licenses", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2819 :
    readDefinition rule = (["licensing authority"], "means", "any State board, commission, department, or agency that— (A) is established in the State for the primary purpose of regulating the entry of persons into or the conduct of persons within, a particular profession; and (B) is authorized to issue licenses", ["(3)"], []) := rfl

#print axioms shardTransport2819
end cb53ed24d

-- Registration of usc:us:50:4025a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4025a
