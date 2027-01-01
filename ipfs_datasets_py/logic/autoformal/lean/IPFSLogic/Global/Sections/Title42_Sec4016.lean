-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d1a202de99cc1a80a124483d83b9155d0bf508e0f2ff602bea9ec36844a6800
-- 42 U.S.C. § 4016 (kernel_status=pass)
namespace c838e3a60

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

def rule : CanonicalRule := { modality := "O", actor := "reports_on_repayment", action := "submit", object := "report", conditions := ["actor_coordination_eb47437a3be5", "adjunct_336ff2e6f171", "adjunct_40288d8aee1e", "adjunct_6052e8478c53", "adjunct_d91a3ff294c2", "adjunct_f62a2481c9b5", "locative_42525d4ce5b3", "locative_e1426873d4d1", "manner_a581287b9a61", "recipient_5387ad1b67d1", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_the_date", "until_such_borrowed_funds_arem_fully_repaid"] }

theorem shardTransport28664 :
    readRule rule = ("O", "reports_on_repayment",
      "submit", "report",
      ["actor_coordination_eb47437a3be5", "adjunct_336ff2e6f171", "adjunct_40288d8aee1e", "adjunct_6052e8478c53", "adjunct_d91a3ff294c2", "adjunct_f62a2481c9b5", "locative_42525d4ce5b3", "locative_e1426873d4d1", "manner_a581287b9a61", "recipient_5387ad1b67d1", "scope_77cabbc309c4"], [],
      ["after_the_date", "until_such_borrowed_funds_arem_fully_repaid"]) := rfl

#print axioms shardTransport28664
end c838e3a60

-- Original draft: clause:sha256:80128cc4b4a0d9e2c8186f0d480e724d0696264f3cfbcfc898552ef7dd2835ec
-- 42 U.S.C. § 4016 (kernel_status=pass)
namespace c7bada0fc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "toward_the_committee", conditions := ["adjunct_6eea6d1efb79", "adjunct_eac09218fa68", "condition_02f8e1d71834", "condition_a708f7756310", "manner_a8c82ee398c8"], exceptions := [], temporal := [] }

theorem shardTransport28662 :
    readRule rule = ("O", "administrator",
      "report", "toward_the_committee",
      ["adjunct_6eea6d1efb79", "adjunct_eac09218fa68", "condition_02f8e1d71834", "condition_a708f7756310", "manner_a8c82ee398c8"], [],
      []) := rfl

#print axioms shardTransport28662
end c7bada0fc

-- Original draft: clause:sha256:8923d5dfa53a8b07537f6fe664d9e148e0d71917077e06b055c4f885124f68a8
-- 42 U.S.C. § 4016 (kernel_status=pass)
namespace c5c038b49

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "transmit", object := "schedule", conditions := ["actor_qualifier_of_repayments_upon_the_exercise_of_the_authority_established", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_3_the_committee", "adjunct_financial_services_of_the_house_of_representatives", "cross_reference_a_the_administrator", "purpose_repayment_of_such_amounts", "recipient_1_the_secretary_of_the_treasury_2_the_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28663 :
    readRule rule = ("O", "schedule",
      "transmit", "schedule",
      ["actor_qualifier_of_repayments_upon_the_exercise_of_the_authority_established", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_3_the_committee", "adjunct_financial_services_of_the_house_of_representatives", "cross_reference_a_the_administrator", "purpose_repayment_of_such_amounts", "recipient_1_the_secretary_of_the_treasury_2_the_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28663
end c5c038b49

-- Registration of usc:us:42:4016 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4016
