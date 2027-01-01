-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59392b816dd1c083f157b5ca4fca813fd97a8ba421615afddd8a7b175fdf9e3a
-- 19 U.S.C. § 3810 (kernel_status=pass)
namespace cbea4fd86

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

def rule : ConstitutiveRule := { preamble := "and (2) any proclamation or Executive order issued pursuant to a trade agreement entered into under", verb := "shall be treated", complement := "as a proclamation or Executive order issued pursuant to a trade agreement entered into under", scope := [], crossRefs := [] }

theorem shardTransport2783 :
    readConstitutive rule = ("and (2) any proclamation or Executive order issued pursuant to a trade agreement entered into under", "shall be treated", "as a proclamation or Executive order issued pursuant to a trade agreement entered into under", [], []) := rfl

#print axioms shardTransport2783
end cbea4fd86

-- Registration of usc:us:19:3810 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3810
