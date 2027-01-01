-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec539
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:508f67ba5b5e7555a840cf414b94028d326e1f17e8afca58320f3cf4cfd4b9c2
-- 28 U.S.C. § 539 (kernel_status=pass)
namespace caed94beb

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "use", object := "funds_available", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation", "adjunct_counterintelligence_matters", "locative_united_states_under_the_auspices_of_the_federal_bureau_of_investigation", "purpose_consultation", "purpose_counterintelligence_programs", "recipient_federal_bureau_of_investigation", "recipient_pay_the_expenses_of_hosting_foreign_officials"], exceptions := [], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("P", "director",
      "use", "funds_available",
      ["actor_qualifier_of_the_federal_bureau_of_investigation", "adjunct_counterintelligence_matters", "locative_united_states_under_the_auspices_of_the_federal_bureau_of_investigation", "purpose_consultation", "purpose_counterintelligence_programs", "recipient_federal_bureau_of_investigation", "recipient_pay_the_expenses_of_hosting_foreign_officials"], [],
      []) := rfl

#print axioms shardTransport1981
end caed94beb

-- Registration of usc:us:28:539 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec539
