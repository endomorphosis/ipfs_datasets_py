-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05338d5dcd9480e9c8c40903aa795df099e0c70b7db8fa6085f7859ba4939a9f
-- 50 U.S.C. § 3171 (kernel_status=pass)
namespace c29c62a89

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "stay", object := "imposition", conditions := ["adjunct_delay_wouldm_seriously_risk_the_compromise_of_an_777d8584", "condition_president_determines_plus_reports", "manner_thatm", "manner_united_states_government_concerning_a_foreign_country_organization_alt_person", "object_qualifier_of_an_economic_cultural_diplomatic_alt_other_sanction_alt_related_action", "recipient_activities_giving_rise", "recipient_congress", "recipient_proceed", "recipient_sanction", "recipient_sanction_alt_an_intelligence_source_alt_method_directly_related"], exceptions := ["exception_despite_any_provision_of_law_identified_in"], temporal := [] }

theorem shardTransport1690 :
    readRule rule = ("P", "president",
      "stay", "imposition",
      ["adjunct_delay_wouldm_seriously_risk_the_compromise_of_an_777d8584", "condition_president_determines_plus_reports", "manner_thatm", "manner_united_states_government_concerning_a_foreign_country_organization_alt_person", "object_qualifier_of_an_economic_cultural_diplomatic_alt_other_sanction_alt_related_action", "recipient_activities_giving_rise", "recipient_congress", "recipient_proceed", "recipient_sanction", "recipient_sanction_alt_an_intelligence_source_alt_method_directly_related"], ["exception_despite_any_provision_of_law_identified_in"],
      []) := rfl

#print axioms shardTransport1690
end c29c62a89

-- Original draft: clause:sha256:4d7b1537f4b7ffec8c8c3dc954c3b85281891d69b371c413df0362ead3347288
-- 50 U.S.C. § 3171 (kernel_status=pass)
namespace cdadcf438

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_stay", action := "be_effective", object := "effective", conditions := ["manner_in_accordance_with", "manner_president_whichm_period_maym_non_exceed_120_days", "purpose_period_of_time_specified"], exceptions := ["exception_such_period_ism_extended"], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("O", "any_such_stay",
      "be_effective", "effective",
      ["manner_in_accordance_with", "manner_president_whichm_period_maym_non_exceed_120_days", "purpose_period_of_time_specified"], ["exception_such_period_ism_extended"],
      []) := rfl

#print axioms shardTransport1691
end cdadcf438

-- Registration of usc:us:50:3171 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3171
