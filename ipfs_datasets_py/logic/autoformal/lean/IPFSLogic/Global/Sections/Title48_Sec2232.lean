-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3ba06a50f6ec58476f880efc29d71f1c478f70448a9d7986e2f5d3a0931386f
-- 48 U.S.C. § 2232 (kernel_status=pass)
namespace c4881ede1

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_judicial_proceeding_regarding_this_subchapter_federal_state_alt_territorial_laws", action := "govern", object := "plus_be_applied", conditions := ["actor_qualifier_of_the_united_states_asm_applicable", "adjunct_regard_alt_reference", "recipient_any_law_of_any_international_alt_foreign_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("O", "in_any_judicial_proceeding_regarding_this_subchapter_federal_state_alt_territorial_laws",
      "govern", "plus_be_applied",
      ["actor_qualifier_of_the_united_states_asm_applicable", "adjunct_regard_alt_reference", "recipient_any_law_of_any_international_alt_foreign_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport1065
end c4881ede1

-- Registration of usc:us:48:2232 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2232
