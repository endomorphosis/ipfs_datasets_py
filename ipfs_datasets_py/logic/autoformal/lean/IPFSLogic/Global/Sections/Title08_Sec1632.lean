-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40e4b40586089b9d5ff444675ed4febf60f81756d2ffeca765593a658225cd10
-- 8 U.S.C. § 1632 (kernel_status=pass)
namespace cc8416f88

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

def rule : ConstitutiveRule := { preamble := "Optional application to State programs Except as provided in subsection (b), in determining the eligibility and the amount of benefits of an alien for any State public benefits, the State or political subdivision that offers the benefits is authorized to provide that the income and resources of the alien", verb := "shall be deemed", complement := "to include— (1) the income and resources of any individual who executed an affidavit of support pursuant to (as added by section 423 and as amended by section 551(a) of the Illegal Immigration Reform and Immigrant Responsibility Act of 1996) on behalf of such alien, and (2) the income and resources of the spouse (if any) of the individual", scope := ["(a)"], crossRefs := ["section 423", "section 551(a)"] }

theorem shardTransport1906 :
    readConstitutive rule = ("Optional application to State programs Except as provided in subsection (b), in determining the eligibility and the amount of benefits of an alien for any State public benefits, the State or political subdivision that offers the benefits is authorized to provide that the income and resources of the alien", "shall be deemed", "to include— (1) the income and resources of any individual who executed an affidavit of support pursuant to (as added by section 423 and as amended by section 551(a) of the Illegal Immigration Reform and Immigrant Responsibility Act of 1996) on behalf of such alien, and (2) the income and resources of the spouse (if any) of the individual", ["(a)"], ["section 423", "section 551(a)"]) := rfl

#print axioms shardTransport1906
end cc8416f88

-- Registration of usc:us:8:1632 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1632
