-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec229
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d46d19262402a4c884eb35fe3d6440c049e845e9051c778e09bbb59eadc6313
-- 30 U.S.C. § 229 (kernel_status=pass)
namespace c3d150495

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

def rule : ConstitutiveRule := { preamble := "In the case of lands bona fide entered as agricultural, and not withdrawn or classified as mineral at the time of entry, but not including lands claimed under any railroad grant, the entryman or patentee, or assigns, where assignment was made prior to January 1, 1918 , if the entry has been patented with the mineral right reserved,", verb := "shall be entitled", complement := "to a preference right to a permit and to a lease, as herein provided, in case of discovery; and within an area not greater than a township such entryman and patentees, or assigns holding restricted patents may combine their holdings, not to exceed two thousand five hundred and sixty acres for the purpose of making joint application", scope := [], crossRefs := [] }

theorem shardTransport1264 :
    readConstitutive rule = ("In the case of lands bona fide entered as agricultural, and not withdrawn or classified as mineral at the time of entry, but not including lands claimed under any railroad grant, the entryman or patentee, or assigns, where assignment was made prior to January 1, 1918 , if the entry has been patented with the mineral right reserved,", "shall be entitled", "to a preference right to a permit and to a lease, as herein provided, in case of discovery; and within an area not greater than a township such entryman and patentees, or assigns holding restricted patents may combine their holdings, not to exceed two thousand five hundred and sixty acres for the purpose of making joint application", [], []) := rfl

#print axioms shardTransport1264
end c3d150495

-- Registration of usc:us:30:229 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec229
