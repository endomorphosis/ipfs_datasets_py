-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10431c41b6d9fdf96c6c6559a2a7453806d0e0c9250a33faf24652cd6e902b87
-- 42 U.S.C. § 7385g (kernel_status=pass)
namespace cdcde545b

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_such_representative", action := "be_fined", object := "non_more_thanm_5_000", conditions := ["actor_qualifier_whomarker_violates_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport35043 :
    readRule rule = ("O", "penalty_any_such_representative",
      "be_fined", "non_more_thanm_5_000",
      ["actor_qualifier_whomarker_violates_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport35043
end cdcde545b

-- Original draft: clause:sha256:f71774a54e08cdb46ffa1e3283ab0f3be66029592e10d4d04a1d51e044030644
-- 42 U.S.C. § 7385g (kernel_status=pass)
namespace c8e1a3e5d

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

def rule : CanonicalRule := { modality := "F", actor := "general_rule_despite_any_contract_the_representative", action := "receive", object := "for_services_rendered", conditions := ["actor_qualifier_of_an_individual", "adjunct_claim_of_an_individual", "adjunct_such_claim", "locative_connection", "locative_subsection_b_of_a_payment_made_under_part_b", "purpose_payment_of_lump_sum_compensation_under_part_b_03b24847", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport35042 :
    readRule rule = ("F", "general_rule_despite_any_contract_the_representative",
      "receive", "for_services_rendered",
      ["actor_qualifier_of_an_individual", "adjunct_claim_of_an_individual", "adjunct_such_claim", "locative_connection", "locative_subsection_b_of_a_payment_made_under_part_b", "purpose_payment_of_lump_sum_compensation_under_part_b_03b24847", "scope_a"], [],
      []) := rfl

#print axioms shardTransport35042
end c8e1a3e5d

-- Registration of usc:us:42:7385g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385g
