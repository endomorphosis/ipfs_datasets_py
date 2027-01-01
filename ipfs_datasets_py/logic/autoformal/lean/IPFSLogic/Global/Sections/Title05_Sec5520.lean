-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5520
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4af724b442a2700bed9f3878c4390954ce32ac4142412cbd46feb81233df78b0
-- 5 U.S.C. § 5520 (kernel_status=pass)
namespace c1eb408a1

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

def rule : CanonicalRule := { modality := "O", actor := "provides", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_bd3a306bfdb1", "adjunct_34f878961090", "adjunct_3e4335971c4d", "adjunct_4db0985d78bc", "adjunct_7ff2cf4307ae", "condition_5faea1cdc6db", "manner_00b64462a284", "manner_823906b82502", "manner_e15a53f1309c", "purpose_3c2d0887d510", "purpose_578b1d48444c", "recipient_eecb3fe10e21", "scope_b1758219c9ac", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_7f43e725f37f", "temporal_89042bf5364e", "temporal_b76dd65ef77e"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("O", "provides",
      "enter", "into_an_agreement",
      ["actor_qualifier_bd3a306bfdb1", "adjunct_34f878961090", "adjunct_3e4335971c4d", "adjunct_4db0985d78bc", "adjunct_7ff2cf4307ae", "condition_5faea1cdc6db", "manner_00b64462a284", "manner_823906b82502", "manner_e15a53f1309c", "purpose_3c2d0887d510", "purpose_578b1d48444c", "recipient_eecb3fe10e21", "scope_b1758219c9ac", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_7f43e725f37f", "temporal_89042bf5364e", "temporal_b76dd65ef77e"], [],
      []) := rfl

#print axioms shardTransport1692
end c1eb408a1

-- Original draft: clause:sha256:8dc04ceace2b709e648302d56496b58a4a60484045a546a1b673eb76b4e67336
-- 5 U.S.C. § 5520 (kernel_status=pass)
namespace c2ec9e0be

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "accept", object := "pay", conditions := ["actor_qualifier_of_the_united_states", "adjunct_city_alt_county", "adjunct_pay_of_employees_of_the_agency", "locative_withholding_city_alt_county_income_alt_employment_taxes", "purpose_services_performed"], exceptions := [], temporal := [] }

theorem shardTransport1694 :
    readRule rule = ("F", "agency",
      "accept", "pay",
      ["actor_qualifier_of_the_united_states", "adjunct_city_alt_county", "adjunct_pay_of_employees_of_the_agency", "locative_withholding_city_alt_county_income_alt_employment_taxes", "purpose_services_performed"], [],
      []) := rfl

#print axioms shardTransport1694
end c2ec9e0be

-- Original draft: clause:sha256:9ad8afd9defb08671f0816d22cf1ae2ede2f71cc2877c475b6501ca02dec3707
-- 5 U.S.C. § 5520 (kernel_status=pass)
namespace c7ad9f199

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "permit", object := "withholding_of_a_city_alt_county_tax", conditions := ["adjunct_pay_of_an_employee_whomarker_ism_non_a_b8ef8a4d", "locative_whichm_thatm_city_alt_county_ism_located", "recipient_withholding"], exceptions := ["exception_employee_consents", "exception_employee_consents_toward_the_withholding"], temporal := ["within_the_state"] }

theorem shardTransport1693 :
    readRule rule = ("F", "agreement",
      "permit", "withholding_of_a_city_alt_county_tax",
      ["adjunct_pay_of_an_employee_whomarker_ism_non_a_b8ef8a4d", "locative_whichm_thatm_city_alt_county_ism_located", "recipient_withholding"], ["exception_employee_consents", "exception_employee_consents_toward_the_withholding"],
      ["within_the_state"]) := rfl

#print axioms shardTransport1693
end c7ad9f199

-- Registration of usc:us:5:5520 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5520
