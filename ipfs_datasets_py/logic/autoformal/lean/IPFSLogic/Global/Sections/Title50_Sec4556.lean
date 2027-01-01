-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:483283049eda6e620b7c1343dc7db6abcfb1302114748ba84a450ec9b56b53ef
-- 50 U.S.C. § 4556 (kernel_status=pass)
namespace ce9371c5b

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

def rule : CanonicalRule := { modality := "F", actor := "costs", action := "be_assessed", object := "against_the_united_states", conditions := ["cross_reference_this_chapter", "locative_any_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport3198 :
    readRule rule = ("F", "costs",
      "be_assessed", "against_the_united_states",
      ["cross_reference_this_chapter", "locative_any_proceeding"], [],
      []) := rfl

#print axioms shardTransport3198
end ce9371c5b

-- Original draft: clause:sha256:52614c5f69bebf096673ac3409b250455e0f57bf9e37e97a2f60a9f3fc3799bc
-- 50 U.S.C. § 4556 (kernel_status=pass)
namespace cfba1a256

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

def rule : CanonicalRule := { modality := "F", actor := "termination", action := "operate", object := "toward_defeat_any_suit", conditions := ["actor_qualifier_of_the_authority_granted_in_any_subchapter_alt_9515df23", "adjunct_respect", "object_qualifier_action_alt_prosecution_whether_theretofore_alt_thereafter_commenced", "recipient_any_right_liability_alt_offense_incurred_alt_committed_prior", "recipient_termination_date_of_such_subchapter_alt_of_such_rule_regulation_alt_order"], exceptions := [], temporal := [] }

theorem shardTransport3197 :
    readRule rule = ("F", "termination",
      "operate", "toward_defeat_any_suit",
      ["actor_qualifier_of_the_authority_granted_in_any_subchapter_alt_9515df23", "adjunct_respect", "object_qualifier_action_alt_prosecution_whether_theretofore_alt_thereafter_commenced", "recipient_any_right_liability_alt_offense_incurred_alt_committed_prior", "recipient_termination_date_of_such_subchapter_alt_of_such_rule_regulation_alt_order"], [],
      []) := rfl

#print axioms shardTransport3197
end cfba1a256

-- Original draft: clause:sha256:6b9dfff558d1b0939183d30b8a15ebf71222e7f671bc8f2591dd3c700ac2c708
-- 50 U.S.C. § 4556 (kernel_status=pass)
namespace cc253bbc3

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

def rule : CanonicalRule := { modality := "P", actor := "any_criminal_proceeding_on_account", action := "be_brought", object := "in_any_district", conditions := ["actor_qualifier_of_any_such_violation", "locative_whichm_any_act_failure", "recipient_act_alt_transaction_constituting_the_violation_occurred"], exceptions := [], temporal := [] }

theorem shardTransport3195 :
    readRule rule = ("P", "any_criminal_proceeding_on_account",
      "be_brought", "in_any_district",
      ["actor_qualifier_of_any_such_violation", "locative_whichm_any_act_failure", "recipient_act_alt_transaction_constituting_the_violation_occurred"], [],
      []) := rfl

#print axioms shardTransport3195
end cc253bbc3

-- Original draft: clause:sha256:73638a31a504e27ddec34a455e1d864c272b1321961586d048e1d8ff29eac471
-- 50 U.S.C. § 4556 (kernel_status=pass)
namespace c996bbad3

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_civil_action", action := "be_brought", object := "in_any_such_district_alt", conditions := ["locative_district", "locative_whichm_the_defendant_resides_alt_transacts_business"], exceptions := [], temporal := [] }

theorem shardTransport3196 :
    readRule rule = ("P", "any_such_civil_action",
      "be_brought", "in_any_such_district_alt",
      ["locative_district", "locative_whichm_the_defendant_resides_alt_transacts_business"], [],
      []) := rfl

#print axioms shardTransport3196
end c996bbad3

-- Original draft: clause:sha256:a235a3479c9d39bce85f518ae7920d5826d66cbcfe6f03d2d1d7c705c8aa98c9
-- 50 U.S.C. § 4556 (kernel_status=pass)
namespace caefc60a9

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

def rule : CanonicalRule := { modality := "O", actor := "all_litigation_arising", action := "be_under", object := "supervision_plus_control_of_the_attorney_general", conditions := ["cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3199 :
    readRule rule = ("O", "all_litigation_arising",
      "be_under", "supervision_plus_control_of_the_attorney_general",
      ["cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3199
end caefc60a9

-- Original draft: clause:sha256:f99de0d890159f93ae2ece444eec1a6fc0f4509e214ebb08d9ab100a83367e5f
-- 50 U.S.C. § 4556 (kernel_status=pass)
namespace c3f9a421b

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states_plus_the_united_states_7b1c5b1a", "condition_jurisdiction_of_the_united_states", "cross_reference_this_chapter", "manner_alt", "object_qualifier_of_violations_of_this_chapter_alt_any_rule_23d7bc1e", "recipient_enforce_any_liability_alt_duty_created", "recipient_enjoin_any_violation_of_this_chapter_alt_any_1b3084a2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3194 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states_plus_the_united_states_7b1c5b1a", "condition_jurisdiction_of_the_united_states", "cross_reference_this_chapter", "manner_alt", "object_qualifier_of_violations_of_this_chapter_alt_any_rule_23d7bc1e", "recipient_enforce_any_liability_alt_duty_created", "recipient_enjoin_any_violation_of_this_chapter_alt_any_1b3084a2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3194
end c3f9a421b

-- Registration of usc:us:50:4556 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4556
