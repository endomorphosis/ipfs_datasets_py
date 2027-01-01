-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00bfff5361aae65ec5b96683849f4d54716e287a17749188d4104ef96ecc5ec1
-- 19 U.S.C. § 3704 (kernel_status=pass)
namespace c88fe1684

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

def rule : CanonicalRule := { modality := "O", actor := "declaration", action := "convene", object := "annual_high_level_meetings_between_appropriate_officials", conditions := ["actor_qualifier_of_policy_the_president", "locative_order", "object_qualifier_of_the_united_states_government_plus_officials_of_01a16ca7", "recipient_foster_close_economic_ties_between_the_united_states_plus_sub_saharan_africa", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2680 :
    readRule rule = ("O", "declaration",
      "convene", "annual_high_level_meetings_between_appropriate_officials",
      ["actor_qualifier_of_policy_the_president", "locative_order", "object_qualifier_of_the_united_states_government_plus_officials_of_01a16ca7", "recipient_foster_close_economic_ties_between_the_united_states_plus_sub_saharan_africa", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2680
end c88fe1684

-- Original draft: clause:sha256:159c5587edeed6d11a10e5c288ef51724aa07fa232e896f34baca3cf99c7a699
-- 19 U.S.C. § 3704 (kernel_status=pass)
namespace c38a78cc8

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "discuss_expanding_trade_plus_investment_relations_between_the_united_states_plus_sub_saharan_africa_plus_the_implementation", conditions := ["actor_qualifier_of_the_meeting", "object_qualifier_including_encouraging_joint_ventures_between_small_plus_large_businesses", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2681 :
    readRule rule = ("O", "purpose",
      "be_toward", "discuss_expanding_trade_plus_investment_relations_between_the_united_states_plus_sub_saharan_africa_plus_the_implementation",
      ["actor_qualifier_of_the_meeting", "object_qualifier_including_encouraging_joint_ventures_between_small_plus_large_businesses", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2681
end c38a78cc8

-- Original draft: clause:sha256:1a8d36b8f09d9694dfa04c588496f14cff5b13a2e7e15883252c891113cb961f
-- 19 U.S.C. § 3704 (kernel_status=pass)
namespace c02565412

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "disseminate", object := "regularly", conditions := ["actor_qualifier_of_information_by_usis_in_order_toward_assist_05f4afe6", "adjunct_multiple_media_economic_information", "locative_support_of_the_free_market_economic_reforms_described", "locative_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2685 :
    readRule rule = ("O", "dissemination",
      "disseminate", "regularly",
      ["actor_qualifier_of_information_by_usis_in_order_toward_assist_05f4afe6", "adjunct_multiple_media_economic_information", "locative_support_of_the_free_market_economic_reforms_described", "locative_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2685
end c02565412

-- Original draft: clause:sha256:537e11f442b4b3336343f70f63a825299cac7834318168ef04090aaebbe00800
-- 19 U.S.C. § 3704 (kernel_status=pass)
namespace c059bebd2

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "direct", object := "secretaries_plus_the_united_states_trade_representative", conditions := ["adjunct_appropriate_sub_saharan_african_regional_organizations_plus_government_officials", "adjunct_other_appropriate_countries", "discourse_also", "locative_sub_saharan_africa", "recipient_invite", "recipient_meeting_representatives"], exceptions := [], temporal := [] }

theorem shardTransport2682 :
    readRule rule = ("O", "president",
      "direct", "secretaries_plus_the_united_states_trade_representative",
      ["adjunct_appropriate_sub_saharan_african_regional_organizations_plus_government_officials", "adjunct_other_appropriate_countries", "discourse_also", "locative_sub_saharan_africa", "recipient_invite", "recipient_meeting_representatives"], [],
      []) := rfl

#print axioms shardTransport2682
end c059bebd2

-- Original draft: clause:sha256:62ea4bb01b3a9ed97cda3ac21c4ff0f0c964ce876d02db4f78dee84eafc4748c
-- 19 U.S.C. § 3704 (kernel_status=pass)
namespace c53ffd0dd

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "encourage", object := "united_states_nongovernmental_organizations", conditions := ["adjunct_annual_meetings_of_the_forum", "adjunct_congress", "adjunct_nongovernmental_organizations", "adjunct_sub_saharan_africa", "locative_conjunction", "locative_consultation", "locative_paragraph_1", "purpose_purpose_of_discussing_the_issues_described", "recipient_host_annual_meetings", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2683 :
    readRule rule = ("O", "president",
      "encourage", "united_states_nongovernmental_organizations",
      ["adjunct_annual_meetings_of_the_forum", "adjunct_congress", "adjunct_nongovernmental_organizations", "adjunct_sub_saharan_africa", "locative_conjunction", "locative_consultation", "locative_paragraph_1", "purpose_purpose_of_discussing_the_issues_described", "recipient_host_annual_meetings", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2683
end c53ffd0dd

-- Original draft: clause:sha256:88183be8ae058ea3c808f592f2efa382d9aadc7cbf8e75a93e101bd42d27035d
-- 19 U.S.C. § 3704 (kernel_status=pass)
namespace c40a0e227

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

def rule : CanonicalRule := { modality := "O", actor := "hiv_aids_effect_on_the_sub_saharan_african_workforce", action := "instruct", object := "united_states_delegates", conditions := ["adjunct_957e1728964e", "locative_753ca3acfd49", "locative_c99743b2010e", "locative_fd45bacaeb7f", "manner_ef34a76ba623", "recipient_6a8b5570c547", "recipient_b2c32130d165", "recipient_d1a0742ed913", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2686 :
    readRule rule = ("O", "hiv_aids_effect_on_the_sub_saharan_african_workforce",
      "instruct", "united_states_delegates",
      ["adjunct_957e1728964e", "locative_753ca3acfd49", "locative_c99743b2010e", "locative_fd45bacaeb7f", "manner_ef34a76ba623", "recipient_6a8b5570c547", "recipient_b2c32130d165", "recipient_d1a0742ed913", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2686
end c40a0e227

-- Original draft: clause:sha256:bf969861b29875f1bf610577010cb5b4bb969ff15919d64414cdb5b87bce8a76
-- 19 U.S.C. § 3704 (kernel_status=pass)
namespace cd80bfa85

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "encourage", object := "united_states_representatives_of_the_private_sector", conditions := ["adjunct_annual_meetings_of_the_forum", "adjunct_congress", "adjunct_representatives_of_the_private_sector", "adjunct_sub_saharan_africa", "locative_conjunction", "locative_consultation", "locative_paragraph_1", "purpose_purpose_of_discussing_the_issues_described", "recipient_host_annual_meetings", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2684 :
    readRule rule = ("O", "president",
      "encourage", "united_states_representatives_of_the_private_sector",
      ["adjunct_annual_meetings_of_the_forum", "adjunct_congress", "adjunct_representatives_of_the_private_sector", "adjunct_sub_saharan_africa", "locative_conjunction", "locative_consultation", "locative_paragraph_1", "purpose_purpose_of_discussing_the_issues_described", "recipient_host_annual_meetings", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2684
end cd80bfa85

-- Registration of usc:us:19:3704 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3704
