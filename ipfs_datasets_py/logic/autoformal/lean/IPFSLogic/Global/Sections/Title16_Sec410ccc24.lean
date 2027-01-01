-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ccc24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e334ab0a1a47f756b5f100d9571016a39e6df1038d30c86fbbcde8db474e203
-- 16 U.S.C. § 410ccc-24 (kernel_status=pass)
namespace c6f886974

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

def rule : CanonicalRule := { modality := "O", actor := "heritage_area_management_following_termination", action := "continue", object := "following_the_termination_of_the_commission", conditions := ["actor_qualifier_of_commission_the_national_heritage_area_status_for_the_cane_river_region", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5139 :
    readRule rule = ("O", "heritage_area_management_following_termination",
      "continue", "following_the_termination_of_the_commission",
      ["actor_qualifier_of_commission_the_national_heritage_area_status_for_the_cane_river_region", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5139
end c6f886974

-- Original draft: clause:sha256:77aa1ff051e5f9a5c1c7e5b4de41cdbbd8b15e2e9f86858583b1418c4ec9e26f
-- 16 U.S.C. § 410ccc-24 (kernel_status=pass)
namespace c75d47ab5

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_commission", action := "terminate", object := "on_the_day_occurring_10_years", conditions := ["scope_a"], exceptions := [], temporal := ["after_the_first_official_meeting_of_the_commission"] }

theorem shardTransport5137 :
    readRule rule = ("O", "termination_the_commission",
      "terminate", "on_the_day_occurring_10_years",
      ["scope_a"], [],
      ["after_the_first_official_meeting_of_the_commission"]) := rfl

#print axioms shardTransport5137
end c75d47ab5

-- Original draft: clause:sha256:8361b796f8fbca54a1c26f59ddbca3b192a09a72d92a1ddb70f54a7421ef4495
-- 16 U.S.C. § 410ccc-24 (kernel_status=pass)
namespace cffa704ad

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

def rule : CanonicalRule := { modality := "O", actor := "commission_prior_toward_its_termination", action := "recommend", object := "toward_the_governor_of_the_state", conditions := ["object_qualifier_appropriate_entities", "object_qualifier_including_the_potential", "object_qualifier_of_louisiana_plus_the_secretary", "purpose_nonprofit_corporation", "recipient_assume_the_responsibilities_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport5141 :
    readRule rule = ("O", "commission_prior_toward_its_termination",
      "recommend", "toward_the_governor_of_the_state",
      ["object_qualifier_appropriate_entities", "object_qualifier_including_the_potential", "object_qualifier_of_louisiana_plus_the_secretary", "purpose_nonprofit_corporation", "recipient_assume_the_responsibilities_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport5141
end cffa704ad

-- Original draft: clause:sha256:c468ce475be64afefae90672bc930dcc654f7cd86e7fdd391d08bb273c01c2af
-- 16 U.S.C. § 410ccc-24 (kernel_status=pass)
namespace c5d0ec5b7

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

def rule : CanonicalRule := { modality := "P", actor := "extension_the_commission", action := "petition", object := "toward_be_extended", conditions := ["adjunct_day_referred", "adjunct_governor_of_louisiana", "adjunct_secretary", "locative_consultation", "locative_subsection_a_provided_the_commission_determines_a_critical_need", "purpose_period_of_non_more_thanm_5_years_beginning", "recipient_fulfill_the_purposes_of_this_subchapter_plus_the_commission_obtains_approval", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5138 :
    readRule rule = ("P", "extension_the_commission",
      "petition", "toward_be_extended",
      ["adjunct_day_referred", "adjunct_governor_of_louisiana", "adjunct_secretary", "locative_consultation", "locative_subsection_a_provided_the_commission_determines_a_critical_need", "purpose_period_of_non_more_thanm_5_years_beginning", "recipient_fulfill_the_purposes_of_this_subchapter_plus_the_commission_obtains_approval", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5138
end c5d0ec5b7

-- Original draft: clause:sha256:f9c1d56349e79b91da99722ae67c07dfe194df8d9a0209691eee43bab13dda9a
-- 16 U.S.C. § 410ccc-24 (kernel_status=pass)
namespace c8af4e62e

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

def rule : CanonicalRule := { modality := "O", actor := "management_plan", action := "guide", object := "future_management_of_the_heritage_area", conditions := ["actor_coordination_plus_partnerships_plus_agreements_subject_toward_the_plan"], exceptions := [], temporal := [] }

theorem shardTransport5140 :
    readRule rule = ("O", "management_plan",
      "guide", "future_management_of_the_heritage_area",
      ["actor_coordination_plus_partnerships_plus_agreements_subject_toward_the_plan"], [],
      []) := rfl

#print axioms shardTransport5140
end c8af4e62e

-- Registration of usc:us:16:410ccc-24 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ccc24
