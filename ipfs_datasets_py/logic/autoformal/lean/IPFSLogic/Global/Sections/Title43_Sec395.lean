-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec395
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d02191791a82fd37997f0bd12097530c41913322d31a6e081cb3ffc2a9f6105
-- 43 U.S.C. § 395 (kernel_status=pass)
namespace ce4fee39f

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_received_later_march_4_1921", action := "be_available", object := "available", conditions := ["adjunct_any_state_municipality_corporation_association_firm_district_alt_individual", "condition_said_sums_had_beenm_specifically_appropriated", "locative_like_manner_asm", "manner_reclamation_law", "purpose_expenditure", "purpose_for", "purpose_investigations_surveys_construction_work_alt_any_other_development_66c4b917", "purpose_purposes", "purpose_said_purposes", "purpose_whichm_contributed", "recipient_those_provided"], exceptions := [], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("O", "all_moneys_received_later_march_4_1921",
      "be_available", "available",
      ["adjunct_any_state_municipality_corporation_association_firm_district_alt_individual", "condition_said_sums_had_beenm_specifically_appropriated", "locative_like_manner_asm", "manner_reclamation_law", "purpose_expenditure", "purpose_for", "purpose_investigations_surveys_construction_work_alt_any_other_development_66c4b917", "purpose_purposes", "purpose_said_purposes", "purpose_whichm_contributed", "recipient_those_provided"], [],
      []) := rfl

#print axioms shardTransport2194
end ce4fee39f

-- Registration of usc:us:43:395 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec395
