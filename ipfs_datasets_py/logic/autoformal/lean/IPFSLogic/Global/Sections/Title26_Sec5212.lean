-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec4bf33e195b0db643e574cac18595d725337b30d6e26843578fd4eb79ba0015
-- 26 U.S.C. § 5212 (kernel_status=pass)
namespace c31230b43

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section restricting transfers to bulk distilled spirits", verb := "shall not apply", complement := "to alcohol bottled under the provisions of section 5235 which is to be withdrawn for industrial purposes", scope := [], crossRefs := ["section 5235", "this section"] }

theorem shardTransport7008 :
    readConstitutive rule = ("The provisions of this section restricting transfers to bulk distilled spirits", "shall not apply", "to alcohol bottled under the provisions of section 5235 which is to be withdrawn for industrial purposes", [], ["section 5235", "this section"]) := rfl

#print axioms shardTransport7008
end c31230b43

-- Registration of usc:us:26:5212 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5212
