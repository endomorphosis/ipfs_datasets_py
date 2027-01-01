-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1474a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e03a17cff3bc99c44ff57dad3e9460a89f88e0d93242a70c24809c98151427a
-- 42 U.S.C. § 1474a (kernel_status=pass)
namespace c39812e06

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

def rule : CanonicalRule := { modality := "O", actor := "farmer_applicants", action := "be_required", object := "required", conditions := ["object_qualifier_asm_ism_required_of_owners_of_nonfarm_tracts", "purpose_direct_alt_insured_rural_housing_loans", "recipient_provide_only_such_collateral_security", "unclassified_prefix_on_plus_later_august_8_1968"], exceptions := [], temporal := [] }

theorem shardTransport11879 :
    readRule rule = ("O", "farmer_applicants",
      "be_required", "required",
      ["object_qualifier_asm_ism_required_of_owners_of_nonfarm_tracts", "purpose_direct_alt_insured_rural_housing_loans", "recipient_provide_only_such_collateral_security", "unclassified_prefix_on_plus_later_august_8_1968"], [],
      []) := rfl

#print axioms shardTransport11879
end c39812e06

-- Registration of usc:us:42:1474a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1474a
