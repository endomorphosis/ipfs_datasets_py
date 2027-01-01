-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec941h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a998a517a8d14771d518464e789d77dc3830609a02bb2b5514087c76afeb80c
-- 16 U.S.C. § 941h (kernel_status=pass)
namespace c598fb5f5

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

def rule : ConstitutiveRule := { preamble := "Savings clause Nothing in this section is intended or", verb := "shall be construed", complement := "to impede, supersede, or alter the authority of the Great Lakes Fishery Commission, States, and Indian tribes under the Convention on Great Lakes Fisheries between the United States of America and Canada on September 10, 1954 , and the Great Lakes Fishery Act of 1956 ( et seq.)", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport13228 :
    readConstitutive rule = ("Savings clause Nothing in this section is intended or", "shall be construed", "to impede, supersede, or alter the authority of the Great Lakes Fishery Commission, States, and Indian tribes under the Convention on Great Lakes Fisheries between the United States of America and Canada on September 10, 1954 , and the Great Lakes Fishery Act of 1956 ( et seq.)", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport13228
end c598fb5f5

-- Original draft: clause:sha256:4f640758a6dfce2e7f9e66d9a1a89a25da6c4a1a127a6ed4f2263e6248051224
-- 16 U.S.C. § 941h (kernel_status=pass)
namespace ca08b75e6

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

def rule : EnumeratedObligationRule := { preamble := "Specific authorities The Director", verb := "shall, under paragraph (1)", items := ["(A) execute a comprehensive, multi-lake, freshwater fisheries science program", "(B) coordinate with and work cooperatively with regional, State, tribal, and local governments", "(C) consult with other interested entities groups, including academia and relevant Canadian agencies"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13227 :
    readEnumerated rule = ("Specific authorities The Director", "shall, under paragraph (1)", ["(A) execute a comprehensive, multi-lake, freshwater fisheries science program", "(B) coordinate with and work cooperatively with regional, State, tribal, and local governments", "(C) consult with other interested entities groups, including academia and relevant Canadian agencies"], ["(2)"], []) := rfl

#print axioms shardTransport13227
end ca08b75e6

-- Original draft: clause:sha256:763e85a6ced25d253bcaa8d690a2ad6529b5a2786ab1da379fd50cc499a867ee
-- 16 U.S.C. § 941h (kernel_status=pass)
namespace c0960e798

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

def rule : CanonicalRule := { modality := "P", actor := "monitoring", action := "conduct", object := "monitoring_assessment_science_plus_research", conditions := ["actor_coordination_assessment_science_plus_research_1_in_general_the_director", "locative_support_of_the_binational_fisheries", "scope_c"], exceptions := [], temporal := ["within_the_great_lakes_basin"] }

theorem shardTransport13226 :
    readRule rule = ("P", "monitoring",
      "conduct", "monitoring_assessment_science_plus_research",
      ["actor_coordination_assessment_science_plus_research_1_in_general_the_director", "locative_support_of_the_binational_fisheries", "scope_c"], [],
      ["within_the_great_lakes_basin"]) := rfl

#print axioms shardTransport13226
end c0960e798

-- Registration of usc:us:16:941h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec941h
