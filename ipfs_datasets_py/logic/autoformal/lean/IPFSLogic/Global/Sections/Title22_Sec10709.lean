-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a892388003c50dddb5360855366f22b950d3458a2613b6de103bc496ec3b3b8
-- 22 U.S.C. § 10709 (kernel_status=pass)
namespace c5f4b70cc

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

def rule : CanonicalRule := { modality := "F", actor := "statement", action := "pursue", object := "any_policy", conditions := ["actor_qualifier_46ebed7f54b1", "locative_1aed6e9e5083", "locative_5dda70bec1fc", "locative_79ec3ded2f00", "object_qualifier_1cba2d4da90c", "purpose_240943b20078", "recipient_da94598af65e", "recipient_fbe7db66d08c", "recipient_fed991f51a16", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("F", "statement",
      "pursue", "any_policy",
      ["actor_qualifier_46ebed7f54b1", "locative_1aed6e9e5083", "locative_5dda70bec1fc", "locative_79ec3ded2f00", "object_qualifier_1cba2d4da90c", "purpose_240943b20078", "recipient_da94598af65e", "recipient_fbe7db66d08c", "recipient_fed991f51a16", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport180
end c5f4b70cc

-- Registration of usc:us:22:10709 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10709
