-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2210c0b60b1d8d01bca8fba5946fa6381656f1627e279705e4aae768b99de97e
-- 18 U.S.C. § 1705 (kernel_status=pass)
namespace cc8acbcdf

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_willfully_alt_maliciously_injures_tears_down_alt_destroys_4207289d", "adjunct_any_mail_route_alt_breaks_open_the_same_0f3f2a7e", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_receipt_alt_delivery_of_mail"], exceptions := [], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_willfully_alt_maliciously_injures_tears_down_alt_destroys_4207289d", "adjunct_any_mail_route_alt_breaks_open_the_same_0f3f2a7e", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_receipt_alt_delivery_of_mail"], [],
      []) := rfl

#print axioms shardTransport419
end cc8acbcdf

-- Registration of usc:us:18:1705 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1705
