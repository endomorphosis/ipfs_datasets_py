-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec28b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14b8af941260620f304ab85cdb7d0f1a5a5318c98a9e16c6c2d5766930cb9aed
-- 2 U.S.C. § 28b (kernel_status=pass)
namespace cd781d3ab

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_in", object := "lieu_of_the_usual_number_of_copies", conditions := ["actor_qualifier_of_sets_authorized_toward_be_printed_plus_bound_fe62b6ce", "manner_by", "purpose_binding_plus_distribution_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("O", "number",
      "be_in", "lieu_of_the_usual_number_of_copies",
      ["actor_qualifier_of_sets_authorized_toward_be_printed_plus_bound_fe62b6ce", "manner_by", "purpose_binding_plus_distribution_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1307
end cd781d3ab

-- Registration of usc:us:2:28b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec28b
