-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8789b872dac981524d183e0d4e33b7dfe7d9ec0e58739496bce71351cc38a5ac
-- 25 U.S.C. § 1931 (kernel_status=pass)
namespace c3390a1a9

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

def rule : CanonicalRule := { modality := "F", actor := "provision_alt_possibility", action := "be_a", object := "basis", conditions := ["actor_qualifier_of_assistance", "cross_reference_this_chapter", "purpose_alt_any_other_federally_assisted_program", "purpose_denial_alt_reduction_of_any_assistance_otherwisem_authorized_82afaba4"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("F", "provision_alt_possibility",
      "be_a", "basis",
      ["actor_qualifier_of_assistance", "cross_reference_this_chapter", "purpose_alt_any_other_federally_assisted_program", "purpose_denial_alt_reduction_of_any_assistance_otherwisem_authorized_82afaba4"], [],
      []) := rfl

#print axioms shardTransport886
end c3390a1a9

-- Registration of usc:us:25:1931 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1931
