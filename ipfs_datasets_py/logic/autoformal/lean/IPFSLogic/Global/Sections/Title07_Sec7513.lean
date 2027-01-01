-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6e0cada04a96c8f692fee098661a4ca663fca4ba5879bfe78bfd035d22a3f5d
-- 7 U.S.C. § 7513 (kernel_status=pass)
namespace c8d288735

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

def rule : ConstitutiveRule := { preamble := "Determinations made by the Secretary of Agriculture under this chapter and the facts constituting the basis for any donation of commodities under this chapter, or the amount thereof, when officially determined in conformity with the applicable regulations prescribed by the Secretary,", verb := "shall be final", complement := "and conclusive and shall not be reviewable by any other officer or agency of the Government", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport9408 :
    readConstitutive rule = ("Determinations made by the Secretary of Agriculture under this chapter and the facts constituting the basis for any donation of commodities under this chapter, or the amount thereof, when officially determined in conformity with the applicable regulations prescribed by the Secretary,", "shall be final", "and conclusive and shall not be reviewable by any other officer or agency of the Government", [], ["this chapter"]) := rfl

#print axioms shardTransport9408
end c8d288735

-- Registration of usc:us:7:7513 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7513
