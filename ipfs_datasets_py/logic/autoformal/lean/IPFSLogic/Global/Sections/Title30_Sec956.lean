-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec956
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ac41b99a25ffa58099bbd6ab544917e8bbab04cb32430bec8dc23acf759a42a
-- 30 U.S.C. § 956 (kernel_status=pass)
namespace c3d1f293b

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in this chapter, the provisions of sections 551 to 559 and sections 701 to 706 of title 5", verb := "shall not apply", complement := "to the making of any order, notice, or decision made pursuant to this chapter, or to any proceeding for the review thereof", scope := [], crossRefs := ["this chapter", "title 5"] }

theorem shardTransport2087 :
    readConstitutive rule = ("Except as otherwise provided in this chapter, the provisions of sections 551 to 559 and sections 701 to 706 of title 5", "shall not apply", "to the making of any order, notice, or decision made pursuant to this chapter, or to any proceeding for the review thereof", [], ["this chapter", "title 5"]) := rfl

#print axioms shardTransport2087
end c3d1f293b

-- Registration of usc:us:30:956 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec956
