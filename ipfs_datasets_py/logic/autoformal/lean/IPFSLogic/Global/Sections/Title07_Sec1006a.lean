-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1006a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:593f8edb9ca74a6d52c058195f55dec0d1c418ff6e3b41ab7f1a90f05f78daca
-- 7 U.S.C. § 1006a (kernel_status=pass)
namespace c0e6acfcf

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

def rule : CanonicalRule := { modality := "P", actor := "first_installment", action := "be_deferred", object := "deferred", conditions := ["actor_qualifier_made_under_the_bankhead_jones_farm_tenant_act_6cbbf1e4", "adjunct_date_of_the_first_advance_under_such_loan", "locative_reclamation_project_alt", "purpose_period_of_non", "purpose_repayment_of_any_such_loan_alt_any_other_loan", "recipient_entryman_under_the_desertland_laws", "recipient_exceed_two_years", "recipient_owner_of_a_newly_irrigated_farm"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("P", "first_installment",
      "be_deferred", "deferred",
      ["actor_qualifier_made_under_the_bankhead_jones_farm_tenant_act_6cbbf1e4", "adjunct_date_of_the_first_advance_under_such_loan", "locative_reclamation_project_alt", "purpose_period_of_non", "purpose_repayment_of_any_such_loan_alt_any_other_loan", "recipient_entryman_under_the_desertland_laws", "recipient_exceed_two_years", "recipient_owner_of_a_newly_irrigated_farm"], [],
      []) := rfl

#print axioms shardTransport2
end c0e6acfcf

-- Registration of usc:us:7:1006a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1006a
