-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e043d1db12fd530a27416cef3ebf74c19ee971c2f092cbbc76f38c500ac268e
-- 26 U.S.C. § 534 (kernel_status=pass)
namespace c8033eed2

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

def rule : CanonicalRule := { modality := "P", actor := "notification_by_secretary_prior_mailing_the_notice", action := "send", object := "by_certified_mail_alt_registered_mail_a_notification_informing_the_taxpayer", conditions := ["actor_qualifier_of_deficiency_referred_toward_in_subsection_a_the_secretary", "adjunct_respect", "manner_section_531", "object_qualifier_thatm_the_proposed_notice_of_deficiency_includes_an_amount", "recipient_accumulated_earnings_tax_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7157 :
    readRule rule = ("P", "notification_by_secretary_prior_mailing_the_notice",
      "send", "by_certified_mail_alt_registered_mail_a_notification_informing_the_taxpayer",
      ["actor_qualifier_of_deficiency_referred_toward_in_subsection_a_the_secretary", "adjunct_respect", "manner_section_531", "object_qualifier_thatm_the_proposed_notice_of_deficiency_includes_an_amount", "recipient_accumulated_earnings_tax_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7157
end c8033eed2

-- Registration of usc:us:26:534 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec534
