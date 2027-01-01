-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2668
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c8734e285fe7b3ed27ba77ccfc742a725c3695af30cfbbb6ae8426b6447bc7e
-- 22 U.S.C. § 2668 (kernel_status=pass)
namespace cfbdfd142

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "be_charged", object := "charged", conditions := ["adjunct_c7c8b454cd16", "adjunct_d608870a0eca", "basis_7426a4828fc8", "locative_b645631028ff", "manner_6f8f9e0ab254", "recipient_9a243906dca6", "recipient_b0e270dfdce8"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("O", "expenditures",
      "be_charged", "charged",
      ["adjunct_c7c8b454cd16", "adjunct_d608870a0eca", "basis_7426a4828fc8", "locative_b645631028ff", "manner_6f8f9e0ab254", "recipient_9a243906dca6", "recipient_b0e270dfdce8"], [],
      []) := rfl

#print axioms shardTransport2344
end cfbdfd142

-- Registration of usc:us:22:2668 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2668
