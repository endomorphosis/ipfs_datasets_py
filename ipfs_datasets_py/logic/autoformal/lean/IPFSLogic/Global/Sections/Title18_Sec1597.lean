-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1597
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0849aa14d8af46eb76ecdc94f13bcdd01871b9cb6da2072c25cb68a7fb5cd9fd
-- 18 U.S.C. § 1597 (kernel_status=pass)
namespace c1fe73396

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_violates_subsection_a", "cross_reference_this_title", "purpose_non_more_thanm_1_year_alt_both", "scope_b", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "any_person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_violates_subsection_a", "cross_reference_this_title", "purpose_non_more_thanm_1_year_alt_both", "scope_b", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport393
end c1fe73396

-- Original draft: clause:sha256:60b8f4a65512d82308c3bc449ec1795e70ef0976fac5e6230d0a2f39a76b0fdf
-- 18 U.S.C. § 1597 (kernel_status=pass)
namespace cc6a49604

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_knowingly_obstructs_attempts_toward_obstruct_alt_in_310f767f", "locative_subsection_b", "object_qualifier_described", "recipient_penalties", "scope_c", "scope_obstruction"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_knowingly_obstructs_attempts_toward_obstruct_alt_in_310f767f", "locative_subsection_b", "object_qualifier_described", "recipient_penalties", "scope_c", "scope_obstruction"], [],
      []) := rfl

#print axioms shardTransport394
end cc6a49604

-- Registration of usc:us:18:1597 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1597
