-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10f5de5f462c56eb895aba77385f200e7506909a94e0c5233045bc0816167e73
-- 46 U.S.C. § 70118 (kernel_status=pass)
namespace c0873fc2b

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

def rule : CanonicalRule := { modality := "P", actor := "any_state_alt_local_government_law_enforcement_officer", action := "make", object := "arrest", conditions := ["actor_qualifier_whomarker_hasm_authority_toward_enforce_state_criminal_laws", "condition_1_such_violation_ism_a_felony", "condition_1_such_violation_ism_a_felony_plus_2_a4bbf764", "cross_reference_section_10_d", "cross_reference_section_70051", "cross_reference_section_70116_b", "manner_coast_guard_official_authorized", "manner_law", "purpose_violation_of_a_security_zone_regulation_prescribed", "recipient_be_arrested_hasm_committed_alt_ism_committing_such_violation", "recipient_believe_thatm_the_person", "recipient_prescribe_such_regulations", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2793 :
    readRule rule = ("P", "any_state_alt_local_government_law_enforcement_officer",
      "make", "arrest",
      ["actor_qualifier_whomarker_hasm_authority_toward_enforce_state_criminal_laws", "condition_1_such_violation_ism_a_felony", "condition_1_such_violation_ism_a_felony_plus_2_a4bbf764", "cross_reference_section_10_d", "cross_reference_section_70051", "cross_reference_section_70116_b", "manner_coast_guard_official_authorized", "manner_law", "purpose_violation_of_a_security_zone_regulation_prescribed", "recipient_be_arrested_hasm_committed_alt_ism_committing_such_violation", "recipient_believe_thatm_the_person", "recipient_prescribe_such_regulations", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2793
end c0873fc2b

-- Registration of usc:us:46:70118 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70118
