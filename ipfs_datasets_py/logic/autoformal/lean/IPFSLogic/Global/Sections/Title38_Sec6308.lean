-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec6308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6a49ff9801f6d70119be48088ee57e28fc37e54c2597ab1e7ef37d467084b25
-- 38 U.S.C. § 6308 (kernel_status=pass)
namespace cc05a2aa9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "needs", conditions := ["object_qualifier_of_eligible_dependents_arem_fully_addressed", "scope_a", "scope_needs_of_dependents", "unclassified_prefix_in_carrying_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3757 :
    readRule rule = ("O", "secretary",
      "ensure", "needs",
      ["object_qualifier_of_eligible_dependents_arem_fully_addressed", "scope_a", "scope_needs_of_dependents", "unclassified_prefix_in_carrying_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3757
end cc05a2aa9

-- Original draft: clause:sha256:f99c6c593c5bb709ae8068df697e7a1df0489e25210632d52d48a664dcafdd5e
-- 38 U.S.C. § 6308 (kernel_status=pass)
namespace cf0c6a37c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "availability", conditions := ["adjunct_variety_of_means_including_the_internet_announcements", "locative_veterans_publications_plus_announcements", "object_qualifier_of_outreach_services_plus_assistance", "purpose_eligible_dependents_under_this_subchapter_ism_made_known", "recipient_media", "scope_b", "scope_information_asm_toward_availability_of_outreach_services_for_dependents"], exceptions := [], temporal := [] }

theorem shardTransport3758 :
    readRule rule = ("O", "secretary",
      "ensure", "availability",
      ["adjunct_variety_of_means_including_the_internet_announcements", "locative_veterans_publications_plus_announcements", "object_qualifier_of_outreach_services_plus_assistance", "purpose_eligible_dependents_under_this_subchapter_ism_made_known", "recipient_media", "scope_b", "scope_information_asm_toward_availability_of_outreach_services_for_dependents"], [],
      []) := rfl

#print axioms shardTransport3758
end cf0c6a37c

-- Registration of usc:us:38:6308 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec6308
