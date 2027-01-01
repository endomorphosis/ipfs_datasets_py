-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec28
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80344cb7d3ee19689d6bad4f0ef0312c4b006278d5466f31f0c8ccb2dd8a0302
-- 18 U.S.C. § 28 (kernel_status=pass)
namespace c5fe2a42d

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

def rule : DefinitionRule := { terms := ["covered Federal offense"], verb := "means", body := "a level A offense or level B offense, as those terms are defined in section 3771A; and (2) the term “victim of trafficking” has the meaning given the term in section 103 of the Trafficking Victims Protection Act of 2000 ( )", scope := ["(a)", "Definitions .—", "In this section—", "(1)"], crossRefs := ["section 103", "section 3771a"] }

theorem shardTransport1498 :
    readDefinition rule = (["covered Federal offense"], "means", "a level A offense or level B offense, as those terms are defined in section 3771A; and (2) the term “victim of trafficking” has the meaning given the term in section 103 of the Trafficking Victims Protection Act of 2000 ( )", ["(a)", "Definitions .—", "In this section—", "(1)"], ["section 103", "section 3771a"]) := rfl

#print axioms shardTransport1498
end c5fe2a42d

-- Original draft: clause:sha256:a047e5299289115a37b5ea21606b70fefd5c19f16316b717e617fb59f600dc6d
-- 18 U.S.C. § 28 (kernel_status=pass)
namespace c11f7a6b7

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_assert_alt_failed_assertion_of_a_defense", action := "be_used", object := "used", conditions := ["adjunct_participating", "cross_reference_b", "locative_any_federally_funded_program_thatm_aids_victims_of_trafficking", "manner_individual_whomarker_ism_convicted_of_a_covered_federal_offense", "purpose_purpose_of_disqualifying_the_individual", "scope_e", "scope_federal_aid"], exceptions := [], temporal := [] }

theorem shardTransport1501 :
    readRule rule = ("F", "failure_toward_assert_alt_failed_assertion_of_a_defense",
      "be_used", "used",
      ["adjunct_participating", "cross_reference_b", "locative_any_federally_funded_program_thatm_aids_victims_of_trafficking", "manner_individual_whomarker_ism_convicted_of_a_covered_federal_offense", "purpose_purpose_of_disqualifying_the_individual", "scope_e", "scope_federal_aid"], [],
      []) := rfl

#print axioms shardTransport1501
end c11f7a6b7

-- Original draft: clause:sha256:e7add8541b18f18ec866ff1e8fb3980d78e43138a1393e1b5cb010155f34c500
-- 18 U.S.C. § 28 (kernel_status=pass)
namespace c0551256d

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_assert_alt_failed_assertion_of_a_defense", action := "preclude", object := "individual", conditions := ["adjunct_asserting_asm_a_mitigating_factor_at_sentencing_alt", "cross_reference_b", "locative_proceeding", "manner_individual_whomarker_ism_convicted_of_a_covered_federal_offense", "purpose_any_post_conviction_relief_thatm_at_the_time_e3b23cba", "purpose_plus_committed_the_offense_under_duress", "scope_d", "scope_post_conviction_relief"], exceptions := [], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("F", "failure_toward_assert_alt_failed_assertion_of_a_defense",
      "preclude", "individual",
      ["adjunct_asserting_asm_a_mitigating_factor_at_sentencing_alt", "cross_reference_b", "locative_proceeding", "manner_individual_whomarker_ism_convicted_of_a_covered_federal_offense", "purpose_any_post_conviction_relief_thatm_at_the_time_e3b23cba", "purpose_plus_committed_the_offense_under_duress", "scope_d", "scope_post_conviction_relief"], [],
      []) := rfl

#print axioms shardTransport1500
end c0551256d

-- Original draft: clause:sha256:f328875939059c83f5081a8dbdad0f84e5e7156d7395e5bab696a3f788d0570d
-- 18 U.S.C. § 28 (kernel_status=pass)
namespace c560fec30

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "establish", object := "duress", conditions := ["manner_demonstrating_thatm_the_defendant_wasm_a_victim_of_a31e57cc", "scope_b", "scope_duress", "unclassified_prefix_in_a_prosecution_for_a_covered_federal_offense"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("P", "defendant",
      "establish", "duress",
      ["manner_demonstrating_thatm_the_defendant_wasm_a_victim_of_a31e57cc", "scope_b", "scope_duress", "unclassified_prefix_in_a_prosecution_for_a_covered_federal_offense"], [],
      []) := rfl

#print axioms shardTransport1499
end c560fec30

-- Registration of usc:us:18:28 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec28
