-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7adf486dfb7e7226554fa75e9e5ccda7466cac132ed8891ae800f96d754cdfc8
-- 42 U.S.C. § 300j-25 (kernel_status=pass)
namespace ce6590d3a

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_economic_need", "locative_awarding_funds_under_the_grant_program_the_administrator", "recipient_local_educational_agencies_based", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26568 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_economic_need", "locative_awarding_funds_under_the_grant_program_the_administrator", "recipient_local_educational_agencies_based", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26568
end ce6590d3a

-- Registration of usc:us:42:300j-25 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j25
