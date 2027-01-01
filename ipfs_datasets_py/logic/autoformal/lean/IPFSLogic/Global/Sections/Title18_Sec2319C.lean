-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2319C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7e5bb31e179767e711fdeab12124490f151aed3b0b9c8751f2b84492faa77b4
-- 18 U.S.C. § 2319C (kernel_status=pass)
namespace c2c3082ac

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be", object := "in_addition", conditions := ["actor_qualifier_whomarker_violates_subsection_b", "adjunct_1_alt_more_works_being_prepared", "condition_a_the_offense_wasm_committed", "condition_offense_ism_a_second_alt_subsequent_offense", "cross_reference_section_2319_a", "cross_reference_this_title", "locative_connection", "purpose_commercial_public_performance_plus_3_fined", "purpose_commercial_public_performance_plus_b_the_person_knew_255ef699", "purpose_under_title_17_alt_any_other_law_1_fined", "recipient_any_penalties_provided", "scope_c", "scope_penalties"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("O", "any_person",
      "be", "in_addition",
      ["actor_qualifier_whomarker_violates_subsection_b", "adjunct_1_alt_more_works_being_prepared", "condition_a_the_offense_wasm_committed", "condition_offense_ism_a_second_alt_subsequent_offense", "cross_reference_section_2319_a", "cross_reference_this_title", "locative_connection", "purpose_commercial_public_performance_plus_3_fined", "purpose_commercial_public_performance_plus_b_the_person_knew_255ef699", "purpose_under_title_17_alt_any_other_law_1_fined", "recipient_any_penalties_provided", "scope_c", "scope_penalties"], [],
      []) := rfl

#print axioms shardTransport1090
end c2c3082ac

-- Original draft: clause:sha256:fa0d8dafda3234aa437dc3964a0d71b62d665e1891c9843dede25b11961096e6
-- 18 U.S.C. § 2319C (kernel_status=pass)
namespace c62c53b6c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to— (1) affect the interpretation of any other provision of civil copyright law, including the limitations of liability set forth in , or principles of secondary liability; or (2) prevent any Federal or State authority from enforcing cable theft or theft of service laws that are not subject to preemption under", scope := ["(d)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport1091 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to— (1) affect the interpretation of any other provision of civil copyright law, including the limitations of liability set forth in , or principles of secondary liability; or (2) prevent any Federal or State authority from enforcing cable theft or theft of service laws that are not subject to preemption under", ["(d)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport1091
end c62c53b6c

-- Registration of usc:us:18:2319C is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2319C
