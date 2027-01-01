-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec583f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:640aaaba6dee08c75aea8f3b00b74d35fba4f512a45a5620ea29fd2e7d3feb47
-- 16 U.S.C. § 583f (kernel_status=pass)
namespace c310f459c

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

def rule : ConstitutiveRule := { preamble := "Whenever used in this subchapter, the term “federally owned or administered forest land”", verb := "shall be construed", complement := "to mean forest land in which, or in the natural resources of which, the United States has a legal or equitable interest of any character sufficient to entitle the United States to control the management or disposition of the timber or other forest products thereon, except land heretofore or hereafter reserved or withdrawn for purposes which are inconsistent with the exercise of the authority conferred by this subchapter; and shall include trust or restricted Indian land, whether tribal or allotted, except that such land shall not be included without the consent of the Indians concerned", scope := [], crossRefs := [] }

theorem shardTransport10098 :
    readConstitutive rule = ("Whenever used in this subchapter, the term “federally owned or administered forest land”", "shall be construed", "to mean forest land in which, or in the natural resources of which, the United States has a legal or equitable interest of any character sufficient to entitle the United States to control the management or disposition of the timber or other forest products thereon, except land heretofore or hereafter reserved or withdrawn for purposes which are inconsistent with the exercise of the authority conferred by this subchapter; and shall include trust or restricted Indian land, whether tribal or allotted, except that such land shall not be included without the consent of the Indians concerned", [], []) := rfl

#print axioms shardTransport10098
end c310f459c

-- Registration of usc:us:16:583f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec583f
