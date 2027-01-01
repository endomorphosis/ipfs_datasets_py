-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5695
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3c56b7cedca6d2fcfbb0d875a39c9f83c3c909c2e639d7bfc9ecd69f25af71a
-- 7 U.S.C. § 5695 (kernel_status=pass)
namespace cfdb0f0ad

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

def rule : CanonicalRule := { modality := "P", actor := "there_are_hereby_authorized_to_be_appropriated_for_the_service_such_sums_as", action := "be", object := "necessary_to_carry_out_the_provisions_of_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7105 :
    readRule rule = ("P", "there_are_hereby_authorized_to_be_appropriated_for_the_service_such_sums_as",
      "be", "necessary_to_carry_out_the_provisions_of_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport7105
end cfdb0f0ad

-- Registration of usc:us:7:5695 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5695
