-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:300390892599b4a79c88808e45c88776a3e26b0eca00171c826d40533f0adb79
-- 17 U.S.C. § 1101 (kernel_status=pass)
namespace ce7911d29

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to any act or acts that occur on or after the date of the enactment of the Uruguay Round Agreements Act", scope := ["(c)", "Applicability .—"], crossRefs := ["this section"] }

theorem shardTransport123 :
    readConstitutive rule = ("This section", "shall apply", "to any act or acts that occur on or after the date of the enactment of the Uruguay Round Agreements Act", ["(c)", "Applicability .—"], ["this section"]) := rfl

#print axioms shardTransport123
end ce7911d29

-- Original draft: clause:sha256:7d84b9cec316cd0110368973bc6243bf384dbf2abfc2b49eb826626ff9706760
-- 17 U.S.C. § 1101 (kernel_status=pass)
namespace c89e67732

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

def rule : CanonicalRule := { modality := "O", actor := "anyone_whomarker", action := "be_subject", object := "subject", conditions := ["adjunct_4c413278665b", "adjunct_7047434242ad", "adjunct_a3eebb60da10", "locative_17f298add0c2", "locative_7598c333a656", "locative_a5d353878a93", "locative_b820c2c2e816", "locative_f728d49e32d2", "recipient_48bf20e3a74c", "recipient_49883432b232", "recipient_69343247d447", "recipient_78ff8edceea3", "recipient_94388b45274f", "recipient_ca88b2e38b44", "scope_71ab01292607", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "anyone_whomarker",
      "be_subject", "subject",
      ["adjunct_4c413278665b", "adjunct_7047434242ad", "adjunct_a3eebb60da10", "locative_17f298add0c2", "locative_7598c333a656", "locative_a5d353878a93", "locative_b820c2c2e816", "locative_f728d49e32d2", "recipient_48bf20e3a74c", "recipient_49883432b232", "recipient_69343247d447", "recipient_78ff8edceea3", "recipient_94388b45274f", "recipient_ca88b2e38b44", "scope_71ab01292607", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport121
end c89e67732

-- Original draft: clause:sha256:94c2a0f161b30e5f7f1075635582160e9d49c6f8c033d0b9699e3d6b2eb297e1
-- 17 U.S.C. § 1101 (kernel_status=pass)
namespace c62e93773

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["traffic"], verb := "has the same meaning as", body := "in section 2320(e) of title 18", scope := ["(b)", "Definition .—", "In this section"], crossRefs := ["section 2320(e)", "title 18"] }

theorem shardTransport122 :
    readDefinition rule = (["traffic"], "has the same meaning as", "in section 2320(e) of title 18", ["(b)", "Definition .—", "In this section"], ["section 2320(e)", "title 18"]) := rfl

#print axioms shardTransport122
end c62e93773

-- Registration of usc:us:17:1101 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1101
