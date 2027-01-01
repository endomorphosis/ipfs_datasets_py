-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d37387350f26b77749a7228528be50ef61c6d26c940bf313cf197c448ee92b1
-- 10 U.S.C. § 7371 (kernel_status=pass)
namespace c366d19d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "employ", object := "asm_many_civilians", conditions := ["actor_qualifier_of_the_army", "object_qualifier_asm_professors_instructors", "object_qualifier_plus_lecturers_at_the_army_war_college_alt_c44067e0", "scope_a", "scope_authority_of_secretary"], exceptions := [], temporal := [] }

theorem shardTransport10862 :
    readRule rule = ("P", "secretary",
      "employ", "asm_many_civilians",
      ["actor_qualifier_of_the_army", "object_qualifier_asm_professors_instructors", "object_qualifier_plus_lecturers_at_the_army_war_college_alt_c44067e0", "scope_a", "scope_authority_of_secretary"], [],
      []) := rfl

#print axioms shardTransport10862
end c366d19d6

-- Original draft: clause:sha256:4809df825f23a9ad06772becbf743b637e65a1861bc10025b3c133b8580a4c8c
-- 10 U.S.C. § 7371 (kernel_status=pass)
namespace c1ed652bb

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_asm", object := "prescribed", conditions := ["actor_qualifier_of_persons_employed", "cross_reference_this_section", "manner_secretary", "scope_b", "scope_compensation_of_faculty_members"], exceptions := [], temporal := [] }

theorem shardTransport10863 :
    readRule rule = ("O", "compensation",
      "be_asm", "prescribed",
      ["actor_qualifier_of_persons_employed", "cross_reference_this_section", "manner_secretary", "scope_b", "scope_compensation_of_faculty_members"], [],
      []) := rfl

#print axioms shardTransport10863
end c1ed652bb

-- Registration of usc:us:10:7371 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7371
