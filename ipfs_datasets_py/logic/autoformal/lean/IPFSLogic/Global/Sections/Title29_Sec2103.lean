-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4bbfc254b6917864ea3ebeeea1e9a9c4f0118dfb20020d0331bd53da2eef8f1
-- 29 U.S.C. § 2103 (kernel_status=pass)
namespace c364ee36e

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "shall not apply", complement := "to a plant closing or mass layoff if— (1) the closing is of a temporary facility or the closing or layoff is the result of the completion of a particular project or undertaking, and the affected employees were hired with the understanding that their employment was limited to the duration of the facility or the project or undertaking; or (2) the closing or layoff constitutes a strike or constitutes a lockout not intended to evade the requirements of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2085 :
    readConstitutive rule = ("This chapter", "shall not apply", "to a plant closing or mass layoff if— (1) the closing is of a temporary facility or the closing or layoff is the result of the completion of a particular project or undertaking, and the affected employees were hired with the understanding that their employment was limited to the duration of the facility or the project or undertaking; or (2) the closing or layoff constitutes a strike or constitutes a lockout not intended to evade the requirements of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport2085
end c364ee36e

-- Registration of usc:us:29:2103 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2103
