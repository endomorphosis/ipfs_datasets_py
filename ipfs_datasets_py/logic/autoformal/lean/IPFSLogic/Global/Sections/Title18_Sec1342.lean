-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab12fb22710c0df4ceeda5d39b5219ff6fe8f3181d8f5d5aabaa91532cd4371d
-- 18 U.S.C. § 1342 (kernel_status=pass)
namespace ccf4c0d07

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_any_post_office_alt_authorized_depository_of_mail_8496194f", "adjunct_on", "cross_reference_this_title", "locative_alt_any_other_unlawful_business_uses_alt_assumes_alt_requests", "manner_any_fictitious_false_alt_assumed_title_name_alt_address_alt_name", "manner_means_of_the_postal_service_any_scheme_alt_device_mentioned", "object_qualifier_alt_both", "purpose_purpose_of_conducting_promoting_alt_carrying", "recipient_any_such_fictitious_false_alt_assumed_title_name_alt_address_alt_name", "recipient_be_addressed"], exceptions := ["exception_his_own_proper_name", "exception_his_own_proper_name_alt_takes_alt_receives"], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_any_post_office_alt_authorized_depository_of_mail_8496194f", "adjunct_on", "cross_reference_this_title", "locative_alt_any_other_unlawful_business_uses_alt_assumes_alt_requests", "manner_any_fictitious_false_alt_assumed_title_name_alt_address_alt_name", "manner_means_of_the_postal_service_any_scheme_alt_device_mentioned", "object_qualifier_alt_both", "purpose_purpose_of_conducting_promoting_alt_carrying", "recipient_any_such_fictitious_false_alt_assumed_title_name_alt_address_alt_name", "recipient_be_addressed"], ["exception_his_own_proper_name", "exception_his_own_proper_name_alt_takes_alt_receives"],
      []) := rfl

#print axioms shardTransport184
end ccf4c0d07

-- Registration of usc:us:18:1342 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1342
