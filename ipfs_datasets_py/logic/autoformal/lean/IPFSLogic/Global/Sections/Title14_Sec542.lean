-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b0bea07d6e5afe840914f26d7770c99399dfdcd2f42caaf133bc4621f63f68f
-- 14 U.S.C. § 542 (kernel_status=pass)
namespace c2f298447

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

def rule : ConstitutiveRule := { preamble := "Each day during which such violation continues", verb := "shall be considered", complement := "as a new offense", scope := [], crossRefs := [] }

theorem shardTransport977 :
    readConstitutive rule = ("Each day during which such violation continues", "shall be considered", "as a new offense", [], []) := rfl

#print axioms shardTransport977
end c2f298447

-- Original draft: clause:sha256:761370d91f94b975ff43730ab5c8d8ed14b2f9a79feda69e6de95ed1d0c202b4
-- 14 U.S.C. § 542 (kernel_status=pass)
namespace c726ede8d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_1_500", conditions := ["actor_qualifier_6f328de66149", "purpose_e95eb6ba0468"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_1_500",
      ["actor_qualifier_6f328de66149", "purpose_e95eb6ba0468"], [],
      []) := rfl

#print axioms shardTransport976
end c726ede8d

-- Registration of usc:us:14:542 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec542
