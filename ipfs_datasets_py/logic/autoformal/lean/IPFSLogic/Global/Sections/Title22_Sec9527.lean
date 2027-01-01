-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35371b0825b3037f4166f31569858d44835a2f74015852f555cf2efa7d1af1f1
-- 22 U.S.C. § 9527 (kernel_status=pass)
namespace ccc893f36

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "waive", object := "initial_application_of_sanctions", conditions := ["actor_qualifier_of_new_sanctions_the_president", "adjunct_february_11_2015", "adjunct_respect", "adjunct_september_5_2014_plus_any_successor_agreements_thatm_arem_agreed", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_1_b1ffcf50", "cross_reference_a", "locative_alt_b_will_further_the_enforcement_of_this_3cdf58c0", "locative_eastern_ukraine_signed", "locative_minsk_belarus", "locative_vital_national_security_interests_of_the_united_states", "manner_government_of_ukraine", "manner_leaders_of_ukraine_russia_france_plus_germany_the_4d934a3a", "recipient_address_the_ongoing_conflict", "recipient_appropriate_congressional_committees_1_a_written_determination_thatm_the_waiver_a_ism", "recipient_implement_the_minsk_agreement", "recipient_person_only", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7273 :
    readRule rule = ("P", "application",
      "waive", "initial_application_of_sanctions",
      ["actor_qualifier_of_new_sanctions_the_president", "adjunct_february_11_2015", "adjunct_respect", "adjunct_september_5_2014_plus_any_successor_agreements_thatm_arem_agreed", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_1_b1ffcf50", "cross_reference_a", "locative_alt_b_will_further_the_enforcement_of_this_3cdf58c0", "locative_eastern_ukraine_signed", "locative_minsk_belarus", "locative_vital_national_security_interests_of_the_united_states", "manner_government_of_ukraine", "manner_leaders_of_ukraine_russia_france_plus_germany_the_4d934a3a", "recipient_address_the_ongoing_conflict", "recipient_appropriate_congressional_committees_1_a_written_determination_thatm_the_waiver_a_ism", "recipient_implement_the_minsk_agreement", "recipient_person_only", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7273
end ccc893f36

-- Original draft: clause:sha256:70a96d95c83d635cb86f1cf782bc90969b6ae2e74e7dfda221bd4b37f050c975
-- 22 U.S.C. § 9527 (kernel_status=pass)
namespace cfa7d181c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "impose", object := "five_alt_more_of_the_sanctions", conditions := ["adjunct_8d3b237602c5", "adjunct_f888298410f6", "condition_3d8d5790a5cb", "condition_c93a23193518", "locative_0aaafb6baed7", "locative_582967534d0f", "locative_62f94d23b090", "locative_a403e115685d", "locative_c1923bfb52c9", "locative_c656c5e7b0f2", "object_qualifier_4249a1a0ce3a", "recipient_4fca8611ccb7", "recipient_ffe39a5a21ed", "scope_f89bf797c3b1", "temporal_07ba74b4e290"], exceptions := [], temporal := [] }

theorem shardTransport7272 :
    readRule rule = ("O", "in_general_the_president",
      "impose", "five_alt_more_of_the_sanctions",
      ["adjunct_8d3b237602c5", "adjunct_f888298410f6", "condition_3d8d5790a5cb", "condition_c93a23193518", "locative_0aaafb6baed7", "locative_582967534d0f", "locative_62f94d23b090", "locative_a403e115685d", "locative_c1923bfb52c9", "locative_c656c5e7b0f2", "object_qualifier_4249a1a0ce3a", "recipient_4fca8611ccb7", "recipient_ffe39a5a21ed", "scope_f89bf797c3b1", "temporal_07ba74b4e290"], [],
      []) := rfl

#print axioms shardTransport7272
end cfa7d181c

-- Registration of usc:us:22:9527 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9527
