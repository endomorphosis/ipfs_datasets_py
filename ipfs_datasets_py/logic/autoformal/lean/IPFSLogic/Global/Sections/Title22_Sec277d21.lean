-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7332e32297af4361154d64cc0841085e6c59ec64399a1678d1713984e484f40d
-- 22 U.S.C. § 277d-21 (kernel_status=pass)
namespace c98ef016f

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

def rule : CanonicalRule := { modality := "O", actor := "any_attorney", action := "be_fined", object := "non_more_thanm_2", conditions := ["actor_qualifier_whomarker_charges_demands_receives_alt_collects", "adjunct_such_claim_any_amount", "condition_award_be_made", "locative_connection", "locative_excess_of_thatm_allowed", "manner_terms_of_this_section", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "purpose_services_rendered"], exceptions := [], temporal := [] }

theorem shardTransport2963 :
    readRule rule = ("O", "any_attorney",
      "be_fined", "non_more_thanm_2",
      ["actor_qualifier_whomarker_charges_demands_receives_alt_collects", "adjunct_such_claim_any_amount", "condition_award_be_made", "locative_connection", "locative_excess_of_thatm_allowed", "manner_terms_of_this_section", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "purpose_services_rendered"], [],
      []) := rfl

#print axioms shardTransport2963
end c98ef016f

-- Registration of usc:us:22:277d-21 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d21
