-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5491cb0ac5b84a865d3b411409d1934a2cdd0d2d2d80e0c46c1a6bd156365ee4
-- 8 U.S.C. § 1810 (kernel_status=pass)
namespace c0a537c2b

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

def rule : CanonicalRule := { modality := "F", actor := "fee_waiver_fees_required_toward_be_paid", action := "be_waived", object := "alt_reduced", conditions := ["cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2056 :
    readRule rule = ("F", "fee_waiver_fees_required_toward_be_paid",
      "be_waived", "alt_reduced",
      ["cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2056
end c0a537c2b

-- Original draft: clause:sha256:fdf6ba63c9dc8c3161f67313d4566bfc319ae5fa66feaf8de3ebfede327f6d64
-- 8 U.S.C. § 1810 (kernel_status=pass)
namespace c5d36f0ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "payment_of_a_fee_of_non_less_thanm_275", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_4717e4320996", "manner_746870a2cc45", "purpose_c4eef5b9f4e7", "purpose_c7c6c9e96522", "scope_f89bf797c3b1", "unclassified_prefix_1d7b40a39df7"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("O", "secretary",
      "require", "payment_of_a_fee_of_non_less_thanm_275",
      ["actor_qualifier_e0a8f910165f", "adjunct_4717e4320996", "manner_746870a2cc45", "purpose_c4eef5b9f4e7", "purpose_c7c6c9e96522", "scope_f89bf797c3b1", "unclassified_prefix_1d7b40a39df7"], [],
      []) := rfl

#print axioms shardTransport2055
end c5d36f0ca

-- Registration of usc:us:8:1810 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1810
