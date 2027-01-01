-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a28f70aa1909b48e0f2fe8cf8d4bf0321ea4732ac17ebe929bfd8de28c9b399
-- 15 U.S.C. § 7405 (kernel_status=pass)
namespace c1f69b82d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with_other_federal_agencies", conditions := ["unclassified_prefix_in_carrying_out_sections_7403_plus_7404_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport7967 :
    readRule rule = ("O", "director",
      "consult", "with_other_federal_agencies",
      ["unclassified_prefix_in_carrying_out_sections_7403_plus_7404_of_this_title"], [],
      []) := rfl

#print axioms shardTransport7967
end c1f69b82d

-- Registration of usc:us:15:7405 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7405
