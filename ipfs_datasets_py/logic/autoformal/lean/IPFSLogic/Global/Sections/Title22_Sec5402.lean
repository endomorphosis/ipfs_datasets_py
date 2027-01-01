-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:788562a3c25e83690921b3d94dbb7b6fba29a58a1c85c1806853c176497f045e
-- 22 U.S.C. § 5402 (kernel_status=pass)
namespace c654e205b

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "exercise", object := "same_authorities", conditions := ["actor_qualifier_of_justice_programs_in_order_toward_strengthen_the_02c0a4b2", "adjunct_respect", "condition_limitations_plus_requirements_of_thatm_section", "recipient_those_countries_asm_arem_available_under", "scope_b"], exceptions := ["exception_subsection_c_plus_the_last_two_sentences_of_subsection_e"], temporal := [] }

theorem shardTransport5350 :
    readRule rule = ("P", "administration",
      "exercise", "same_authorities",
      ["actor_qualifier_of_justice_programs_in_order_toward_strengthen_the_02c0a4b2", "adjunct_respect", "condition_limitations_plus_requirements_of_thatm_section", "recipient_those_countries_asm_arem_available_under", "scope_b"], ["exception_subsection_c_plus_the_last_two_sentences_of_subsection_e"],
      []) := rfl

#print axioms shardTransport5350
end c654e205b

-- Registration of usc:us:22:5402 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5402
