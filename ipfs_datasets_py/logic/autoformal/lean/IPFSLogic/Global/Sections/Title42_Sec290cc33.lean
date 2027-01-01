-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290cc33
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d58c6f225da5931c1c1485873361290637be483829f1763dd0e82d13c47bf7fd
-- 42 U.S.C. § 290cc-33 (kernel_status=pass)
namespace c1a9f35f0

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_attorney_general_when_a_matter_ism_referred", "actor_qualifier_thatm_a_state_alt_an_entity_ism_engaged", "condition_matter_ism_referred_toward_the_attorney_general_pursuant_toward_paragraph_1_a", "locative_any_appropriate_district_court_of_the_united_states", "locative_pattern_alt_practice", "locative_subsection_a_1_alt", "locative_violation_of_a_provision_of_law_referred", "locative_violation_of_subsection_a_2_the_attorney_general", "purpose_such_relief_asm_maym_be_appropriate_including_injunctive_relief", "recipient_attorney_general_pursuant", "recipient_believe", "recipient_paragraph_1_a_alt_whenever_the_attorney_general_hasm_reason", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23255 :
    readRule rule = ("P", "authority",
      "bring", "civil_action",
      ["actor_qualifier_of_attorney_general_when_a_matter_ism_referred", "actor_qualifier_thatm_a_state_alt_an_entity_ism_engaged", "condition_matter_ism_referred_toward_the_attorney_general_pursuant_toward_paragraph_1_a", "locative_any_appropriate_district_court_of_the_united_states", "locative_pattern_alt_practice", "locative_subsection_a_1_alt", "locative_violation_of_a_provision_of_law_referred", "locative_violation_of_subsection_a_2_the_attorney_general", "purpose_such_relief_asm_maym_be_appropriate_including_injunctive_relief", "recipient_attorney_general_pursuant", "recipient_believe", "recipient_paragraph_1_a_alt_whenever_the_attorney_general_hasm_reason", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23255
end c1a9f35f0

-- Registration of usc:us:42:290cc-33 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290cc33
