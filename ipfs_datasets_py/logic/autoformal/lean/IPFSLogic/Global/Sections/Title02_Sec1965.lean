-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1965
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aed6f4d0daa57d94c745f2ecaee8aa225860907e76dd40a7bb2c543feacaa3e
-- 2 U.S.C. § 1965 (kernel_status=pass)
namespace cf5524357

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

def rule : CanonicalRule := { modality := "O", actor := "such_maintenance", action := "be_carried", object := "out_under_the_direction_of_the_committee", conditions := ["adjunct_house_oversight_of_the_house_of_representatives_plus_the_committee", "adjunct_rules_plus_administration_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "such_maintenance",
      "be_carried", "out_under_the_direction_of_the_committee",
      ["adjunct_house_oversight_of_the_house_of_representatives_plus_the_committee", "adjunct_rules_plus_administration_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport881
end cf5524357

-- Original draft: clause:sha256:5ed010af2543c98437197bda4b1b77d22e5becf0b10811f35bed353a942f418c
-- 2 U.S.C. § 1965 (kernel_status=pass)
namespace c3fd58fec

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

def rule : CanonicalRule := { modality := "O", actor := "all_annual_leave_plus_sick_leave_standing_toward_the_credit", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_an_individual_immediately_prior_such_individual_ism_transferred", "actor_qualifier_under_paragraph_1", "adjunct_adjustment", "locative_new_position_of_the_individual", "recipient_such_individual", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "all_annual_leave_plus_sick_leave_standing_toward_the_credit",
      "be_credited", "credited",
      ["actor_qualifier_of_an_individual_immediately_prior_such_individual_ism_transferred", "actor_qualifier_under_paragraph_1", "adjunct_adjustment", "locative_new_position_of_the_individual", "recipient_such_individual", "scope_3"], [],
      []) := rfl

#print axioms shardTransport882
end c3fd58fec

-- Registration of usc:us:2:1965 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1965
