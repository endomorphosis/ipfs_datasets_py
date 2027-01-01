-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec93
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45832bf07c4011a461d8172a2f04d475ce9c5f18905931db33801685fdc88e46
-- 7 U.S.C. § 93 (kernel_status=pass)
namespace cf89fc16e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_standard", action := "become", object := "effective", conditions := ["adjunct_date_of_the_promulgation_thereof"], exceptions := [], temporal := ["after_three_months", "until"] }

theorem shardTransport11402 :
    readRule rule = ("F", "such_standard",
      "become", "effective",
      ["adjunct_date_of_the_promulgation_thereof"], [],
      ["after_three_months", "until"]) := rfl

#print axioms shardTransport11402
end cf89fc16e

-- Registration of usc:us:7:93 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec93
