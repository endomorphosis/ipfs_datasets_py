-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:733e3d9f80db35b84369ec4aa6e175f7cdd33f874731858dd611f1d251bc9855
-- 31 U.S.C. § 3713 (kernel_status=pass)
namespace c1e933758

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_paid", object := "first", conditions := ["actor_qualifier_a7c18e8e9f76", "adjunct_dc52957a8943", "condition_191b4e3a5fec", "condition_356e5a95a619", "condition_58b12a75f260", "locative_0f5920fda398", "recipient_7c7211e165c6", "recipient_93c22b207995", "recipient_96d4bc2d966a", "recipient_b927a5b5dd34", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("O", "claim",
      "be_paid", "first",
      ["actor_qualifier_a7c18e8e9f76", "adjunct_dc52957a8943", "condition_191b4e3a5fec", "condition_356e5a95a619", "condition_58b12a75f260", "locative_0f5920fda398", "recipient_7c7211e165c6", "recipient_93c22b207995", "recipient_96d4bc2d966a", "recipient_b927a5b5dd34", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport967
end c1e933758

-- Original draft: clause:sha256:c0f71cf149b97a1ab8f8bfa908294e393cf5ad9c04c93e152df76b6b2915d184
-- 31 U.S.C. § 3713 (kernel_status=pass)
namespace ca17ce171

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a case under title 11", scope := ["(2)"], crossRefs := ["this subsection", "title 11"] }

theorem shardTransport968 :
    readConstitutive rule = ("This subsection", "does not apply", "to a case under title 11", ["(2)"], ["this subsection", "title 11"]) := rfl

#print axioms shardTransport968
end ca17ce171

-- Registration of usc:us:31:3713 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3713
