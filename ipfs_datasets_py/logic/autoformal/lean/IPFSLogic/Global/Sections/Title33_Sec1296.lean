-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1296
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aedb3ca57b1d28252a551eb4d4efb76b8413ce58eaa99b53f621385f920961f1
-- 33 U.S.C. § 1296 (kernel_status=pass)
namespace c4e06b2d4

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_25_per_centum", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_funds_allocated_toward_a_state_in_any_fiscal_year", "actor_qualifier_under_this_subchapter_for_construction_of_publicly_owned_db6f171a", "adjunct_such_state_s_priority_list", "condition_such_projects_arem", "condition_such_projects_arem_on_such_state_s_priority_dce029a8", "locative_clauses_d_e_f_plus_g_of_this_section", "locative_thatm_fiscal_year", "purpose_funding", "purpose_thatm_year_plus_arem_otherwisem_eligible", "purpose_those_types_of_projects_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "non_less_thanm_25_per_centum",
      "be_obligated", "obligated",
      ["actor_qualifier_of_funds_allocated_toward_a_state_in_any_fiscal_year", "actor_qualifier_under_this_subchapter_for_construction_of_publicly_owned_db6f171a", "adjunct_such_state_s_priority_list", "condition_such_projects_arem", "condition_such_projects_arem_on_such_state_s_priority_dce029a8", "locative_clauses_d_e_f_plus_g_of_this_section", "locative_thatm_fiscal_year", "purpose_funding", "purpose_thatm_year_plus_arem_otherwisem_eligible", "purpose_those_types_of_projects_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport502
end c4e06b2d4

-- Registration of usc:us:33:1296 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1296
