-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec5116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65ba4ec282cb5cd0b9e2d94e9a0b67b68d62da710d886eed5e2193fe5d6e520a
-- 14 U.S.C. § 5116 (kernel_status=pass)
namespace c3c17db4d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_7cbf0999ef24", "actor_qualifier_9ce2ba52faae", "adjunct_93f5b0b7991d", "adjunct_9cf2fdf80eae", "adjunct_ca509fad6890", "cross_reference_7cc3175bae4e", "recipient_6a2cbafb0056", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "submit", "toward_the_committee",
      ["actor_coordination_7cbf0999ef24", "actor_qualifier_9ce2ba52faae", "adjunct_93f5b0b7991d", "adjunct_9cf2fdf80eae", "adjunct_ca509fad6890", "cross_reference_7cc3175bae4e", "recipient_6a2cbafb0056", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport956
end c3c17db4d

-- Registration of usc:us:14:5116 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec5116
