-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2296b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:406bc1767ae59c71752d120b2ab8809458d0b4850ffd7f16c28f9638f2ed483c
-- 42 U.S.C. § 2296b-3 (kernel_status=pass)
namespace ce6eb37bd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "any_supervisory_authority_over_the_corporation", conditions := ["locative_fulfilling_this_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport19005 :
    readRule rule = ("F", "secretary",
      "use", "any_supervisory_authority_over_the_corporation",
      ["locative_fulfilling_this_responsibility"], [],
      []) := rfl

#print axioms shardTransport19005
end ce6eb37bd

-- Original draft: clause:sha256:d151e6ffa3d12d3dd5e4c3ee611181f30ef726a0bfc41e34a9a3dceb89a1cef5
-- 42 U.S.C. § 2296b-3 (kernel_status=pass)
namespace cd89ea6e3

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_secretarial_responsibility_the_secretary", action := "havem", object := "continuing_responsibility", conditions := ["purpose_domestic_uranium_industry", "recipient_encourage_the_use_of_domestic_uranium", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19004 :
    readRule rule = ("O", "continuing_secretarial_responsibility_the_secretary",
      "havem", "continuing_responsibility",
      ["purpose_domestic_uranium_industry", "recipient_encourage_the_use_of_domestic_uranium", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19004
end cd89ea6e3

-- Original draft: clause:sha256:e66b57eef4b935a0e718f5bede76f42ac1dadd8cf85a69a7b1d1fd79ad2bcd94
-- 42 U.S.C. § 2296b-3 (kernel_status=pass)
namespace cd804feb4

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

def rule : CanonicalRule := { modality := "O", actor := "encourage_export_the_department", action := "encourage", object := "export_of_domestic_uranium", conditions := ["adjunct_cooperation_of_the_department_of_commerce_the_united_0c8b824c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19006 :
    readRule rule = ("O", "encourage_export_the_department",
      "encourage", "export_of_domestic_uranium",
      ["adjunct_cooperation_of_the_department_of_commerce_the_united_0c8b824c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19006
end cd804feb4

-- Registration of usc:us:42:2296b-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2296b3
