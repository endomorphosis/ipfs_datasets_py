-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7353ecdda43475ac8724e134f28acc86ac01a33391380454a40a5721c89a4c1
-- 33 U.S.C. § 3903 (kernel_status=pass)
namespace c3f05cc20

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

def rule : CanonicalRule := { modality := "O", actor := "combined_projects", action := "require", object := "eligible_entity", conditions := ["actor_qualifier_described_in_paragraph_9_alt_10_of_the_f881d5f4", "condition_eligible_project", "purpose_combined_group_of_projects", "recipient_submit_a_single_application", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3420 :
    readRule rule = ("O", "combined_projects",
      "require", "eligible_entity",
      ["actor_qualifier_described_in_paragraph_9_alt_10_of_the_f881d5f4", "condition_eligible_project", "purpose_combined_group_of_projects", "recipient_submit_a_single_application", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3420
end c3f05cc20

-- Registration of usc:us:33:3903 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3903
