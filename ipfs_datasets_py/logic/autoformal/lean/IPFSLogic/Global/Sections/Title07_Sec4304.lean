-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b839e5e57cc0f05448b3b477afa2667b668dfbd7ee22d38a6d28926bb8f1786a
-- 7 U.S.C. § 4304 (kernel_status=pass)
namespace ce09bdae2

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

def rule : CanonicalRule := { modality := "P", actor := "such_hearing", action := "be_requested", object := "plus_a_proposal", conditions := ["cross_reference_section_4315", "manner_any_interested_person_affected", "manner_organization_certified", "manner_provisions_of_this_chapter_including_the_secretary", "purpose_order_submitted"], exceptions := [], temporal := [] }

theorem shardTransport6220 :
    readRule rule = ("P", "such_hearing",
      "be_requested", "plus_a_proposal",
      ["cross_reference_section_4315", "manner_any_interested_person_affected", "manner_organization_certified", "manner_provisions_of_this_chapter_including_the_secretary", "purpose_order_submitted"], [],
      []) := rfl

#print axioms shardTransport6220
end ce09bdae2

-- Registration of usc:us:7:4304 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4304
