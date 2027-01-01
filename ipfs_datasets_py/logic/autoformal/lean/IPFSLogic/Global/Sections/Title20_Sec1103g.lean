-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1103g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dd090f74b59c38612e7e7f1f8cdbdc4ade183b375ab2a7faff80b5afb1eb591
-- 20 U.S.C. § 1103g (kernel_status=pass)
namespace c54e37476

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

def rule : CanonicalRule := { modality := "P", actor := "part_b_there_arem_authorized_toward_be_appropriated_toward_carry_out_part_b_100_000_000", action := "be_necessary", object := "necessary", conditions := ["purpose_3bd9f56037dc", "purpose_d3d48feeb83c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2288 :
    readRule rule = ("P", "part_b_there_arem_authorized_toward_be_appropriated_toward_carry_out_part_b_100_000_000",
      "be_necessary", "necessary",
      ["purpose_3bd9f56037dc", "purpose_d3d48feeb83c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2288
end c54e37476

-- Original draft: clause:sha256:52f0ebf4ecf3afa96929b6ba5fd1e517a88ba7b727b61a5e792596d5db42bd4c
-- 20 U.S.C. § 1103g (kernel_status=pass)
namespace c1db8e855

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

def rule : CanonicalRule := { modality := "P", actor := "authorizations_1_parts_a_plus_c_there_arem_authorized_toward_be_appropriated_toward_carry_out_parts_a_plus_c_175_000_000", action := "be_necessary", object := "necessary", conditions := ["purpose_3bd9f56037dc", "purpose_d3d48feeb83c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2287 :
    readRule rule = ("P", "authorizations_1_parts_a_plus_c_there_arem_authorized_toward_be_appropriated_toward_carry_out_parts_a_plus_c_175_000_000",
      "be_necessary", "necessary",
      ["purpose_3bd9f56037dc", "purpose_d3d48feeb83c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2287
end c1db8e855

-- Original draft: clause:sha256:9535728f926e6f02f547e1169e010d02aa94414e180fec3605e0764f89624cf2
-- 20 U.S.C. § 1103g (kernel_status=pass)
namespace c86794192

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "make", object := "funds_available", conditions := ["actor_qualifier_of_multiple_year_awards_in_the_event_of_0c5d7229", "actor_qualifier_under_this_subchapter_the_secretary", "adjunct_funds_appropriated", "locative_whichm_such_funds_arem", "manner_institution", "purpose_fiscal_year", "purpose_such_award", "purpose_this_subchapter", "recipient_be_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2289 :
    readRule rule = ("O", "use",
      "make", "funds_available",
      ["actor_qualifier_of_multiple_year_awards_in_the_event_of_0c5d7229", "actor_qualifier_under_this_subchapter_the_secretary", "adjunct_funds_appropriated", "locative_whichm_such_funds_arem", "manner_institution", "purpose_fiscal_year", "purpose_such_award", "purpose_this_subchapter", "recipient_be_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2289
end c86794192

-- Registration of usc:us:20:1103g is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1103g
