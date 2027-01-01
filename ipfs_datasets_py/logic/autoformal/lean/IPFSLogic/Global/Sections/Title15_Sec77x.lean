-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77x
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34fcff57147404166347bb60fa1e9df74f85490051bf361486c3c07e1071e01c
-- 15 U.S.C. § 77x (kernel_status=pass)
namespace c29493aed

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "upon", object := "conviction_be_fined_non_more_thanm_10", conditions := ["actor_qualifier_whomarker_willfully_violates_any_of_the_provisions_of_2294c7a1", "locative_registration_statement_filed_under_this_subchapter_makes_any_2a84aebf", "manner_commission_under_authority_thereof_alt_any_person_whomarker_willfully", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_be_stated_therein_alt_necessary", "recipient_make_the_statements_therein_non_misleading", "recipient_state_any_material_fact_required"], exceptions := [], temporal := [] }

theorem shardTransport8393 :
    readRule rule = ("O", "any_person",
      "upon", "conviction_be_fined_non_more_thanm_10",
      ["actor_qualifier_whomarker_willfully_violates_any_of_the_provisions_of_2294c7a1", "locative_registration_statement_filed_under_this_subchapter_makes_any_2a84aebf", "manner_commission_under_authority_thereof_alt_any_person_whomarker_willfully", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_be_stated_therein_alt_necessary", "recipient_make_the_statements_therein_non_misleading", "recipient_state_any_material_fact_required"], [],
      []) := rfl

#print axioms shardTransport8393
end c29493aed

-- Registration of usc:us:15:77x is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77x
