-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1891
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:251743c89de90ce7133c815c924fb5dc0b7273c0af81261d722fd74ffbdae7dc
-- 16 U.S.C. § 1891 (kernel_status=pass)
namespace c5fa3190e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "work", object := "with_the_small_business_administration_plus_other_federal_agencies", conditions := ["adjunct_magnuson_stevens_fishery_conservation_plus_management_act_et_seq", "locative_compliance", "locative_seafood_processing_facilities", "locative_united_states", "manner_united_states_vessels", "purpose_fisheries_thatm_lack_capacity_needed", "recipient_develop_financial_plus_other_mechanisms", "recipient_encourage_united_states_investment", "recipient_process_fish_harvested"], exceptions := [], temporal := [] }

theorem shardTransport2600 :
    readRule rule = ("O", "secretary_of_commerce",
      "work", "with_the_small_business_administration_plus_other_federal_agencies",
      ["adjunct_magnuson_stevens_fishery_conservation_plus_management_act_et_seq", "locative_compliance", "locative_seafood_processing_facilities", "locative_united_states", "manner_united_states_vessels", "purpose_fisheries_thatm_lack_capacity_needed", "recipient_develop_financial_plus_other_mechanisms", "recipient_encourage_united_states_investment", "recipient_process_fish_harvested"], [],
      []) := rfl

#print axioms shardTransport2600
end c5fa3190e

-- Registration of usc:us:16:1891 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1891
