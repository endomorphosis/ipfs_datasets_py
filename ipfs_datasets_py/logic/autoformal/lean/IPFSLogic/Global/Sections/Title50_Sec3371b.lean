-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3371b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2525419e4848afa37e8c13d773bb452bcb3dfc1a73d4e26f2309e02f3d247d85
-- 50 U.S.C. § 3371b (kernel_status=pass)
namespace c0a7e66d4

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

def rule : CanonicalRule := { modality := "P", actor := "interim_clearances_consistent_with_applicable_policies_plus_directives_the_director", action := "issue", object := "interim_clearances", conditions := ["actor_qualifier_of_national_intelligence", "locative_paragraph_1_plus_up", "manner_director", "purpose_period", "recipient_be_determined", "recipient_chief_election_official_asm_described", "recipient_one_designee_of_such_official_under_such_paragraph", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2124 :
    readRule rule = ("P", "interim_clearances_consistent_with_applicable_policies_plus_directives_the_director",
      "issue", "interim_clearances",
      ["actor_qualifier_of_national_intelligence", "locative_paragraph_1_plus_up", "manner_director", "purpose_period", "recipient_be_determined", "recipient_chief_election_official_asm_described", "recipient_one_designee_of_such_official_under_such_paragraph", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2124
end c0a7e66d4

-- Registration of usc:us:50:3371b is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3371b
