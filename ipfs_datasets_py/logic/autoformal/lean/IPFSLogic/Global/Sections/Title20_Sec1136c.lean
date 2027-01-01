-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1136c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8aa7ba7953fac3aba4cba154194491c166efde1554244b38fbcb1e05d6f84e76
-- 20 U.S.C. § 1136c (kernel_status=pass)
namespace c098c2a31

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

def rule : CanonicalRule := { modality := "P", actor := "masters_degree_programs_at_predominantly_black_institutions_there_arem_authorized_toward_be_appropriated_toward_carry_out_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2435 :
    readRule rule = ("P", "masters_degree_programs_at_predominantly_black_institutions_there_arem_authorized_toward_be_appropriated_toward_carry_out_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2435
end c098c2a31

-- Original draft: clause:sha256:e6bbbbf3fa2714b1a5fac3d9938bbfe096230a81372f9966863275fe9ca6d799
-- 20 U.S.C. § 1136c (kernel_status=pass)
namespace c3850a066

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

def rule : CanonicalRule := { modality := "P", actor := "masters_degree_programs_at_historically_black_colleges_plus_universities_there_arem_authorized_toward_be_appropriated_toward_carry_out_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2434 :
    readRule rule = ("P", "masters_degree_programs_at_historically_black_colleges_plus_universities_there_arem_authorized_toward_be_appropriated_toward_carry_out_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2434
end c3850a066

-- Registration of usc:us:20:1136c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1136c
