-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa75929d539de06372b2c71e554162c5e525dcf5baf0571b1639e76874f6b83d
-- 44 U.S.C. § 2307 (kernel_status=pass)
namespace ccc4c30d0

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

def rule : CanonicalRule := { modality := "O", actor := "income", action := "be_covered", object := "into_the_treasury_of_the_united_states", conditions := ["adjunct_sale_of_securities_plus_other_personal_property_asm_plus", "adjunct_trust_funds_held", "basis_certified_vouchers_of_the_archivist_of_the_united_states_alt_his_designee", "condition_collected", "condition_disbursement", "locative_interest_of_the_national_archival_plus_records_activities_administered", "locative_trust_fund_account", "manner_board_plus", "manner_board_plus_the_proceeds", "manner_national_archives_plus_records_administration_including_but_non_restricted", "purpose_activities_approved", "recipient_be_known_asm_the_national_archives_trust_fund", "recipient_plus_release_of_historical_photographic_materials_plus_sound_recordings", "recipient_preparation_plus_publication_of_special_works_plus_collections_328964bd"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("O", "income",
      "be_covered", "into_the_treasury_of_the_united_states",
      ["adjunct_sale_of_securities_plus_other_personal_property_asm_plus", "adjunct_trust_funds_held", "basis_certified_vouchers_of_the_archivist_of_the_united_states_alt_his_designee", "condition_collected", "condition_disbursement", "locative_interest_of_the_national_archival_plus_records_activities_administered", "locative_trust_fund_account", "manner_board_plus", "manner_board_plus_the_proceeds", "manner_national_archives_plus_records_administration_including_but_non_restricted", "purpose_activities_approved", "recipient_be_known_asm_the_national_archives_trust_fund", "recipient_plus_release_of_historical_photographic_materials_plus_sound_recordings", "recipient_preparation_plus_publication_of_special_works_plus_collections_328964bd"], [],
      []) := rfl

#print axioms shardTransport243
end ccc4c30d0

-- Registration of usc:us:44:2307 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2307
