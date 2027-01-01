-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6249c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b4689146b4d9475872b97fe1b0e27d1da1170230e462db0e2888a46fedc977b
-- 42 U.S.C. § 6249c (kernel_status=pass)
namespace c2513719d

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

def rule : CanonicalRule := { modality := "O", actor := "debate", action := "be_limited", object := "limited", conditions := ["actor_coordination_plus_all_debatable_motions_plus_appeals_in_connection_therewith", "adjunct_implementing_bill", "locative_senate", "recipient_non_more_thanm_20_hours", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31741 :
    readRule rule = ("O", "debate",
      "be_limited", "limited",
      ["actor_coordination_plus_all_debatable_motions_plus_appeals_in_connection_therewith", "adjunct_implementing_bill", "locative_senate", "recipient_non_more_thanm_20_hours", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31741
end c2513719d

-- Original draft: clause:sha256:1c5bbf042e9c2888a27b6626681ed16b13ca1e557d9466a7f56e88ebbcd26570
-- 42 U.S.C. § 6249c (kernel_status=pass)
namespace c1869c6a2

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "at_the_earliest_possible_time_plus", conditions := ["adjunct_5b801ea2ef28", "adjunct_a667abe78ac7", "manner_af26ce9b387a", "recipient_0d53f0f61adf", "recipient_b753515f7af8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport31734 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "at_the_earliest_possible_time_plus",
      ["adjunct_5b801ea2ef28", "adjunct_a667abe78ac7", "manner_af26ce9b387a", "recipient_0d53f0f61adf", "recipient_b753515f7af8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport31734
end c1869c6a2

-- Original draft: clause:sha256:2a1121366d062b59338eae0c6a553771a6e0b0a8e36a92fb5659dc6c68de994a
-- 42 U.S.C. § 6249c (kernel_status=pass)
namespace c5bc5f9e7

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

def rule : CanonicalRule := { modality := "O", actor := "vote_on_final_passage", action := "be_taken", object := "in_the_senate", conditions := ["actor_qualifier_652b83d1c8a5", "adjunct_4e171ae634e3", "adjunct_8d3b237602c5", "manner_1fc82a4e7b73", "recipient_78542112ff93"], exceptions := [], temporal := ["after_such_bill_ism_reported", "after_such_committee_alt_committees_havem_beenm_discharged", "before_the_close_of_the_15th_day"] }

theorem shardTransport31739 :
    readRule rule = ("O", "vote_on_final_passage",
      "be_taken", "in_the_senate",
      ["actor_qualifier_652b83d1c8a5", "adjunct_4e171ae634e3", "adjunct_8d3b237602c5", "manner_1fc82a4e7b73", "recipient_78542112ff93"], [],
      ["after_such_bill_ism_reported", "after_such_committee_alt_committees_havem_beenm_discharged", "before_the_close_of_the_15th_day"]) := rfl

#print axioms shardTransport31739
end c5bc5f9e7

-- Original draft: clause:sha256:6ebd3ad3c5a99fe1c2146a23580673e890118e083b5efbbd10afd91480c23cfc
-- 42 U.S.C. § 6249c (kernel_status=pass)
namespace c90e49c88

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

def rule : CanonicalRule := { modality := "O", actor := "vote_on_final_passage", action := "be_taken", object := "in_the_senate", conditions := ["actor_qualifier_16e652af27a0", "adjunct_07ce6a6f24a8", "adjunct_8d3b237602c5", "manner_7af9cc116611", "recipient_bdc354e97055", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_such_committee_alt_committees_havem_beenm_discharged", "after_the_bill_ism_reported", "before_the_close_of_the_15th_day"] }

theorem shardTransport31737 :
    readRule rule = ("O", "vote_on_final_passage",
      "be_taken", "in_the_senate",
      ["actor_qualifier_16e652af27a0", "adjunct_07ce6a6f24a8", "adjunct_8d3b237602c5", "manner_7af9cc116611", "recipient_bdc354e97055", "scope_0e77e68ba547"], [],
      ["after_such_committee_alt_committees_havem_beenm_discharged", "after_the_bill_ism_reported", "before_the_close_of_the_15th_day"]) := rfl

#print axioms shardTransport31737
end c90e49c88

-- Original draft: clause:sha256:71d1166cba53ba850517d2fed1043f32d7caec4b1efa1edaa6a1f36d6a6e0d10
-- 42 U.S.C. § 6249c (kernel_status=pass)
namespace cf50ee180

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_equally", object := "divided_between_plus_controlled", conditions := ["manner_the_majority_leader_plus_the_minority_leader_alt_their_designees"], exceptions := [], temporal := [] }

theorem shardTransport31742 :
    readRule rule = ("O", "time",
      "be_equally", "divided_between_plus_controlled",
      ["manner_the_majority_leader_plus_the_minority_leader_alt_their_designees"], [],
      []) := rfl

#print axioms shardTransport31742
end cf50ee180

-- Original draft: clause:sha256:8310f0a948fe1e13cabc2da00e652302a7660a04e2d899483e494243c97fd495
-- 42 U.S.C. § 6249c (kernel_status=pass)
namespace c8224164f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["implementing bill"], verb := "means", body := "a bill introduced in either House of Congress with respect to one or more contracts or amendments to contracts submitted to the House of Representatives and the Senate under this section and which contains— (i) a provision approving such contracts or amendments, or both; and (ii) legislative provisions that are necessary or appropriate for the implementation of such contracts or amendments, or both; and (B) the term “implementing revenue bill” means an implementing bill which contains one or more revenue measures by reason of which it must originate in the House of Representatives", scope := ["(3)", "For purposes of this section—", "(A)"], crossRefs := ["this section"] }

theorem shardTransport31733 :
    readDefinition rule = (["implementing bill"], "means", "a bill introduced in either House of Congress with respect to one or more contracts or amendments to contracts submitted to the House of Representatives and the Senate under this section and which contains— (i) a provision approving such contracts or amendments, or both; and (ii) legislative provisions that are necessary or appropriate for the implementation of such contracts or amendments, or both; and (B) the term “implementing revenue bill” means an implementing bill which contains one or more revenue measures by reason of which it must originate in the House of Representatives", ["(3)", "For purposes of this section—", "(A)"], ["this section"]) := rfl

#print axioms shardTransport31733
end c8224164f

-- Original draft: clause:sha256:8548674d2f8e1d9e6989bf569cedef71401214ca59c57754f486ba65673d63d3
-- 42 U.S.C. § 6249c (kernel_status=pass)
namespace c4bce71ff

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

def rule : CanonicalRule := { modality := "O", actor := "floor_consideration", action := "be_privileged", object := "plus_non_debatable", conditions := ["locative_senate", "locative_senate_1_a_motion", "recipient_consideration_of_an_implementing_bill", "recipient_proceed", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport31740 :
    readRule rule = ("O", "floor_consideration",
      "be_privileged", "plus_non_debatable",
      ["locative_senate", "locative_senate_1_a_motion", "recipient_consideration_of_an_implementing_bill", "recipient_proceed", "scope_h"], [],
      []) := rfl

#print axioms shardTransport31740
end c4bce71ff

-- Original draft: clause:sha256:8d4356c165afe91d83da799fbf5cd1886f9bc6e69a6d7e19b25878b7f1e35c2a
-- 42 U.S.C. § 6249c (kernel_status=pass)
namespace c50fdede5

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

def rule : CanonicalRule := { modality := "O", actor := "such_bills", action := "be_referred", object := "referred", conditions := ["condition_bill_containing_provisions", "manner_presiding_officer_of_the_senate", "purpose_consideration_of_those_provisions", "recipient_appropriate_committee_alt", "recipient_such_committees", "scope_3"], exceptions := [], temporal := ["within_the_jurisdiction_of_two_alt_more_committees_jointly", "within_their_respective_jurisdictions"] }

theorem shardTransport31736 :
    readRule rule = ("O", "such_bills",
      "be_referred", "referred",
      ["condition_bill_containing_provisions", "manner_presiding_officer_of_the_senate", "purpose_consideration_of_those_provisions", "recipient_appropriate_committee_alt", "recipient_such_committees", "scope_3"], [],
      ["within_the_jurisdiction_of_two_alt_more_committees_jointly", "within_their_respective_jurisdictions"]) := rfl

#print axioms shardTransport31736
end c50fdede5

-- Original draft: clause:sha256:ad3348cbfe57863fcc85d668cd8c97e3bfac0fc2bc5921fe3e24c0f42c7edce3
-- 42 U.S.C. § 6249c (kernel_status=pass)
namespace cfded0f0f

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

def rule : CanonicalRule := { modality := "O", actor := "implementing_revenue_bill_received", action := "be", object := "subject_toward_subsection_f_1_referred", conditions := ["adjunct_house", "recipient_appropriate_committee_alt_committees_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport31738 :
    readRule rule = ("O", "implementing_revenue_bill_received",
      "be", "subject_toward_subsection_f_1_referred",
      ["adjunct_house", "recipient_appropriate_committee_alt_committees_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport31738
end cfded0f0f

-- Original draft: clause:sha256:df6dca7fb06c74ca715778ef712e6aca0118cc470730725f05ba254b3eecb545
-- 42 U.S.C. § 6249c (kernel_status=pass)
namespace c4ebd979b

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

def rule : CanonicalRule := { modality := "O", actor := "implementing_bill", action := "be_introduced", object := "in_the_senate", conditions := ["adjunct_first_day_thereafter", "adjunct_whichm_the_senate_ism", "condition_cond_the_senate_ism_non_in_session_on_321ea400", "locative_paragraph_1", "locative_session", "object_qualifier_asm_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31735 :
    readRule rule = ("O", "implementing_bill",
      "be_introduced", "in_the_senate",
      ["adjunct_first_day_thereafter", "adjunct_whichm_the_senate_ism", "condition_cond_the_senate_ism_non_in_session_on_321ea400", "locative_paragraph_1", "locative_session", "object_qualifier_asm_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31735
end c4ebd979b

-- Original draft: clause:sha256:ed8d055a227bfabc0fbabb398adb16e8b0dca4c1d27158e6b4b7657bf1c9f27c
-- 42 U.S.C. § 6249c (kernel_status=pass)
namespace caaf22a06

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transmit", object := "implementing_bill", conditions := ["locative_under_this_part_plus_amendments", "purpose_whichm_implementing_legislation_will_be_needed", "recipient_both_houses_of_the_congress", "recipient_such_contracts", "scope_a", "unclassified_prefix_in_general_1_in_the_case_of_contracts_entered"], exceptions := [], temporal := [] }

theorem shardTransport31732 :
    readRule rule = ("P", "secretary",
      "transmit", "implementing_bill",
      ["locative_under_this_part_plus_amendments", "purpose_whichm_implementing_legislation_will_be_needed", "recipient_both_houses_of_the_congress", "recipient_such_contracts", "scope_a", "unclassified_prefix_in_general_1_in_the_case_of_contracts_entered"], [],
      []) := rfl

#print axioms shardTransport31732
end caaf22a06

-- Registration of usc:us:42:6249c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6249c
