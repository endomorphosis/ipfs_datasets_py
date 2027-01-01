-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2006d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:557a13034816f659f26f14533f5eda72684854d1c1b9ae32462adabaacc1988e
-- 7 U.S.C. § 2006d (kernel_status=pass)
namespace c474bf9f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "market_placement_program", conditions := ["adjunct_guarantee_provided", "cross_reference_this_chapter", "purpose_commercial_credit", "purpose_qualified_beginning_farmers_plus_ranchers_plus_other_borrowers_08864025"], exceptions := [], temporal := [] }

theorem shardTransport3581 :
    readRule rule = ("O", "secretary",
      "establish", "market_placement_program",
      ["adjunct_guarantee_provided", "cross_reference_this_chapter", "purpose_commercial_credit", "purpose_qualified_beginning_farmers_plus_ranchers_plus_other_borrowers_08864025"], [],
      []) := rfl

#print axioms shardTransport3581
end c474bf9f5

-- Registration of usc:us:7:2006d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2006d
