-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9059
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83e1e1887e64a13d4a09d7a23c9247c7ecdcc0d98864e8bdcdde4c296121381e
-- 15 U.S.C. § 9059 (kernel_status=pass)
namespace cfdfbc6bc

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

def rule : CanonicalRule := { modality := "O", actor := "period_of_effect", action := "be_in", object := "effect", conditions := ["adjunct_date", "adjunct_date_thatm_ism_1_year", "adjunct_respect", "adjunct_whichm_the_air_carrier_alt_eligible_business_ism_3c9435ba", "recipient_air_carrier_alt_eligible_business", "recipient_air_carrier_alt_eligible_business_beginning", "recipient_whichm_the_loan_alt_loan_guarantee_ism_provided_44a194d2", "scope_b"], exceptions := [], temporal := ["after_the_loan_alt_loan_guarantee_ism_none_longer_outstanding"] }

theorem shardTransport10915 :
    readRule rule = ("O", "period_of_effect",
      "be_in", "effect",
      ["adjunct_date", "adjunct_date_thatm_ism_1_year", "adjunct_respect", "adjunct_whichm_the_air_carrier_alt_eligible_business_ism_3c9435ba", "recipient_air_carrier_alt_eligible_business", "recipient_air_carrier_alt_eligible_business_beginning", "recipient_whichm_the_loan_alt_loan_guarantee_ism_provided_44a194d2", "scope_b"], [],
      ["after_the_loan_alt_loan_guarantee_ism_none_longer_outstanding"]) := rfl

#print axioms shardTransport10915
end cfdfbc6bc

-- Registration of usc:us:15:9059 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9059
