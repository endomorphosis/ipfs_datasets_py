-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eca60addb137e57e2958cc3d50189e0b0a1fcd373640df0c6f48f8f90badc90
-- 11 U.S.C. § 781 (kernel_status=pass)
namespace cbbeb42bd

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

def rule : DefinitionRule := { terms := ["depository institution"], verb := "has the same meaning as", body := "in section 3 of the Federal Deposit Insurance Act", scope := ["(2)", "Depository institution .—"], crossRefs := ["section 3"] }

theorem shardTransport840 :
    readDefinition rule = (["depository institution"], "has the same meaning as", "in section 3 of the Federal Deposit Insurance Act", ["(2)", "Depository institution .—"], ["section 3"]) := rfl

#print axioms shardTransport840
end cbbeb42bd

-- Original draft: clause:sha256:5158d709fdbd9045f209bc8b460828a988dcba2fd470a58ebf824ee6c9a93ed1
-- 11 U.S.C. § 781 (kernel_status=pass)
namespace c2d838c40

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

def rule : DefinitionRule := { terms := ["clearing bank"], verb := "means", body := "an uninsured State member bank, or a corporation organized under section 25A of the Federal Reserve Act, which operates, or operates as, a multilateral clearing organization pursuant to section 409 of the Federal Deposit Insurance Corporation Improvement Act of 1991", scope := ["(3)", "Clearing bank .—"], crossRefs := ["section 25a", "section 409"] }

theorem shardTransport841 :
    readDefinition rule = (["clearing bank"], "means", "an uninsured State member bank, or a corporation organized under section 25A of the Federal Reserve Act, which operates, or operates as, a multilateral clearing organization pursuant to section 409 of the Federal Deposit Insurance Corporation Improvement Act of 1991", ["(3)", "Clearing bank .—"], ["section 25a", "section 409"]) := rfl

#print axioms shardTransport841
end c2d838c40

-- Registration of usc:us:11:781 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec781
