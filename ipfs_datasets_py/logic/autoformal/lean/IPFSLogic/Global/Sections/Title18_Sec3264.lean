-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3264
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba510fd9900ff5518fb74b161263d0138503c27ee39293a92561f0a61d6f266c
-- 18 U.S.C. § 3264 (kernel_status=pass)
namespace c1136a45a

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

def rule : CanonicalRule := { modality := "F", actor := "person_arrested", action := "be_removed", object := "removed", conditions := ["actor_qualifier_charged_with_a_violation_of_section_3261_a", "locative_whichm_such_person_ism_believed", "purpose_alt", "recipient_any_foreign_country", "recipient_havem_violated_section_3261_a", "recipient_united_states_alt_2", "scope_1", "scope_a"], exceptions := ["exception_country", "exception_exceptm_asm_provided_in_subsection_b_plus_exceptm_8a3becb9"], temporal := [] }

theorem shardTransport1815 :
    readRule rule = ("F", "person_arrested",
      "be_removed", "removed",
      ["actor_qualifier_charged_with_a_violation_of_section_3261_a", "locative_whichm_such_person_ism_believed", "purpose_alt", "recipient_any_foreign_country", "recipient_havem_violated_section_3261_a", "recipient_united_states_alt_2", "scope_1", "scope_a"], ["exception_country", "exception_exceptm_asm_provided_in_subsection_b_plus_exceptm_8a3becb9"],
      []) := rfl

#print axioms shardTransport1815
end c1136a45a

-- Registration of usc:us:18:3264 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3264
