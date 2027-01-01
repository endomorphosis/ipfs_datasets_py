-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec577b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:406d503c2853a0251abac5d755c753a868676bc05ae40955b84a7a2f1fd53460
-- 33 U.S.C. § 577b (kernel_status=pass)
namespace ce4bd33b9

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to any such project authorized (A) under section 201 of the Flood Control Act of 1965 [ ], (B) under section 107 of the River and Harbor Act of 1960 [ ], (C) between January 1, 1970 , and December 31, 1970 , under authority of this Act, and to projects heretofore authorized in accordance with the policy set forth in the preceding sentence and to such projects authorized in this Act or which are hereafter authorized", scope := [], crossRefs := ["section 107", "section 201", "this section"] }

theorem shardTransport3845 :
    readConstitutive rule = ("This section", "shall apply", "to any such project authorized (A) under section 201 of the Flood Control Act of 1965 [ ], (B) under section 107 of the River and Harbor Act of 1960 [ ], (C) between January 1, 1970 , and December 31, 1970 , under authority of this Act, and to projects heretofore authorized in accordance with the policy set forth in the preceding sentence and to such projects authorized in this Act or which are hereafter authorized", [], ["section 107", "section 201", "this section"]) := rfl

#print axioms shardTransport3845
end ce4bd33b9

-- Original draft: clause:sha256:d5df65aa0f5accfb2223cfed08e2923a6b433403c0270de2dc2e03d609c39264
-- 33 U.S.C. § 577b (kernel_status=pass)
namespace c5eecffd8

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_operation_plus_maintenance_of_the_general_navigation_ed686918", "manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3844 :
    readRule rule = ("O", "cost",
      "be_borne", "borne",
      ["actor_qualifier_of_operation_plus_maintenance_of_the_general_navigation_ed686918", "manner_united_states"], [],
      []) := rfl

#print axioms shardTransport3844
end c5eecffd8

-- Registration of usc:us:33:577b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec577b
