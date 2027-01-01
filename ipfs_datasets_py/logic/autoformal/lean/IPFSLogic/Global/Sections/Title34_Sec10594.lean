-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10594
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42cc8034275eac575b4335281de2ea277a23fbdb7ca7c4935e7295d0dd83a5b1
-- 34 U.S.C. § 10594 (kernel_status=pass)
namespace c363a1167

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_an_entity", action := "submit", object := "toward_the_attorney_general_an_application", conditions := ["actor_qualifier_described_in_desiring_a_grant_under_this_subchapter", "locative_such_form_plus_manner_plus_at_such_time_be77a9e8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("O", "in_general_an_entity",
      "submit", "toward_the_attorney_general_an_application",
      ["actor_qualifier_described_in_desiring_a_grant_under_this_subchapter", "locative_such_form_plus_manner_plus_at_such_time_be77a9e8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport552
end c363a1167

-- Registration of usc:us:34:10594 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10594
