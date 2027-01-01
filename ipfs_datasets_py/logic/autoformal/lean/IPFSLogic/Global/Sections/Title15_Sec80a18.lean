-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b7fb8492df7d6cb8f788ccd9b698875c40001390ebe9269ab92fdef11fe9578
-- 15 U.S.C. § 80a-18 (kernel_status=pass)
namespace cfc174142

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_presumption", action := "be_rebutted", object := "rebutted", conditions := ["manner_evidence"], exceptions := [], temporal := [] }

theorem shardTransport9869 :
    readRule rule = ("P", "any_such_presumption",
      "be_rebutted", "rebutted",
      ["manner_evidence"], [],
      []) := rfl

#print axioms shardTransport9869
end cfc174142

-- Original draft: clause:sha256:5b7cefe479a142aa67400840c1d5788c0adfe25cdabce6ffafb65c2832fe3579
-- 15 U.S.C. § 80a-18 (kernel_status=pass)
namespace cdbf6923e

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

def rule : ConstitutiveRule := { preamble := "The involuntary liquidation preference of a class of senior security which is a stock", verb := "shall be deemed", complement := "to mean the amount to which such class of senior security would be entitled on involuntary liquidation of the issuer in preference to a security junior to it", scope := [], crossRefs := [] }

theorem shardTransport9870 :
    readConstitutive rule = ("The involuntary liquidation preference of a class of senior security which is a stock", "shall be deemed", "to mean the amount to which such class of senior security would be entitled on involuntary liquidation of the issuer in preference to a security junior to it", [], []) := rfl

#print axioms shardTransport9870
end cdbf6923e

-- Original draft: clause:sha256:75db7e1a69a228f14d47107e015124a0f53347113887ff436dce1fbed64b3578
-- 15 U.S.C. § 80a-18 (kernel_status=pass)
namespace c2ec0c79d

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

def rule : ConstitutiveRule := { preamble := "The time of issue or sale shall, in the case of an offering of such securities to existing stockholders of the issuer, be deemed to be the first date on which such offering is made, and in all other cases", verb := "shall be deemed", complement := "to be the time as of which a firm commitment to issue or sell and to take or purchase such securities shall be made", scope := [], crossRefs := [] }

theorem shardTransport9866 :
    readConstitutive rule = ("The time of issue or sale shall, in the case of an offering of such securities to existing stockholders of the issuer, be deemed to be the first date on which such offering is made, and in all other cases", "shall be deemed", "to be the time as of which a firm commitment to issue or sell and to take or purchase such securities shall be made", [], []) := rfl

#print axioms shardTransport9866
end c2ec0c79d

-- Original draft: clause:sha256:8c1bee8e95ef1ca5e4f34aa933577a88a87c5ef98f9703d3d7dbea4be14ce3ca
-- 15 U.S.C. § 80a-18 (kernel_status=pass)
namespace c05dab33d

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

def rule : CanonicalRule := { modality := "P", actor := "asset_coverage", action := "be_determined", object := "on_the_basis_of_values_calculated", conditions := ["locative_42525d4ce5b3", "locative_c5630ca4cb7e", "locative_c94fe567872a", "object_qualifier_7e780152a61d", "purpose_10c22bcf4c76", "scope_8cca9bdc8360", "temporal_34bccab27820"], exceptions := [], temporal := [] }

theorem shardTransport9865 :
    readRule rule = ("P", "asset_coverage",
      "be_determined", "on_the_basis_of_values_calculated",
      ["locative_42525d4ce5b3", "locative_c5630ca4cb7e", "locative_c94fe567872a", "object_qualifier_7e780152a61d", "purpose_10c22bcf4c76", "scope_8cca9bdc8360", "temporal_34bccab27820"], [],
      []) := rfl

#print axioms shardTransport9865
end c05dab33d

-- Original draft: clause:sha256:a7974f419db0ed99dc5c6864f44828fb97e6ef49a368cd6ffa679c66ce22bfe1
-- 15 U.S.C. § 80a-18 (kernel_status=pass)
namespace c270ab61e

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

def rule : ConstitutiveRule := { preamble := "otherwise it", verb := "shall be presumed", complement := "not to be for temporary purposes", scope := [], crossRefs := [] }

theorem shardTransport9868 :
    readConstitutive rule = ("otherwise it", "shall be presumed", "not to be for temporary purposes", [], []) := rfl

#print axioms shardTransport9868
end c270ab61e

-- Registration of usc:us:15:80a-18 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a18
