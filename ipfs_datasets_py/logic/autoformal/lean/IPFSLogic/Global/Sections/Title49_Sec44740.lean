-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44740
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d5d5878e0380d739ba4103a46f99b976deaaabbe19daffe20f01b659f468f19
-- 49 U.S.C. § 44740 (kernel_status=pass)
namespace c6457d015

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

def rule : ConstitutiveRule := { preamble := "Section 44711(a)(1)", verb := "shall not apply", complement := "to a person conducting a space support vehicle flight under this section only to the extent that a term of the experimental certificate under which the person is operating the space support vehicle prohibits the carriage of persons or property for compensation or hire", scope := ["(c)", "Rules of Construction.—", "(1)", "Space support vehicles .—"], crossRefs := ["section 44711(a)(1)", "this section"] }

theorem shardTransport5664 :
    readConstitutive rule = ("Section 44711(a)(1)", "shall not apply", "to a person conducting a space support vehicle flight under this section only to the extent that a term of the experimental certificate under which the person is operating the space support vehicle prohibits the carriage of persons or property for compensation or hire", ["(c)", "Rules of Construction.—", "(1)", "Space support vehicles .—"], ["section 44711(a)(1)", "this section"]) := rfl

#print axioms shardTransport5664
end c6457d015

-- Original draft: clause:sha256:994778943b3df08f6f75ee86877db10bae30cd8b381ec2dc918c8fb2ac071c58
-- 49 U.S.C. § 44740 (kernel_status=pass)
namespace c10ff1656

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the Administrator of the Federal Aviation Administration to exempt a person from a regulatory prohibition on the carriage of persons or property for compensation or hire subject to terms and conditions other than those described in this section", scope := ["(2)", "Authority of administrator .—"], crossRefs := ["this section"] }

theorem shardTransport5665 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the authority of the Administrator of the Federal Aviation Administration to exempt a person from a regulatory prohibition on the carriage of persons or property for compensation or hire subject to terms and conditions other than those described in this section", ["(2)", "Authority of administrator .—"], ["this section"]) := rfl

#print axioms shardTransport5665
end c10ff1656

-- Registration of usc:us:49:44740 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44740
