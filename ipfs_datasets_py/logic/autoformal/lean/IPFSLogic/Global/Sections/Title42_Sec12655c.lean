-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12655c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a20c53ccb7fbed13f63169a3e0f46d0c02e28a567283af95ea2e894690aa4f0
-- 42 U.S.C. § 12655c (kernel_status=pass)
namespace c13a24f1c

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

def rule : CanonicalRule := { modality := "F", actor := "participant", action := "remain", object := "enrolled", conditions := ["locative_programs_assisted_under_this_division", "purpose_more_thanm_24_months"], exceptions := [], temporal := [] }

theorem shardTransport2443 :
    readRule rule = ("F", "participant",
      "remain", "enrolled",
      ["locative_programs_assisted_under_this_division", "purpose_more_thanm_24_months"], [],
      []) := rfl

#print axioms shardTransport2443
end c13a24f1c

-- Original draft: clause:sha256:a9c8e198589f3a6eaac4b5af1b4fc3d137a883e37dfb5ea7b8d2c234c3299cc4
-- 42 U.S.C. § 12655c (kernel_status=pass)
namespace c882731e2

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_programs", action := "carry", object := "out_activities", conditions := ["actor_qualifier_03754af3fc86", "adjunct_047d6d0b343f", "adjunct_18a54b19a221", "adjunct_5a10ce6c6c1f", "adjunct_5a4c9770e1f7", "adjunct_9d376f9ff630", "adjunct_b81a204bcd4b", "adjunct_d87c18b305fd", "adjunct_e7ae94f7d6aa", "adjunct_f4870222a082", "adjunct_fd2a8ce925f5", "condition_39fa2e26df49", "object_qualifier_d16851b86d76", "recipient_b719dd38f59c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2442 :
    readRule rule = ("P", "in_general_programs",
      "carry", "out_activities",
      ["actor_qualifier_03754af3fc86", "adjunct_047d6d0b343f", "adjunct_18a54b19a221", "adjunct_5a10ce6c6c1f", "adjunct_5a4c9770e1f7", "adjunct_9d376f9ff630", "adjunct_b81a204bcd4b", "adjunct_d87c18b305fd", "adjunct_e7ae94f7d6aa", "adjunct_f4870222a082", "adjunct_fd2a8ce925f5", "condition_39fa2e26df49", "object_qualifier_d16851b86d76", "recipient_b719dd38f59c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2442
end c882731e2

-- Registration of usc:us:42:12655c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12655c
