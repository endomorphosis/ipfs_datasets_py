-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec391a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c0ec4cfb7875a9a7b9ec0f27ea8a6e68df239f2d4d79d35aff0a90b8b793b0f
-- 43 U.S.C. § 391a (kernel_status=pass)
namespace cb8532c4c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "necessary", conditions := ["actor_qualifier_of_the_treasury_ism_authorized_upon_request_of_8fade1f9", "adjunct_march_3_1931_plus_acts_amendatory_thereof_alt_supplementary_thereto", "adjunct_time", "locative_aggregate_5_000_000_asm_the_secretary_of_the_interior", "manner_such_sum_alt_sums_non_exceeding", "purpose_construction_plus_operation_of_reclamation_projects_authorized_under_09bdb3d3", "recipient_credit_of_the_reclamation_fund_created", "recipient_time", "recipient_transfer"], exceptions := [], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("P", "secretary",
      "deem", "necessary",
      ["actor_qualifier_of_the_treasury_ism_authorized_upon_request_of_8fade1f9", "adjunct_march_3_1931_plus_acts_amendatory_thereof_alt_supplementary_thereto", "adjunct_time", "locative_aggregate_5_000_000_asm_the_secretary_of_the_interior", "manner_such_sum_alt_sums_non_exceeding", "purpose_construction_plus_operation_of_reclamation_projects_authorized_under_09bdb3d3", "recipient_credit_of_the_reclamation_fund_created", "recipient_time", "recipient_transfer"], [],
      []) := rfl

#print axioms shardTransport2189
end cb8532c4c

-- Registration of usc:us:43:391a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec391a
