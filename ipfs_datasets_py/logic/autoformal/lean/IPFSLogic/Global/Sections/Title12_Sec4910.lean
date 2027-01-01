-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:223d7dca135f230ffafa1f41300cf79a937c6b83114e649e7992087748255980
-- 12 U.S.C. § 4910 (kernel_status=pass)
namespace c94c83544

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

def rule : ConstitutiveRule := { preamble := "PMI not required Nothing in this chapter", verb := "shall be construed", complement := "to impose any requirement for private mortgage insurance in connection with a residential mortgage transaction", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport6794 :
    readConstitutive rule = ("PMI not required Nothing in this chapter", "shall be construed", "to impose any requirement for private mortgage insurance in connection with a residential mortgage transaction", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport6794
end c94c83544

-- Original draft: clause:sha256:ede8fb438f59c854117ff3990c17469c903af58ab5acbc8bebb3f8f2f7e3f9c3
-- 12 U.S.C. § 4910 (kernel_status=pass)
namespace c350aa16d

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

def rule : ConstitutiveRule := { preamble := "No preclusion of cancellation or termination agreements Nothing in this chapter", verb := "shall be construed", complement := "to preclude cancellation or termination, by agreement between a mortgagor and the holder of the mortgage, of a requirement for private mortgage insurance in connection with a residential mortgage transaction before the cancellation or termination date established by this chapter for the mortgage", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport6795 :
    readConstitutive rule = ("No preclusion of cancellation or termination agreements Nothing in this chapter", "shall be construed", "to preclude cancellation or termination, by agreement between a mortgagor and the holder of the mortgage, of a requirement for private mortgage insurance in connection with a residential mortgage transaction before the cancellation or termination date established by this chapter for the mortgage", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport6795
end c350aa16d

-- Registration of usc:us:12:4910 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4910
