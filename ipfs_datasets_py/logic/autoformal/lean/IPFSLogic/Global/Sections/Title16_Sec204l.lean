-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec204l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d13510d93a812b22727748fc85e7ce2fc40bad93c0766135817dda62631984fc
-- 16 U.S.C. § 204l (kernel_status=pass)
namespace cc493479c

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

def rule : ConstitutiveRule := { preamble := "The provisions of the Federal Power Act [ et seq.],", verb := "shall not apply", complement := "to any lands added to the Lassen Volcanic National Park under the authority of", scope := [], crossRefs := [] }

theorem shardTransport2658 :
    readConstitutive rule = ("The provisions of the Federal Power Act [ et seq.],", "shall not apply", "to any lands added to the Lassen Volcanic National Park under the authority of", [], []) := rfl

#print axioms shardTransport2658
end cc493479c

-- Registration of usc:us:16:204l is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec204l
