-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1756
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:294e654254acbbb138d786f566a0ebfac4e6a10abeec124478e495f700676a7a
-- 20 U.S.C. § 1756 (kernel_status=pass)
namespace c54c0a3d4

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

def rule : CanonicalRule := { modality := "F", actor := "in_the_formulation", action := "be_ignored", object := "alt_altered", conditions := ["actor_qualifier_491ba8921880", "basis_12deb6074ccb", "basis_3a9444fdb0e6", "condition_02c41e22564f", "condition_42697c759140", "cross_reference_3abdd2d07016", "locative_eb5af21fda8c", "manner_ae98077734fc", "purpose_b9ed717c7625"], exceptions := ["exception_56250ca654e4", "exception_b11279547bc4"], temporal := ["within_the_school_districts_the_lines_havem_had_the_effect_of_segregating_children_among_public_schools"] }

theorem shardTransport3512 :
    readRule rule = ("F", "in_the_formulation",
      "be_ignored", "alt_altered",
      ["actor_qualifier_491ba8921880", "basis_12deb6074ccb", "basis_3a9444fdb0e6", "condition_02c41e22564f", "condition_42697c759140", "cross_reference_3abdd2d07016", "locative_eb5af21fda8c", "manner_ae98077734fc", "purpose_b9ed717c7625"], ["exception_56250ca654e4", "exception_b11279547bc4"],
      ["within_the_school_districts_the_lines_havem_had_the_effect_of_segregating_children_among_public_schools"]) := rfl

#print axioms shardTransport3512
end c54c0a3d4

-- Registration of usc:us:20:1756 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1756
