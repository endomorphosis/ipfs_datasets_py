-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ba8d1efd54b0a860ec6fa44a7469383f4cdd2f591647306f51aae3db259a61a
-- 15 U.S.C. § 1363 (kernel_status=pass)
namespace c4501007f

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

def rule : ConstitutiveRule := { preamble := "Functions of other agencies Nothing contained in this chapter", verb := "shall be deemed", complement := "to affect the functions or responsibilities under law of any other department or agency of the United States", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport644 :
    readConstitutive rule = ("Functions of other agencies Nothing contained in this chapter", "shall be deemed", "to affect the functions or responsibilities under law of any other department or agency of the United States", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport644
end c4501007f

-- Original draft: clause:sha256:6225b2dc86aae19f3e7ee05da7edd8cd8b84a13dd8aea575579f18b536a57229
-- 15 U.S.C. § 1363 (kernel_status=pass)
namespace ca091987c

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

def rule : ConstitutiveRule := { preamble := "Control of educational institutions Nothing contained in this chapter", verb := "shall be construed", complement := "as authorizing a department, agency, officer, or employee of the United States to exercise any direction, supervision, or control over, or impose any requirements or conditions with respect to the personnel, curriculum, methods of instruction, or administration of any educational institution", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport643 :
    readConstitutive rule = ("Control of educational institutions Nothing contained in this chapter", "shall be construed", "as authorizing a department, agency, officer, or employee of the United States to exercise any direction, supervision, or control over, or impose any requirements or conditions with respect to the personnel, curriculum, methods of instruction, or administration of any educational institution", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport643
end ca091987c

-- Registration of usc:us:15:1363 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1363
