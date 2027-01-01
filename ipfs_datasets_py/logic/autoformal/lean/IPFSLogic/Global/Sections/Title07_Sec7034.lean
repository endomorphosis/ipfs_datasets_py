-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7f1645bb8c6be102ab453588f8591f8c6a35e74a2c71ee1f0769dd971fad74f
-- 7 U.S.C. § 7034 (kernel_status=pass)
namespace c14de8183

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

def rule : CanonicalRule := { modality := "O", actor := "federal_crop_insurance_corporation_plus_the_risk_management_agency", action := "submit", object := "toward_the_committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_plan_thatm_ism_consistent", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_approved_insurance_providers_all_forms_plus_other_information_6830e9db", "adjunct_this_subchapter", "locative_program", "locative_whichm_the_agricultural_producer_ism_a_participant_plus_150b5a91", "purpose_participation", "recipient_1_obtain_over_the_internet", "recipient_allow_agricultural_producers", "scope_a", "unclassified_prefix_in_general_non_later_thanm_december_1_2000"], exceptions := [], temporal := [] }

theorem shardTransport8691 :
    readRule rule = ("O", "federal_crop_insurance_corporation_plus_the_risk_management_agency",
      "submit", "toward_the_committee",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_plan_thatm_ism_consistent", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_approved_insurance_providers_all_forms_plus_other_information_6830e9db", "adjunct_this_subchapter", "locative_program", "locative_whichm_the_agricultural_producer_ism_a_participant_plus_150b5a91", "purpose_participation", "recipient_1_obtain_over_the_internet", "recipient_allow_agricultural_producers", "scope_a", "unclassified_prefix_in_general_non_later_thanm_december_1_2000"], [],
      []) := rfl

#print axioms shardTransport8691
end c14de8183

-- Original draft: clause:sha256:cacbef59b0e8d8a85b07700b545a87f4bd59ba48c500e236dbe93288b2219c96
-- 7 U.S.C. § 7034 (kernel_status=pass)
namespace c266b786c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Administration The plan", verb := "shall", items := ["(1) conform to sections 7031(c) and 7032(b) of this title", "(2) prescribe— (A) the location and type of data to be made available to agricultural producers", "(B) the location where agricultural producers can electronically file their paperwork", "(C) the responsibilities of the applicable parties, including agricultural producers, the Risk Management Agency, the Federal Crop Insurance Corporation, approved insurance providers, crop insurance agents, and brokers"], scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport8692 :
    readEnumerated rule = ("Administration The plan", "shall", ["(1) conform to sections 7031(c) and 7032(b) of this title", "(2) prescribe— (A) the location and type of data to be made available to agricultural producers", "(B) the location where agricultural producers can electronically file their paperwork", "(C) the responsibilities of the applicable parties, including agricultural producers, the Risk Management Agency, the Federal Crop Insurance Corporation, approved insurance providers, crop insurance agents, and brokers"], ["(b)"], ["this title"]) := rfl

#print axioms shardTransport8692
end c266b786c

-- Registration of usc:us:7:7034 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7034
