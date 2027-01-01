-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7a014c7734a7d8bfc635c01cb5e8204495efacd9e843ac8dabbfcab115bd07
-- 19 U.S.C. § 2412 (kernel_status=pass)
namespace c1154a56d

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

def rule : CanonicalRule := { modality := "O", actor := "discretion", action := "havem", object := "discretion", conditions := ["cross_reference_a_alt_b_of_any_act_policy_alt_practice_thatm_ism_enumerated", "locative_addressing_such_act_policy_alt_practice", "locative_any_provision_of_the_trade_representative", "locative_determining_whether", "recipient_determine_whether_action_under_wouldm_be_effective", "recipient_initiate_an_investigation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("O", "discretion",
      "havem", "discretion",
      ["cross_reference_a_alt_b_of_any_act_policy_alt_practice_thatm_ism_enumerated", "locative_addressing_such_act_policy_alt_practice", "locative_any_provision_of_the_trade_representative", "locative_determining_whether", "recipient_determine_whether_action_under_wouldm_be_effective", "recipient_initiate_an_investigation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1949
end c1154a56d

-- Original draft: clause:sha256:5202561ce97b81bdd6fef3a26c8efa3f9628815352d59abbb15a36f92c22aba1
-- 19 U.S.C. § 2412 (kernel_status=pass)
namespace c6b30c977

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

def rule : CanonicalRule := { modality := "O", actor := "initiation", action := "initiate", object := "such_investigation", conditions := ["actor_qualifier_of_investigation_by_means_other_thanm_petition_1_7402b8cd", "actor_qualifier_thatm_an_investigation_should_be_initiated_under_this_subchapter", "adjunct_respect", "locative_order", "recipient_any_matter", "recipient_determine_whether_the_matter_ism_actionable_under_the_trade_representative", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1947 :
    readRule rule = ("O", "initiation",
      "initiate", "such_investigation",
      ["actor_qualifier_of_investigation_by_means_other_thanm_petition_1_7402b8cd", "actor_qualifier_thatm_an_investigation_should_be_initiated_under_this_subchapter", "adjunct_respect", "locative_order", "recipient_any_matter", "recipient_determine_whether_the_matter_ism_actionable_under_the_trade_representative", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1947
end c6b30c977

-- Original draft: clause:sha256:53300c5ff7d196ebe60115fc1ed572b907104176f0324fa3f866220f6dabbe8b
-- 19 U.S.C. § 2412 (kernel_status=pass)
namespace c9896511b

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "initiate", object := "investigation_regarding_the_issues_raised", conditions := ["condition_cond_the_trade_representative_makes_an_affirmative_determination_a5f2c89c", "locative_petition", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1945 :
    readRule rule = ("O", "trade_representative",
      "initiate", "investigation_regarding_the_issues_raised",
      ["condition_cond_the_trade_representative_makes_an_affirmative_determination_a5f2c89c", "locative_petition", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1945
end c9896511b

-- Original draft: clause:sha256:6c4be6c16f9a68e58c6f87d497d8897433697555fc137a2d1c0484b630dad7e5
-- 19 U.S.C. § 2412 (kernel_status=pass)
namespace c2d8583c2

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "submit", object := "toward_the_congress_a_written_report_setting_forth", conditions := ["condition_b8932cb16825", "locative_dd15f62ea3da", "manner_45cf4dcfa5b4", "purpose_49a773bed2fa", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1948 :
    readRule rule = ("O", "trade_representative",
      "submit", "toward_the_congress_a_written_report_setting_forth",
      ["condition_b8932cb16825", "locative_dd15f62ea3da", "manner_45cf4dcfa5b4", "purpose_49a773bed2fa", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1948
end c2d8583c2

-- Original draft: clause:sha256:ecc825578163e733725403b7fb5eab4ebec59d27a571cb01752a7efc58f26d63
-- 19 U.S.C. § 2412 (kernel_status=pass)
namespace c92c531d6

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "publish", object := "notice_of_the_determination_together", conditions := ["adjunct_summary_of_such_reasons", "condition_cond_the_trade_representative_determines_non_toward_initiate_ea7a4c28", "locative_federal_register", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("O", "trade_representative",
      "publish", "notice_of_the_determination_together",
      ["adjunct_summary_of_such_reasons", "condition_cond_the_trade_representative_determines_non_toward_initiate_ea7a4c28", "locative_federal_register", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1944
end c92c531d6

-- Original draft: clause:sha256:f1ae74a2f54daba4695bdb9951e6859ec567ce03c0f1f957e6ad71b51327fd78
-- 19 U.S.C. § 2412 (kernel_status=pass)
namespace cfefe4bdc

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

def rule : CanonicalRule := { modality := "P", actor := "petitions_1_any_interested_person", action := "file", object := "petition", conditions := ["adjunct_trade_representative_requesting_thatm_action_be_taken_under_381dc350", "locative_support_of_the_request", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("P", "petitions_1_any_interested_person",
      "file", "petition",
      ["adjunct_trade_representative_requesting_thatm_action_be_taken_under_381dc350", "locative_support_of_the_request", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1942
end cfefe4bdc

-- Registration of usc:us:19:2412 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2412
