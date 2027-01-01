-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc41745b91dfb5f2c3010f658f9c542bfc2143cb80ff2bc11ce84d53468d6881
-- 47 U.S.C. § 156 (kernel_status=pass)
namespace c8fce6299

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

def rule : CanonicalRule := { modality := "O", actor := "offsetting_collections_the_sum_appropriated", action := "be_derived", object := "from_fees_authorized", conditions := ["actor_qualifier_described_in_subsection_a_toward_the_extent_plus_fc5269ff", "locative_any_fiscal_year", "manner_by", "recipient_carry_out_the_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("O", "offsetting_collections_the_sum_appropriated",
      "be_derived", "from_fees_authorized",
      ["actor_qualifier_described_in_subsection_a_toward_the_extent_plus_fc5269ff", "locative_any_fiscal_year", "manner_by", "recipient_carry_out_the_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport358
end c8fce6299

-- Registration of usc:us:47:156 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec156
