-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec71
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ab41076a9ece3f999aaa5602755bdb22a7f0e856d1b4db981e2d19dab761d63
-- 25 U.S.C. § 71 (kernel_status=pass)
namespace c0b1858d7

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

def rule : ConstitutiveRule := { preamble := "Such treaties, and any Executive orders and Acts of Congress under which the rights of any Indian tribe to fish are secured,", verb := "shall be construed", complement := "to prohibit (in addition to any other prohibition) the imposition under any law of a State or political subdivision thereof of any tax on any income derived from the exercise of rights to fish secured by such treaty, Executive order, or Act of Congress if does not permit a like Federal tax to be imposed on such income", scope := [], crossRefs := [] }

theorem shardTransport3189 :
    readConstitutive rule = ("Such treaties, and any Executive orders and Acts of Congress under which the rights of any Indian tribe to fish are secured,", "shall be construed", "to prohibit (in addition to any other prohibition) the imposition under any law of a State or political subdivision thereof of any tax on any income derived from the exercise of rights to fish secured by such treaty, Executive order, or Act of Congress if does not permit a like Federal tax to be imposed on such income", [], []) := rfl

#print axioms shardTransport3189
end c0b1858d7

-- Registration of usc:us:25:71 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec71
