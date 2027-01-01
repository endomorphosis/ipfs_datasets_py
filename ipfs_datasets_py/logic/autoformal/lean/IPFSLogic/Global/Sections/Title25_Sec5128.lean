-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19639d71223e110f9b1f5149fd8995f08477f70db770fea2ded2294dbad196e2
-- 25 U.S.C. § 5128 (kernel_status=pass)
namespace ca6e71c4b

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

def rule : ConstitutiveRule := { preamble := "Nothing in the Act of June 18, 1934 ,", verb := "shall be construed", complement := "to abrogate or impair any rights guaranteed under any existing treaty with any Indian tribe, where such tribe voted not to exclude itself from the application of said Act", scope := [], crossRefs := [] }

theorem shardTransport2669 :
    readConstitutive rule = ("Nothing in the Act of June 18, 1934 ,", "shall be construed", "to abrogate or impair any rights guaranteed under any existing treaty with any Indian tribe, where such tribe voted not to exclude itself from the application of said Act", [], []) := rfl

#print axioms shardTransport2669
end ca6e71c4b

-- Registration of usc:us:25:5128 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5128
