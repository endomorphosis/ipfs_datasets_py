-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77mmm
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf14227216fe749588b112373b776943ab479d41e31490a365b07ac00d933dcf
-- 15 U.S.C. § 77mmm (kernel_status=pass)
namespace cbf67836d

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

def rule : CanonicalRule := { modality := "O", actor := "additional_parties", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_indenture_trustee", "condition_reports_pursuant", "cross_reference_section_77", "manner_indenture_trustee", "manner_mail_1", "purpose_thatm_purpose_plus_3", "recipient_all_holders_of_indenture_securities_whose_names_plus_addresses_havem_beenm_furnished", "recipient_all_registered_holders_of_indenture_securities_asm_the_names", "recipient_alt_received", "recipient_be_transmitted_reports_pursuant", "recipient_plus_addresses_of_such_holders_appear_upon_the_60881637", "recipient_subsection_b_of_this_section", "recipient_such_holders_of_indenture_securities_asm_havem", "recipient_this_section", "recipient_whommarker_reports", "scope_c"], exceptions := ["exception_exceptm"], temporal := ["within_the_two_years_preceding_such_transmission_filed_their_names_plus_addresses"] }

theorem shardTransport8325 :
    readRule rule = ("O", "additional_parties",
      "be_transmitted", "transmitted",
      ["adjunct_indenture_trustee", "condition_reports_pursuant", "cross_reference_section_77", "manner_indenture_trustee", "manner_mail_1", "purpose_thatm_purpose_plus_3", "recipient_all_holders_of_indenture_securities_whose_names_plus_addresses_havem_beenm_furnished", "recipient_all_registered_holders_of_indenture_securities_asm_the_names", "recipient_alt_received", "recipient_be_transmitted_reports_pursuant", "recipient_plus_addresses_of_such_holders_appear_upon_the_60881637", "recipient_subsection_b_of_this_section", "recipient_such_holders_of_indenture_securities_asm_havem", "recipient_this_section", "recipient_whommarker_reports", "scope_c"], ["exception_exceptm"],
      ["within_the_two_years_preceding_such_transmission_filed_their_names_plus_addresses"]) := rfl

#print axioms shardTransport8325
end cbf67836d

-- Registration of usc:us:15:77mmm is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77mmm
