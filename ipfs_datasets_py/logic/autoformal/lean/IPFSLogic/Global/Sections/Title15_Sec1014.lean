-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f29b05ebabc8743f376c58c6629f4a28a22fbb1101587553eba314350001ebd
-- 15 U.S.C. § 1014 (kernel_status=pass)
namespace cf46e1551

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "to affect in any manner the application to the business of insurance of the Act of July 5, 1935 , as amended, known as the National Labor Relations Act [ et seq.], or the Act of June 25, 1938 , as amended, known as the Fair Labor Standards Act of 1938 [ et seq.], or the Act of June 5, 1920 , known as the Merchant Marine Act, 1920", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "to affect in any manner the application to the business of insurance of the Act of July 5, 1935 , as amended, known as the National Labor Relations Act [ et seq.], or the Act of June 25, 1938 , as amended, known as the Fair Labor Standards Act of 1938 [ et seq.], or the Act of June 5, 1920 , known as the Merchant Marine Act, 1920", [], ["this chapter"]) := rfl

#print axioms shardTransport6
end cf46e1551

-- Registration of usc:us:15:1014 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1014
