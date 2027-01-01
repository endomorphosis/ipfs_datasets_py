-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f9f4470809116caa2c784bb49bebc0abe41bd3de05cf82a42b09faa03aa0d4f
-- 18 U.S.C. § 4041 (kernel_status=pass)
namespace ce009d2da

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

def rule : CanonicalRule := { modality := "O", actor := "bureau_of_prisons", action := "be_in", object := "charge_of_a_director_appointed", conditions := ["manner_plus_serving_directly_under_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport2633 :
    readRule rule = ("O", "bureau_of_prisons",
      "be_in", "charge_of_a_director_appointed",
      ["manner_plus_serving_directly_under_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport2633
end ce009d2da

-- Original draft: clause:sha256:261fab7d4fc7b29a99d1d9ff62d0719cf9600239552089bac361819bbb5bea25
-- 18 U.S.C. § 4041 (kernel_status=pass)
namespace ca1da63dc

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "appoint", object := "such_additional_officers_plus_employees", conditions := ["object_qualifier_16b68cd75c20"], exceptions := [], temporal := [] }

theorem shardTransport2634 :
    readRule rule = ("P", "attorney_general",
      "appoint", "such_additional_officers_plus_employees",
      ["object_qualifier_16b68cd75c20"], [],
      []) := rfl

#print axioms shardTransport2634
end ca1da63dc

-- Registration of usc:us:18:4041 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4041
