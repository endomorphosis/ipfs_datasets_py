-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec17092
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a68feda646c29ebbf2cabf03289157af3d897a537b43752fdfd1c917d79c1947
-- 12 U.S.C. § 1709-2 (kernel_status=pass)
namespace c89651dc0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall apply", complement := "to the purchaser of only one such dwelling", scope := [], crossRefs := ["this section"] }

theorem shardTransport1122 :
    readConstitutive rule = ("Nothing in this section", "shall apply", "to the purchaser of only one such dwelling", [], ["this section"]) := rfl

#print axioms shardTransport1122
end c89651dc0

-- Original draft: clause:sha256:c6513c5996ff84e76c8855b196ec2b9dcc61b8ee66fe3c148e699723c0cea266
-- 12 U.S.C. § 1709-2 (kernel_status=pass)
namespace c3115e3ee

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to a purchaser of such a dwelling, or a beneficial owner under any business organization or trust purchasing such dwelling, or to an officer, director, or agent of any such purchaser", scope := [], crossRefs := ["this section"] }

theorem shardTransport1121 :
    readConstitutive rule = ("This section", "shall apply", "to a purchaser of such a dwelling, or a beneficial owner under any business organization or trust purchasing such dwelling, or to an officer, director, or agent of any such purchaser", [], ["this section"]) := rfl

#print axioms shardTransport1121
end c3115e3ee

-- Original draft: clause:sha256:e7827fded7925065882597d30585aa4dda1a94e55e67b2d7d07b23a00e073ac1
-- 12 U.S.C. § 1709-2 (kernel_status=pass)
namespace cce94a2c2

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_250", conditions := ["adjunct_363c6bd87429", "adjunct_7fe4328183d6", "adjunct_b93de9971863", "condition_aa56cb741fda", "locative_812276eb2d84", "locative_b615ba917d33", "locative_bb2e931d637b", "manner_33371f0d36cb", "manner_dcabdf646264", "manner_debb9104dde9", "manner_e7cbf6e43bee", "object_qualifier_043ec038b02d", "purpose_6b066f62bb22", "recipient_5edb560ad753", "recipient_722cc0be594b", "recipient_76cc466a9b72", "recipient_9ce9fb0eae2f", "temporal_6bbe9baf794a"], exceptions := [], temporal := [] }

theorem shardTransport1120 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_250",
      ["adjunct_363c6bd87429", "adjunct_7fe4328183d6", "adjunct_b93de9971863", "condition_aa56cb741fda", "locative_812276eb2d84", "locative_b615ba917d33", "locative_bb2e931d637b", "manner_33371f0d36cb", "manner_dcabdf646264", "manner_debb9104dde9", "manner_e7cbf6e43bee", "object_qualifier_043ec038b02d", "purpose_6b066f62bb22", "recipient_5edb560ad753", "recipient_722cc0be594b", "recipient_76cc466a9b72", "recipient_9ce9fb0eae2f", "temporal_6bbe9baf794a"], [],
      []) := rfl

#print axioms shardTransport1120
end cce94a2c2

-- Registration of usc:us:12:1709-2 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec17092
