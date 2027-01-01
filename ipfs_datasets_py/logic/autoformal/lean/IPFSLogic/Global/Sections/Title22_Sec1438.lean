-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1438
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5c6361ff35071a07ed11d6e280e743afb1e5677c083e618d08e84073085f4c9
-- 22 U.S.C. § 1438 (kernel_status=pass)
namespace c555df5d3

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

def rule : ConstitutiveRule := { preamble := "No provision of this chapter", verb := "shall be construed", complement := "to modify or to repeal the provisions of sections 1302(b), (c), 2108, 3305(b), 3306(a)(2), 3308 to 3318, 3319(b), 3320, 3351, 3363, 3364, 3501 to 3504, 7511, 7512, and 7701 of title 5", scope := [], crossRefs := ["this chapter", "title 5"] }

theorem shardTransport215 :
    readConstitutive rule = ("No provision of this chapter", "shall be construed", "to modify or to repeal the provisions of sections 1302(b), (c), 2108, 3305(b), 3306(a)(2), 3308 to 3318, 3319(b), 3320, 3351, 3363, 3364, 3501 to 3504, 7511, 7512, and 7701 of title 5", [], ["this chapter", "title 5"]) := rfl

#print axioms shardTransport215
end c555df5d3

-- Registration of usc:us:22:1438 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1438
