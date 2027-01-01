-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce7c9cfa0fda0ea9586787afef78ee416e5c498c46fc4e58f7fc64556af181c4
-- 38 U.S.C. § 1753 (kernel_status=pass)
namespace c0cb8155d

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

def rule : CanonicalRule := { modality := "O", actor := "patient_records_prepared_alt_obtained", action := "be_held", object := "confidential", conditions := ["actor_qualifier_under_this_subchapter", "locative_in", "locative_same_manner_plus_under_the_same_conditions_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "patient_records_prepared_alt_obtained",
      "be_held", "confidential",
      ["actor_qualifier_under_this_subchapter", "locative_in", "locative_same_manner_plus_under_the_same_conditions_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport976
end c0cb8155d

-- Registration of usc:us:38:1753 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1753
