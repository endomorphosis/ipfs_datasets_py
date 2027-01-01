-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fd19cd229846ce185a5a250e23acb8fe833bb6d7422bedfc3a88372d9b0b51b
-- 15 U.S.C. § 4654 (kernel_status=pass)
namespace c7446a6ce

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

def rule : CanonicalRule := { modality := "P", actor := "form_the_report_required_by_paragraph_1", action := "be_submitted", object := "in_classified_form", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4834 :
    readRule rule = ("P", "form_the_report_required_by_paragraph_1",
      "be_submitted", "in_classified_form",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport4834
end c7446a6ce

-- Original draft: clause:sha256:8c140fdd71770f6a42faa347824f890ef53c08befd21a984a96ed558e29534f5
-- 15 U.S.C. § 4654 (kernel_status=pass)
namespace c87826ad3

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

def rule : CanonicalRule := { modality := "O", actor := "response_toward_survey_toward_the_extent_authorized_by_plus_section_702", action := "ensure", object := "all_relevant_potential_respondents_reply", conditions := ["actor_qualifier_of_title_15_code_of_federal_regulations_the_secretary", "adjunct_substantial_operations", "locative_united_states", "recipient_survey_including_the_following_1_corporations_partnerships_associations_76ff633b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4833 :
    readRule rule = ("O", "response_toward_survey_toward_the_extent_authorized_by_plus_section_702",
      "ensure", "all_relevant_potential_respondents_reply",
      ["actor_qualifier_of_title_15_code_of_federal_regulations_the_secretary", "adjunct_substantial_operations", "locative_united_states", "recipient_survey_including_the_following_1_corporations_partnerships_associations_76ff633b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4833
end c87826ad3

-- Registration of usc:us:15:4654 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4654
