-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d876ca3d083e14869c4aafe671ac239949023637b9eb015cf10ebf4346d70fb
-- 44 U.S.C. § 2106 (kernel_status=pass)
namespace c4fbfe22b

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "describe", object := "1_program_administration_plus_expenditures", conditions := ["locative_in", "manner_account_the_moneys_securities_plus_other_personal_property_received_plus_held", "manner_administration_the_commission_plus_the_trust_fund_board_681b5636", "manner_commission_grantees_plus", "manner_national_archives_trust_fund_board_plus_of_its_12155da8", "manner_trust_fund_grantees_including_detailed_information_concerning_the_ef788c87", "object_qualifier_of_funds_both_appropriated_plus_nonappropriated", "purpose_expenditure", "purpose_whichm_funds_arem_transferred", "recipient_national_archives_plus_records_administration", "recipient_other_federal_agencies_plus_4_the_matters_specified"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("O", "such_report",
      "describe", "1_program_administration_plus_expenditures",
      ["locative_in", "manner_account_the_moneys_securities_plus_other_personal_property_received_plus_held", "manner_administration_the_commission_plus_the_trust_fund_board_681b5636", "manner_commission_grantees_plus", "manner_national_archives_trust_fund_board_plus_of_its_12155da8", "manner_trust_fund_grantees_including_detailed_information_concerning_the_ef788c87", "object_qualifier_of_funds_both_appropriated_plus_nonappropriated", "purpose_expenditure", "purpose_whichm_funds_arem_transferred", "recipient_national_archives_plus_records_administration", "recipient_other_federal_agencies_plus_4_the_matters_specified"], [],
      []) := rfl

#print axioms shardTransport154
end c4fbfe22b

-- Original draft: clause:sha256:c54cafa01f7468351988cf303f7e38161fc3405ed5d884fd50257fc1bce99764
-- 44 U.S.C. § 2106 (kernel_status=pass)
namespace cdabba704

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "submit", object := "toward_the_congress", conditions := ["locative_60690c66d0ee", "locative_b059f1f71b7d", "locative_cf6b4c457c84", "locative_cfae7c2a9f98"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("O", "archivist",
      "submit", "toward_the_congress",
      ["locative_60690c66d0ee", "locative_b059f1f71b7d", "locative_cf6b4c457c84", "locative_cfae7c2a9f98"], [],
      []) := rfl

#print axioms shardTransport153
end cdabba704

-- Registration of usc:us:44:2106 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2106
