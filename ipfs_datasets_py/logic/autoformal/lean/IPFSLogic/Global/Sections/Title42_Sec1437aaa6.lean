-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437aaa6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdae731b30255577edf3b332fdb4ef8005453450c7de04e3012aecd74f514a30
-- 42 U.S.C. § 1437aaa-6 (kernel_status=pass)
namespace ce22daa64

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized", action := "be_in", object := "addition", conditions := ["actor_qualifier_under_this_subchapter", "cross_reference_section_1437c_h", "recipient_any_other_public_housing_homeownership_plus_management_opportunities_including_opportunities"], exceptions := [], temporal := [] }

theorem shardTransport11089 :
    readRule rule = ("O", "program_authorized",
      "be_in", "addition",
      ["actor_qualifier_under_this_subchapter", "cross_reference_section_1437c_h", "recipient_any_other_public_housing_homeownership_plus_management_opportunities_including_opportunities"], [],
      []) := rfl

#print axioms shardTransport11089
end ce22daa64

-- Registration of usc:us:42:1437aaa-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437aaa6
