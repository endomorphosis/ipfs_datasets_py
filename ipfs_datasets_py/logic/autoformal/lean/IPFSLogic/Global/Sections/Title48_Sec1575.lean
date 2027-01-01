-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1575
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:156fe8ed40a239afa3431ae1e3a94186c373926adc30224122fac5768d6ba2cd
-- 48 U.S.C. § 1575 (kernel_status=pass)
namespace cdbdf0eab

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "be_transmitted", object := "with_the_annual_report", conditions := ["actor_qualifier_of_laws_toward_congress_a_listing_of_all_ea4fd096", "recipient_congress_required_pursuant", "recipient_toward", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("O", "transmittal",
      "be_transmitted", "with_the_annual_report",
      ["actor_qualifier_of_laws_toward_congress_a_listing_of_all_ea4fd096", "recipient_congress_required_pursuant", "recipient_toward", "scope_g"], [],
      []) := rfl

#print axioms shardTransport266
end cdbdf0eab

-- Original draft: clause:sha256:6b70fdc5ec60dc142111a67ad88df3fbcf6ec6aa73733f1d1277186ca37d9359
-- 48 U.S.C. § 1575 (kernel_status=pass)
namespace c078cbd2a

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

def rule : CanonicalRule := { modality := "O", actor := "bill_passed_by_the_legislature_plus_the_yeas_plus_nays_on_any_question", action := "be_entered", object := "on_the_journal", conditions := ["actor_quantifier_9b8617fdfbba"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "bill_passed_by_the_legislature_plus_the_yeas_plus_nays_on_any_question",
      "be_entered", "on_the_journal",
      ["actor_quantifier_9b8617fdfbba"], [],
      []) := rfl

#print axioms shardTransport265
end c078cbd2a

-- Original draft: clause:sha256:897c1641c0ed319c3f4b30d9318ba97f2a8f141db109b3a2110f165c46f0cce3
-- 48 U.S.C. § 1575 (kernel_status=pass)
namespace c3188862b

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_plus_method", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_voting_on_bills_the_number_of_members_bf4e9d42", "manner_laws_of_the_virgin_islands", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "quorum_plus_method",
      "be_determined", "determined",
      ["actor_qualifier_of_voting_on_bills_the_number_of_members_bf4e9d42", "manner_laws_of_the_virgin_islands", "scope_a"], [],
      []) := rfl

#print axioms shardTransport262
end c3188862b

-- Original draft: clause:sha256:c23ee68b12a50893f4839b21e29d7541eb75beb098032a10d0f9d8a38825dea3
-- 48 U.S.C. § 1575 (kernel_status=pass)
namespace cbb52a7b2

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

def rule : CanonicalRule := { modality := "O", actor := "journal", action := "keep", object := "journal_of_its_proceedings_plus_publish_the_same", conditions := ["actor_qualifier_of_proceedings_contents_the_legislature", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "journal",
      "keep", "journal_of_its_proceedings_plus_publish_the_same",
      ["actor_qualifier_of_proceedings_contents_the_legislature", "scope_f"], [],
      []) := rfl

#print axioms shardTransport264
end cbb52a7b2

-- Original draft: clause:sha256:dcff10a9cec0dcc85d82c4c99dc000c90b2cb3c293ca693b3351793589fdb29b
-- 48 U.S.C. § 1575 (kernel_status=pass)
namespace cc164bf46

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

def rule : CanonicalRule := { modality := "O", actor := "legislature", action := "enter", object := "his_objections_at_large", conditions := ["adjunct_its_journal_plus_upon_motion_of_a_member_of_the_legislature_proceed", "condition_bill_ism_returned_by_the_governor_toward_the_legislature_with_his_objections", "condition_when_a_bill_ism_returned_by_the_governor_a04d4460", "recipient_reconsider_the_bill"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("O", "legislature",
      "enter", "his_objections_at_large",
      ["adjunct_its_journal_plus_upon_motion_of_a_member_of_the_legislature_proceed", "condition_bill_ism_returned_by_the_governor_toward_the_legislature_with_his_objections", "condition_when_a_bill_ism_returned_by_the_governor_a04d4460", "recipient_reconsider_the_bill"], [],
      []) := rfl

#print axioms shardTransport263
end cc164bf46

-- Registration of usc:us:48:1575 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1575
