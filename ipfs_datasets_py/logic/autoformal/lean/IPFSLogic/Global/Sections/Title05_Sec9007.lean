-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d34bc35921a6f2fb5bd44f8b79f7a232677ca99546667a1bd2a3e2c4297a449f
-- 5 U.S.C. § 9007 (kernel_status=pass)
namespace ceeaf62d9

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

def rule : ConstitutiveRule := { preamble := "The district courts of the United States have original jurisdiction of a civil action or claim described in paragraph (1) or (2) of section 9003(c), after such administrative remedies as required under such paragraph (1) or (2) (as applicable) have been exhausted, but only to the extent judicial review", verb := "is not precluded", complement := "by any dispute resolution or other remedy under this chapter", scope := [], crossRefs := ["section 9003(c)", "this chapter"] }

theorem shardTransport4393 :
    readConstitutive rule = ("The district courts of the United States have original jurisdiction of a civil action or claim described in paragraph (1) or (2) of section 9003(c), after such administrative remedies as required under such paragraph (1) or (2) (as applicable) have been exhausted, but only to the extent judicial review", "is not precluded", "by any dispute resolution or other remedy under this chapter", [], ["section 9003(c)", "this chapter"]) := rfl

#print axioms shardTransport4393
end ceeaf62d9

-- Registration of usc:us:5:9007 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9007
