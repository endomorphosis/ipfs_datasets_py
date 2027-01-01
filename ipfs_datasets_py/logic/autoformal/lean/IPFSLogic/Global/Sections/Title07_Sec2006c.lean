-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2006c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af28dada0059274846889d26aa3dc1eddc3bb24d79711830cf94be1d02dfd63d
-- 7 U.S.C. § 2006c (kernel_status=pass)
namespace c287d59fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "adequate_training", conditions := ["adjunct_credit_analysis_plus_financial_plus_farm_management", "adjunct_what_constitutes_adequate_financial_data", "adjunct_whichm", "recipient_1_better_acquaint_the_employees", "recipient_base_a_direct_alt_guaranteed_loan_approval_decision_2484ca37", "recipient_employees_of_the_farmers_home_administration"], exceptions := [], temporal := [] }

theorem shardTransport3580 :
    readRule rule = ("O", "secretary",
      "provide", "adequate_training",
      ["adjunct_credit_analysis_plus_financial_plus_farm_management", "adjunct_what_constitutes_adequate_financial_data", "adjunct_whichm", "recipient_1_better_acquaint_the_employees", "recipient_base_a_direct_alt_guaranteed_loan_approval_decision_2484ca37", "recipient_employees_of_the_farmers_home_administration"], [],
      []) := rfl

#print axioms shardTransport3580
end c287d59fb

-- Registration of usc:us:7:2006c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2006c
