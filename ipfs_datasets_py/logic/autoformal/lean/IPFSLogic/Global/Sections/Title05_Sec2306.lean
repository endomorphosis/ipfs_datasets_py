-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed0b9f28c35140f35c28374103259860502053a904a880d2bf7a4748039a9fd1
-- 5 U.S.C. § 2306 (kernel_status=pass)
namespace c94f651cd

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

def rule : ConstitutiveRule := { preamble := "No provision of this chapter, or action taken under this chapter,", verb := "shall be construed", complement := "to impair the authorities and responsibilities set forth in section 102 of the National Security Act of 1947 ( ; ), the Central Intelligence Agency Act of 1949 ( ; and following), the Act entitled “An Act to provide certain administrative authorities for the National Security Agency, and for other purposes”, approved May 29, 1959 ( ; note), and the Act entitled “An Act to amend the Internal Security Act of 1950”, approved March 26, 1964 ( ; )", scope := [], crossRefs := ["section 102", "this chapter"] }

theorem shardTransport427 :
    readConstitutive rule = ("No provision of this chapter, or action taken under this chapter,", "shall be construed", "to impair the authorities and responsibilities set forth in section 102 of the National Security Act of 1947 ( ; ), the Central Intelligence Agency Act of 1949 ( ; and following), the Act entitled “An Act to provide certain administrative authorities for the National Security Agency, and for other purposes”, approved May 29, 1959 ( ; note), and the Act entitled “An Act to amend the Internal Security Act of 1950”, approved March 26, 1964 ( ; )", [], ["section 102", "this chapter"]) := rfl

#print axioms shardTransport427
end c94f651cd

-- Registration of usc:us:5:2306 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2306
