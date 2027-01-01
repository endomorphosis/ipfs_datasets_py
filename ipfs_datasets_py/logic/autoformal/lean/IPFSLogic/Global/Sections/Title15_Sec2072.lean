-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2072
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdb432b264e65fb7667650eae28f492a4c047841e6db78ee0d2998f3bff4dfe2
-- 15 U.S.C. § 2072 (kernel_status=pass)
namespace c45f434cb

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

def rule : CanonicalRule := { modality := "O", actor := "remedies_available_the_remedies_provided", action := "be_in", object := "addition", conditions := ["locative_lieu_of_any_other_remedies_provided", "locative_this_section", "manner_common_law_alt_under_federal_alt_state_law", "purpose_for", "recipient_plus_non", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("O", "remedies_available_the_remedies_provided",
      "be_in", "addition",
      ["locative_lieu_of_any_other_remedies_provided", "locative_this_section", "manner_common_law_alt_under_federal_alt_state_law", "purpose_for", "recipient_plus_non", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2219
end c45f434cb

-- Registration of usc:us:15:2072 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2072
