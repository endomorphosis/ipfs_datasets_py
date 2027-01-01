-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4df84fdc0229686b4c6e90f0e80d825f54293501aecf146c363452d2d0f1783f
-- 18 U.S.C. § 702 (kernel_status=pass)
namespace c1381c230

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_authority_wears_the_uniform_alt_a_distinctive_part_thereof_alt_anything_similar", "cross_reference_this_title", "locative_any_place", "locative_canal_zone", "object_qualifier_alt_both", "recipient_alt_any_auxiliary_of_such", "recipient_distinctive_part_of_the_uniform_of_any_of_25525c16"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_united_states_alt"] }

theorem shardTransport3119 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_authority_wears_the_uniform_alt_a_distinctive_part_thereof_alt_anything_similar", "cross_reference_this_title", "locative_any_place", "locative_canal_zone", "object_qualifier_alt_both", "recipient_alt_any_auxiliary_of_such", "recipient_distinctive_part_of_the_uniform_of_any_of_25525c16"], [],
      ["within_the_jurisdiction_of_the_united_states_alt"]) := rfl

#print axioms shardTransport3119
end c1381c230

-- Registration of usc:us:18:702 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec702
