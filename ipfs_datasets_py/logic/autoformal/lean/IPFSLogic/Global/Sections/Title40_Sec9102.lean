-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec9102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:883ec20383dca275a54db18bb873b17ddb467ff750c9730c00c527e1fd7cd892
-- 40 U.S.C. § 9102 (kernel_status=pass)
namespace ceea86e6e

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

def rule : CanonicalRule := { modality := "O", actor := "officers_required_toward_decide_the_questions", action := "request", object := "commission", conditions := ["actor_qualifier_described_in_subsection_a_1_3", "recipient_provide_the_advice", "scope_b", "scope_duty_toward_request_advice"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("O", "officers_required_toward_decide_the_questions",
      "request", "commission",
      ["actor_qualifier_described_in_subsection_a_1_3", "recipient_provide_the_advice", "scope_b", "scope_duty_toward_request_advice"], [],
      []) := rfl

#print axioms shardTransport1421
end ceea86e6e

-- Original draft: clause:sha256:c24ce38df41158b108533b688e47e7b461dbaa3be68df914750456056c757fd2
-- 40 U.S.C. § 9102 (kernel_status=pass)
namespace ced2edf40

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "advise", object := "on_1_the_location_of_statues_fountains_plus_monuments", conditions := ["actor_qualifier_of_fine_arts", "condition_required", "locative_district_of_columbia_2_the_selection_of_models", "locative_public_squares_streets_plus_parks", "manner_president_alt_a_committee_of_congress", "purpose_statues_fountains_plus_monuments_erected_under_the_authority_d3681cde", "recipient_carry_out_clause_2_plus_4_questions_of_art_generally", "recipient_do_so", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1420 :
    readRule rule = ("O", "commission",
      "advise", "on_1_the_location_of_statues_fountains_plus_monuments",
      ["actor_qualifier_of_fine_arts", "condition_required", "locative_district_of_columbia_2_the_selection_of_models", "locative_public_squares_streets_plus_parks", "manner_president_alt_a_committee_of_congress", "purpose_statues_fountains_plus_monuments_erected_under_the_authority_d3681cde", "recipient_carry_out_clause_2_plus_4_questions_of_art_generally", "recipient_do_so", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1420
end ced2edf40

-- Original draft: clause:sha256:e4e133ced1ad40cf67ddbe8131dfcbab38e203acc372e9ba40b55522521af78e
-- 40 U.S.C. § 9102 (kernel_status=pass)
namespace cf057ed5e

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the Capitol Building and the Library of Congress buildings", scope := ["(c)", "Nonapplication .—"], crossRefs := ["this section"] }

theorem shardTransport1422 :
    readConstitutive rule = ("This section", "does not apply", "to the Capitol Building and the Library of Congress buildings", ["(c)", "Nonapplication .—"], ["this section"]) := rfl

#print axioms shardTransport1422
end cf057ed5e

-- Registration of usc:us:40:9102 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec9102
