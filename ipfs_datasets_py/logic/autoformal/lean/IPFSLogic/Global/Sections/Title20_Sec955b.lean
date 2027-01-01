-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec955b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14ec88fba99e7e8af1560ac994677f45da0d706d773d83a369b6390e1e547c9a
-- 20 U.S.C. § 955b (kernel_status=pass)
namespace c7d9abdd6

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "from", object := "time", conditions := ["actor_qualifier_of_medal_conditions_recipients_presentation_ceremonies_1_the_president", "adjunct_arts", "adjunct_national_council", "basis_recommendations", "locative_president_s_judgment_arem_deserving_of_special_recognition", "locative_united_states", "manner_reason_of_their_outstanding_contributions", "recipient_excellence_growth_support_plus_availability_of_the_arts", "recipient_individuals_alt_groups_whomarker", "recipient_time_award_the_national_medal_of_arts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6372 :
    readRule rule = ("O", "award",
      "from", "time",
      ["actor_qualifier_of_medal_conditions_recipients_presentation_ceremonies_1_the_president", "adjunct_arts", "adjunct_national_council", "basis_recommendations", "locative_president_s_judgment_arem_deserving_of_special_recognition", "locative_united_states", "manner_reason_of_their_outstanding_contributions", "recipient_excellence_growth_support_plus_availability_of_the_arts", "recipient_individuals_alt_groups_whomarker", "recipient_time_award_the_national_medal_of_arts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6372
end c7d9abdd6

-- Original draft: clause:sha256:ccb91bdf24ee9f324f37a4459a34d56448f8ca02ffe21d613a93a52228392d3b
-- 20 U.S.C. § 955b (kernel_status=pass)
namespace c5f69bb6d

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

def rule : CanonicalRule := { modality := "O", actor := "availability_of_funds_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_the_national_endowment_for_the_arts", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6374 :
    readRule rule = ("O", "availability_of_funds_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_the_national_endowment_for_the_arts", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6374
end c5f69bb6d

-- Original draft: clause:sha256:ff21f822e6acdf20d993ebd8e9fdbe1d6e372560d12c4305b1e3528e7d63df2f
-- 20 U.S.C. § 955b (kernel_status=pass)
namespace c0e3c5813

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_twelve", action := "be_awarded", object := "in_any_calendar_year", conditions := ["actor_qualifier_of_such_medals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6373 :
    readRule rule = ("P", "non_more_thanm_twelve",
      "be_awarded", "in_any_calendar_year",
      ["actor_qualifier_of_such_medals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6373
end c0e3c5813

-- Registration of usc:us:20:955b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec955b
