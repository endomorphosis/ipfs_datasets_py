-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7437
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ea24a4dc49da9b6ad36612335c2827986c020c260b1ce5916a84840b4b26d83
-- 26 U.S.C. § 7437 (kernel_status=pass)
namespace cef756b88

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

def rule : CanonicalRule := { modality := "P", actor := "for_provisions_permitting_the_united_states_toward_be", action := "havem", object := "claim_upon_the_premises_involved", conditions := ["actor_qualifier_made_party_defendant_in_a_proceeding_in_a_eb27de01", "object_qualifier_see_of_the_united_states_code", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9906 :
    readRule rule = ("P", "for_provisions_permitting_the_united_states_toward_be",
      "havem", "claim_upon_the_premises_involved",
      ["actor_qualifier_made_party_defendant_in_a_proceeding_in_a_eb27de01", "object_qualifier_see_of_the_united_states_code", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9906
end cef756b88

-- Registration of usc:us:26:7437 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7437
