-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e6c6ee253deb402767d89a5066a6bce40fb4442dbbf30a4705d67c5acf6f2c8
-- 40 U.S.C. § 15304 (kernel_status=pass)
namespace c7170cc28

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

def rule : CanonicalRule := { modality := "O", actor := "all_expenses", action := "be_paid", object := "paid", conditions := ["actor_qualifier_including_expenses_of_the_alternate_plus_staff_of_the_federal_cochairperson", "actor_qualifier_of_the_federal_cochairperson", "manner_federal_government", "scope_2", "scope_expenses_of_the_federal_cochairperson"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "all_expenses",
      "be_paid", "paid",
      ["actor_qualifier_including_expenses_of_the_alternate_plus_staff_of_the_federal_cochairperson", "actor_qualifier_of_the_federal_cochairperson", "manner_federal_government", "scope_2", "scope_expenses_of_the_federal_cochairperson"], [],
      []) := rfl

#print axioms shardTransport359
end c7170cc28

-- Original draft: clause:sha256:4818ae4a044b9a7ce52b8cedaf868598df15e33fe2df6a418976ed813520777a
-- 40 U.S.C. § 15304 (kernel_status=pass)
namespace cf1d14978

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_expenses", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_a_commission", "condition_subject_toward_paragraph_2", "locative_amount_equal", "locative_commission", "manner_federal_government", "manner_states_participating", "recipient_50_percent_of_the_administrative_expenses", "recipient_50_percent_of_the_administrative_expenses_of_the_commission_plus_b", "scope_1", "scope_a", "scope_administrative_expenses", "scope_c", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("O", "administrative_expenses",
      "be_paid", "paid",
      ["actor_qualifier_of_a_commission", "condition_subject_toward_paragraph_2", "locative_amount_equal", "locative_commission", "manner_federal_government", "manner_states_participating", "recipient_50_percent_of_the_administrative_expenses", "recipient_50_percent_of_the_administrative_expenses_of_the_commission_plus_b", "scope_1", "scope_a", "scope_administrative_expenses", "scope_c", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport358
end cf1d14978

-- Original draft: clause:sha256:73db7f30887b6f1ccfcf4c847de24afb86ecba789218a1ac95d0a70ab2184056
-- 40 U.S.C. § 15304 (kernel_status=pass)
namespace c0356dc04

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "A Federal agency", verb := "shall", items := ["(1) cooperate with a Commission", "(2) provide, to the extent practicable, on request of the Federal Cochairperson, appropriate assistance in carrying out this subtitle, in accordance with applicable Federal laws (including regulations)"], scope := ["(b)", "Federal Agency Cooperation .—"], crossRefs := [] }

theorem shardTransport357 :
    readEnumerated rule = ("A Federal agency", "shall", ["(1) cooperate with a Commission", "(2) provide, to the extent practicable, on request of the Federal Cochairperson, appropriate assistance in carrying out this subtitle, in accordance with applicable Federal laws (including regulations)"], ["(b)", "Federal Agency Cooperation .—"], []) := rfl

#print axioms shardTransport357
end c0356dc04

-- Original draft: clause:sha256:795902b9d215053c0bce529801c1fd07fd37ceb0c6a67420db8b60f74e932f05
-- 40 U.S.C. § 15304 (kernel_status=pass)
namespace c9a4aff44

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

def rule : CanonicalRule := { modality := "F", actor := "state_s_share", action := "be_taken", object := "into_consideration", conditions := ["actor_qualifier_of_administrative_expenses_of_a_commission", "condition_determining_the_amount_of_assistance_provided", "condition_determining_the_amount_of_assistance_provided_toward_the_state_under_this_subtitle", "cross_reference_this_subsection", "recipient_state_under_this_subtitle", "scope_4", "scope_effect_on_assistance"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("F", "state_s_share",
      "be_taken", "into_consideration",
      ["actor_qualifier_of_administrative_expenses_of_a_commission", "condition_determining_the_amount_of_assistance_provided", "condition_determining_the_amount_of_assistance_provided_toward_the_state_under_this_subtitle", "cross_reference_this_subsection", "recipient_state_under_this_subtitle", "scope_4", "scope_effect_on_assistance"], [],
      []) := rfl

#print axioms shardTransport362
end c9a4aff44

-- Original draft: clause:sha256:9a214ff6776a9da3e598189ee41d9e965ca10a794a67f8c2150a950c9cacd58c
-- 40 U.S.C. § 15304 (kernel_status=pass)
namespace c9dab327d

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

def rule : CanonicalRule := { modality := "O", actor := "share", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_administrative_expenses_of_a_commission_toward_be_8f7e7f2d", "condition_subject_toward_subparagraph_b", "manner_majority_vote", "object_qualifier_of_the_state_members_of_the_commission", "scope_3", "scope_a", "scope_in_general", "scope_state_share"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("O", "share",
      "be_determined", "determined",
      ["actor_qualifier_of_administrative_expenses_of_a_commission_toward_be_8f7e7f2d", "condition_subject_toward_subparagraph_b", "manner_majority_vote", "object_qualifier_of_the_state_members_of_the_commission", "scope_3", "scope_a", "scope_in_general", "scope_state_share"], [],
      []) := rfl

#print axioms shardTransport360
end c9dab327d

-- Original draft: clause:sha256:d4c2822e8031d33bd35f967466c524df24aeb6db0113dbef543170196b295ef9
-- 40 U.S.C. § 15304 (kernel_status=pass)
namespace c88a23e76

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

def rule : CanonicalRule := { modality := "F", actor := "federal_cochairperson", action := "participate", object := "alt_vote", conditions := ["locative_any_decision_under_subparagraph_a", "scope_b", "scope_none_federal_participation"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("F", "federal_cochairperson",
      "participate", "alt_vote",
      ["locative_any_decision_under_subparagraph_a", "scope_b", "scope_none_federal_participation"], [],
      []) := rfl

#print axioms shardTransport361
end c88a23e76

-- Registration of usc:us:40:15304 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15304
