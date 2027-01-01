-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66257831e199e08f2900be3183586a438f947d84b053160c82c4acf878a8f84e
-- 33 U.S.C. § 1343 (kernel_status=pass)
namespace c6b37fd3a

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

def rule : CanonicalRule := { modality := "F", actor := "waiver_the_requirements", action := "be_waived", object := "in_the_case_of_permits", conditions := ["actor_qualifier_of_subsection_d_of", "locative_territorial_sea", "purpose_discharges", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("F", "waiver_the_requirements",
      "be_waived", "in_the_case_of_permits",
      ["actor_qualifier_of_subsection_d_of", "locative_territorial_sea", "purpose_discharges", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1179
end c6b37fd3a

-- Original draft: clause:sha256:b4d2fae7241fa51dd286e5f15526a27d7d5d305869c38d9d2655ae8bf30c6c5c
-- 33 U.S.C. § 1343 (kernel_status=pass)
namespace c6b7926a0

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_the_promulgation", action := "be_issued", object := "under_such", conditions := ["actor_qualifier_bf60704ec277", "condition_fd5da6043d7d"], exceptions := [], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("P", "prior_toward_the_promulgation",
      "be_issued", "under_such",
      ["actor_qualifier_bf60704ec277", "condition_fd5da6043d7d"], [],
      []) := rfl

#print axioms shardTransport1178
end c6b7926a0

-- Registration of usc:us:33:1343 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1343
