-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9fe5e0cdcd7b166ebf03a86adebfc01be909a8114258e5639c2e1fc1d13f2623
-- 26 U.S.C. § 6713 (kernel_status=pass)
namespace c1891aab2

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

def rule : CanonicalRule := { modality := "O", actor := "enhanced_penalty", action := "be_applied", object := "applied", conditions := ["actor_qualifier_described_in_subsection_a_thatm_ism_made", "adjunct_crime_relating", "condition_disclosure_alt_use", "locative_connection", "locative_general", "locative_section_6103_b_6_whether_alt_non_such_911b4dd9", "manner_substituting_1_000", "manner_substituting_50_000", "purpose_10_000", "purpose_250_plus_b", "purpose_improper_use_alt_disclosure_relating", "recipient_identity_theft_1", "recipient_misappropriation_of_another_person_s_taxpayer_identity_asm_defined", "scope_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9327 :
    readRule rule = ("O", "enhanced_penalty",
      "be_applied", "applied",
      ["actor_qualifier_described_in_subsection_a_thatm_ism_made", "adjunct_crime_relating", "condition_disclosure_alt_use", "locative_connection", "locative_general", "locative_section_6103_b_6_whether_alt_non_such_911b4dd9", "manner_substituting_1_000", "manner_substituting_50_000", "purpose_10_000", "purpose_250_plus_b", "purpose_improper_use_alt_disclosure_relating", "recipient_identity_theft_1", "recipient_misappropriation_of_another_person_s_taxpayer_identity_asm_defined", "scope_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9327
end c1891aab2

-- Registration of usc:us:26:6713 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6713
