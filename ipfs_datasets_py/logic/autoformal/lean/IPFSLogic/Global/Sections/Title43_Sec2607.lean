-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c195add9b002794ac01772a608dfd51f64519807e631113375712fe94b9676d
-- 43 U.S.C. § 2607 (kernel_status=pass)
namespace cc6a39e00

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

def rule : ConstitutiveRule := { preamble := "Relationship to Umpqua land exchange authority Notwithstanding any other provision of this section, this section", verb := "shall not apply", complement := "to an exchange of land authorized pursuant to section 1028 of the Omnibus Parks and Public Lands Management Act of 1996 ( ; ), or any implementing legislation or administrative rule, if the land exchange is consistent with the memorandum of understanding between the Umpqua Land Exchange Project and the Association of Oregon and California Land Grant Counties dated February 19, 1998", scope := ["(c)"], crossRefs := ["section 1028", "this section"] }

theorem shardTransport1637 :
    readConstitutive rule = ("Relationship to Umpqua land exchange authority Notwithstanding any other provision of this section, this section", "shall not apply", "to an exchange of land authorized pursuant to section 1028 of the Omnibus Parks and Public Lands Management Act of 1996 ( ; ), or any implementing legislation or administrative rule, if the land exchange is consistent with the memorandum of understanding between the Umpqua Land Exchange Project and the Association of Oregon and California Land Grant Counties dated February 19, 1998", ["(c)"], ["section 1028", "this section"]) := rfl

#print axioms shardTransport1637
end cc6a39e00

-- Registration of usc:us:43:2607 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2607
