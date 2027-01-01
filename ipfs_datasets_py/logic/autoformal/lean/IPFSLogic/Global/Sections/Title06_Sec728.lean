-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d18cbc20a364913a7ba39172aea597e2113fd16206a169b67b4c4d665f39448
-- 6 U.S.C. § 728 (kernel_status=pass)
namespace c6cd3446e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "disclose", object := "information", conditions := ["adjunct_sex_offender_notification_laws", "condition_in_the_event_of_circumstances_requiring_an_evacuation_sheltering_alt_mass_relocation", "locative_any_individual_assistance_database_of_the_agency", "locative_order", "manner_commonly_referred", "recipient_any_law_enforcement_agency_of_the_federal_government_d5bfcff0", "recipient_asm_the_privacy_act", "recipient_identify_illegal_conduct_alt_address_public_safety_alt_security_issues_including_compliance"], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("P", "administrator",
      "disclose", "information",
      ["adjunct_sex_offender_notification_laws", "condition_in_the_event_of_circumstances_requiring_an_evacuation_sheltering_alt_mass_relocation", "locative_any_individual_assistance_database_of_the_agency", "locative_order", "manner_commonly_referred", "recipient_any_law_enforcement_agency_of_the_federal_government_d5bfcff0", "recipient_asm_the_privacy_act", "recipient_identify_illegal_conduct_alt_address_public_safety_alt_security_issues_including_compliance"], [],
      []) := rfl

#print axioms shardTransport2018
end c6cd3446e

-- Registration of usc:us:6:728 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec728
