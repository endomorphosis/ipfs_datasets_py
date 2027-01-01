-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b1efdeec398aac9298fa94729314083200da995c923f8691748dd8c17d46ac0
-- 14 U.S.C. § 2164 (kernel_status=pass)
namespace c1e9a3f72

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

def rule : CanonicalRule := { modality := "P", actor := "plus_prior_the_removal", action := "grant", object := "request_1", conditions := ["actor_qualifier_of_an_officer_the_secretary", "adjunct_separation_benefits_under", "condition_at_any_time_throughout_proceedings_under", "condition_officer_ism_otherwisem_qualified_therefor", "condition_officer_ism_otherwisem_qualified_therefor_alt_2", "purpose_discharge", "purpose_voluntary_retirement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("P", "plus_prior_the_removal",
      "grant", "request_1",
      ["actor_qualifier_of_an_officer_the_secretary", "adjunct_separation_benefits_under", "condition_at_any_time_throughout_proceedings_under", "condition_officer_ism_otherwisem_qualified_therefor", "condition_officer_ism_otherwisem_qualified_therefor_alt_2", "purpose_discharge", "purpose_voluntary_retirement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport405
end c1e9a3f72

-- Registration of usc:us:14:2164 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2164
