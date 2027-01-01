-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b795ed8ee30f340d4f1fa291dfa1de66e15de9fa9ddcebaa55052dad6c8b277d
-- 10 U.S.C. § 1411 (kernel_status=pass)
namespace c82e0cdae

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

def rule : ConstitutiveRule := { preamble := "For purposes of this chapter and other provisions of law providing for computation of retired or retainer pay of members of the uniformed services, a person", verb := "shall be considered", complement := "to first become a member of a uniformed service on the date the person is first enlisted, inducted, or appointed in a uniformed service", scope := ["(a)", "Construction of “First Became a Member” .—"], crossRefs := ["this chapter"] }

theorem shardTransport2373 :
    readConstitutive rule = ("For purposes of this chapter and other provisions of law providing for computation of retired or retainer pay of members of the uniformed services, a person", "shall be considered", "to first become a member of a uniformed service on the date the person is first enlisted, inducted, or appointed in a uniformed service", ["(a)", "Construction of “First Became a Member” .—"], ["this chapter"]) := rfl

#print axioms shardTransport2373
end c82e0cdae

-- Registration of usc:us:10:1411 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1411
