-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fbe9a06fc3ab2711f1447f1e43d3829c4a132aa05af94f74d0977e28808275d
-- 42 U.S.C. § 16163 (kernel_status=pass)
namespace c2bee23df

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

def rule : CanonicalRule := { modality := "P", actor := "representation_the_secretary", action := "represent", object := "united_states_interests", conditions := ["adjunct_0b84f473fa9c", "adjunct_b74fc48bda07", "adjunct_c74e7b1f80cd", "locative_9ae2036d42f3", "locative_ca63381a5dd7", "recipient_2337a2080a56", "scope_f89bf797c3b1", "temporal_650a3fe30a3d", "temporal_abf511bdb557"], exceptions := [], temporal := [] }

theorem shardTransport13154 :
    readRule rule = ("P", "representation_the_secretary",
      "represent", "united_states_interests",
      ["adjunct_0b84f473fa9c", "adjunct_b74fc48bda07", "adjunct_c74e7b1f80cd", "locative_9ae2036d42f3", "locative_ca63381a5dd7", "recipient_2337a2080a56", "scope_f89bf797c3b1", "temporal_650a3fe30a3d", "temporal_abf511bdb557"], [],
      []) := rfl

#print axioms shardTransport13154
end c2bee23df

-- Original draft: clause:sha256:e1bb6ab52bda2938a627627845ce9641593efc499b42785abea30d2a432a56f8
-- 42 U.S.C. § 16163 (kernel_status=pass)
namespace c74912611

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

def rule : ConstitutiveRule := { preamble := "Regulatory authority Nothing in this subchapter", verb := "shall be construed", complement := "to alter the regulatory authority of the Department", scope := ["(b)"], crossRefs := [] }

theorem shardTransport13155 :
    readConstitutive rule = ("Regulatory authority Nothing in this subchapter", "shall be construed", "to alter the regulatory authority of the Department", ["(b)"], []) := rfl

#print axioms shardTransport13155
end c74912611

-- Registration of usc:us:42:16163 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16163
