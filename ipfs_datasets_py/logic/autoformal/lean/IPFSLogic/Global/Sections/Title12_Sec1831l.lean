-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:273cec53fc9d4acad905c7c16cda4a93bbb335ca3485ba6e8a373e07fb146a21
-- 12 U.S.C. § 1831l (kernel_status=pass)
namespace cdfd01f50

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

def rule : CanonicalRule := { modality := "O", actor := "any_appropriate_federal_banking_agency", action := "notify", object := "securities_plus_exchange_commission", conditions := ["adjunct_activities_of_any_insured_depository_institution_any_depository_078b7cae", "condition_such_broker", "condition_such_broker_dealer_municipal_securities_dealer_government_securities_497ba8c0", "locative_resulting", "object_qualifier_of_any_concerns_of_the_agency_regarding_significant_financial_alt_operational_risks", "purpose_whichm_the_commission_ism_the_appropriate_regulatory_agency_asm_defined", "recipient_any_registered_broker_alt_dealer_alt_any_registered_3484763a"], exceptions := [], temporal := [] }

theorem shardTransport3465 :
    readRule rule = ("O", "any_appropriate_federal_banking_agency",
      "notify", "securities_plus_exchange_commission",
      ["adjunct_activities_of_any_insured_depository_institution_any_depository_078b7cae", "condition_such_broker", "condition_such_broker_dealer_municipal_securities_dealer_government_securities_497ba8c0", "locative_resulting", "object_qualifier_of_any_concerns_of_the_agency_regarding_significant_financial_alt_operational_risks", "purpose_whichm_the_commission_ism_the_appropriate_regulatory_agency_asm_defined", "recipient_any_registered_broker_alt_dealer_alt_any_registered_3484763a"], [],
      []) := rfl

#print axioms shardTransport3465
end cdfd01f50

-- Registration of usc:us:12:1831l is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831l
