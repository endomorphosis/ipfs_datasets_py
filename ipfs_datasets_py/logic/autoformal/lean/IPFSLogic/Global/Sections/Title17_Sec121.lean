-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:571e4c86cffb01bc962fc2fa760a53c638734776676f82932c5698a46759bba3
-- 17 U.S.C. § 121 (kernel_status=pass)
namespace cec286ac1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Copies or phonorecords to which this section applies", verb := "shall", items := ["(A) not be reproduced or distributed in the United States in a format other than an accessible format exclusively for use by eligible persons", "(B) bear a notice that any further reproduction or distribution in a format other than an accessible format is an infringement", "(C) include a copyright notice identifying the copyright owner and the date of the original publication"], scope := ["(b)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport490 :
    readEnumerated rule = ("Copies or phonorecords to which this section applies", "shall", ["(A) not be reproduced or distributed in the United States in a format other than an accessible format exclusively for use by eligible persons", "(B) bear a notice that any further reproduction or distribution in a format other than an accessible format is an infringement", "(C) include a copyright notice identifying the copyright owner and the date of the original publication"], ["(b)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport490
end cec286ac1

-- Original draft: clause:sha256:ce01f25ba9b3db1eb2bf66a61d24bebe803bb7d4746f386a1bf22d265e23d0c4
-- 17 U.S.C. § 121 (kernel_status=pass)
namespace c69ebc4f8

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection", verb := "shall not apply", complement := "to standardized, secure, or norm-referenced tests and related testing material, or to computer programs, except the portions thereof that are in conventional human language (including descriptions of pictorial works) and displayed to users in the ordinary course of using the computer programs", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport491 :
    readConstitutive rule = ("The provisions of this subsection", "shall not apply", "to standardized, secure, or norm-referenced tests and related testing material, or to computer programs, except the portions thereof that are in conventional human language (including descriptions of pictorial works) and displayed to users in the ordinary course of using the computer programs", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport491
end c69ebc4f8

-- Registration of usc:us:17:121 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec121
