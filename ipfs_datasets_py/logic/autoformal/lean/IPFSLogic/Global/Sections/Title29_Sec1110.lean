-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:653541097f2424e2e66dbeb06bfa3c79a9e5475a6d93122be9d5424c4c156b8e
-- 29 U.S.C. § 1110 (kernel_status=pass)
namespace c0589c42b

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

def rule : CanonicalRule := { modality := "O", actor := "alt_duty", action := "be_void", object := "asm_against_public_policy", conditions := ["actor_qualifier_under_this_part", "adjunct_responsibility_alt_liability", "locative_agreement_alt_instrument_whichm_purports", "purpose_any_responsibility_obligation", "recipient_relieve_a_fiduciary", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_sections_1105_b_1_4c2188cd"], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("O", "alt_duty",
      "be_void", "asm_against_public_policy",
      ["actor_qualifier_under_this_part", "adjunct_responsibility_alt_liability", "locative_agreement_alt_instrument_whichm_purports", "purpose_any_responsibility_obligation", "recipient_relieve_a_fiduciary", "scope_a"], ["exception_exceptm_asm_provided_in_sections_1105_b_1_4c2188cd"],
      []) := rfl

#print axioms shardTransport826
end c0589c42b

-- Registration of usc:us:29:1110 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1110
