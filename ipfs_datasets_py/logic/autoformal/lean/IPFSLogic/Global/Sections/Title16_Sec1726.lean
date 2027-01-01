-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:056d799d0aad25fee34cb045d267794fa6a09cf069ac1fb85d55fa2816ac700d
-- 16 U.S.C. § 1726 (kernel_status=pass)
namespace c2a75f4ba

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

def rule : CanonicalRule := { modality := "O", actor := "living_allowances_the_secretary", action := "provide", object := "participant", conditions := ["adjunct_34861c820992", "locative_200cb8a42396", "locative_eb3a17b19238", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("O", "living_allowances_the_secretary",
      "provide", "participant",
      ["adjunct_34861c820992", "locative_200cb8a42396", "locative_eb3a17b19238", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1953
end c2a75f4ba

-- Original draft: clause:sha256:0aa3e198d97b9850986be3a8daf3a0c244513c3644d92d7fe15a8e096a744799
-- 16 U.S.C. § 1726 (kernel_status=pass)
namespace c510e1ef8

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

def rule : ConstitutiveRule := { preamble := "Applicability to qualified youth or conservation corps The hiring and compensation standards described in this section", verb := "shall apply", complement := "to any individual participating in an appropriate conservation project through a qualified youth or conservation corps, including an individual placed through a contract or cooperative agreement, as approved by the Secretary", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1956 :
    readConstitutive rule = ("Applicability to qualified youth or conservation corps The hiring and compensation standards described in this section", "shall apply", "to any individual participating in an appropriate conservation project through a qualified youth or conservation corps, including an individual placed through a contract or cooperative agreement, as approved by the Secretary", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1956
end c510e1ef8

-- Original draft: clause:sha256:3ceab49cd6481fc578da5df7e11b2acf370261c20e17341938acf6da4c9b20c1
-- 16 U.S.C. § 1726 (kernel_status=pass)
namespace cb6fe1bf3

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

def rule : CanonicalRule := { modality := "O", actor := "indian_youth_service_corps", action := "establish", object := "term_of_service_of_participants", conditions := ["adjunct_affected_indian_tribe", "adjunct_respect", "locative_consultation", "recipient_indian_youth_service_corps_established_under_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("O", "indian_youth_service_corps",
      "establish", "term_of_service_of_participants",
      ["adjunct_affected_indian_tribe", "adjunct_respect", "locative_consultation", "recipient_indian_youth_service_corps_established_under_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1954
end cb6fe1bf3

-- Original draft: clause:sha256:cd0bdb4fcf831f8eafd1043811c0dd21bbf619d5decc46e4342f9fccfb39cca3
-- 16 U.S.C. § 1726 (kernel_status=pass)
namespace c12fb90fb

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

def rule : ConstitutiveRule := { preamble := "Time-limited appointment For purposes of , a former member of the Corps hired by the Secretary under paragraph (1)(B) for a time-limited appointment", verb := "shall be considered", complement := "to be appointed initially under open, competitive examination", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1955 :
    readConstitutive rule = ("Time-limited appointment For purposes of , a former member of the Corps hired by the Secretary under paragraph (1)(B) for a time-limited appointment", "shall be considered", "to be appointed initially under open, competitive examination", ["(2)"], []) := rfl

#print axioms shardTransport1955
end c12fb90fb

-- Registration of usc:us:16:1726 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1726
