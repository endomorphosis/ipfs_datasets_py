-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1538
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c42da1f9afa647583aea318a78ae8f1497b09ae3cf51c0459d50c5bc36cb3a9
-- 2 U.S.C. § 1538 (kernel_status=pass)
namespace c9572b45d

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_1_year_later_march_22", action := "submit", object := "toward_the_congress", conditions := ["actor_coordination_eea31354c10a", "adjunct_2c24bf9723e0", "adjunct_7e62527a076d", "adjunct_9e66d76c0ed3", "manner_f3433eaf7cd2", "object_qualifier_40a314fc93e9"], exceptions := [], temporal := ["during_the_preceding_reporting_period"] }

theorem shardTransport397 :
    readRule rule = ("F", "later_thanm_1_year_later_march_22",
      "submit", "toward_the_congress",
      ["actor_coordination_eea31354c10a", "adjunct_2c24bf9723e0", "adjunct_7e62527a076d", "adjunct_9e66d76c0ed3", "manner_f3433eaf7cd2", "object_qualifier_40a314fc93e9"], [],
      ["during_the_preceding_reporting_period"]) := rfl

#print axioms shardTransport397
end c9572b45d

-- Registration of usc:us:2:1538 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1538
