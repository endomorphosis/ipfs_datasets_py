-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5196f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c3917e251c624e89cedf94ad570828561408a2136028a8c4027bcaff8b29c4c
-- 42 U.S.C. § 5196f (kernel_status=pass)
namespace ce1701785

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

def rule : CanonicalRule := { modality := "O", actor := "group_size", action := "define", object := "size_of_a_population_group", conditions := ["purpose_purposes_of_subsection_a_the_administrator_of_federal_1_emergency_management_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30754 :
    readRule rule = ("O", "group_size",
      "define", "size_of_a_population_group",
      ["purpose_purposes_of_subsection_a_the_administrator_of_federal_1_emergency_management_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30754
end ce1701785

-- Original draft: clause:sha256:e2739d5af56a9e505f3a34f946132844afe7136f5ad479734a89136ab4804ce7
-- 42 U.S.C. § 5196f (kernel_status=pass)
namespace cd6e61a29

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general Consistent with , the Administrator of Federal Emergency Management Agency", verb := "shall", items := ["(1) identify, in coordination with State and local governments, population groups with limited English proficiency and take into account such groups in planning for an emergency or major disaster", "(2) ensure that information made available to individuals affected by a major disaster or emergency is made available in formats that can be understood by— (A) population groups identified under paragraph (1)", "(B) individuals with disabilities or other special needs", "(3) develop and maintain an informational clearinghouse of model language assistance programs and best practices for State and local governments in providing services related to a major disaster or emergency"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport30753 :
    readEnumerated rule = ("In general Consistent with , the Administrator of Federal Emergency Management Agency", "shall", ["(1) identify, in coordination with State and local governments, population groups with limited English proficiency and take into account such groups in planning for an emergency or major disaster", "(2) ensure that information made available to individuals affected by a major disaster or emergency is made available in formats that can be understood by— (A) population groups identified under paragraph (1)", "(B) individuals with disabilities or other special needs", "(3) develop and maintain an informational clearinghouse of model language assistance programs and best practices for State and local governments in providing services related to a major disaster or emergency"], ["(a)"], []) := rfl

#print axioms shardTransport30753
end cd6e61a29

-- Registration of usc:us:42:5196f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5196f
