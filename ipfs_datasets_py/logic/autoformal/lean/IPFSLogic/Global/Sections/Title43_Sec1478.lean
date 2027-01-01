-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1478
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81d70e105acb425e2867006193ec988f8adad60b7f9ce8a63f036e9b538a2729
-- 43 U.S.C. § 1478 (kernel_status=pass)
namespace cfbaa0d18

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of certain relevant laws and regulations Any provision of a Federal or State law or regulation enacted before January 4, 2025 , that requires a covered appraiser to be licensed or certified in a specific State to perform appraisal or valuation services for real property in that State", verb := "shall not apply", complement := "to any transaction over which the Secretary has jurisdiction", scope := ["(3)"], crossRefs := [] }

theorem shardTransport347 :
    readConstitutive rule = ("Nonapplicability of certain relevant laws and regulations Any provision of a Federal or State law or regulation enacted before January 4, 2025 , that requires a covered appraiser to be licensed or certified in a specific State to perform appraisal or valuation services for real property in that State", "shall not apply", "to any transaction over which the Secretary has jurisdiction", ["(3)"], []) := rfl

#print axioms shardTransport347
end cfbaa0d18

-- Registration of usc:us:43:1478 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1478
