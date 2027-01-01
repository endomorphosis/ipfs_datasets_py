-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410hhhh3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afec48d82a1e47b5b1852eb8c69bdbc0fe1f2a36225220282dd9e99e75b2dc90
-- 16 U.S.C. § 410hhhh-3 (kernel_status=pass)
namespace c2901c749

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy_on_the_commission", action := "be", object := "filled_in_the_same_manner_in_which_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5457 :
    readRule rule = ("O", "any_vacancy_on_the_commission",
      "be", "filled_in_the_same_manner_in_which_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport5457
end c2901c749

-- Original draft: clause:sha256:d0ea62e1f42d16d30d5ea7a7d8bd2c9b00fcbbd8a2771cadd495f1d6818eae7b
-- 16 U.S.C. § 410hhhh-3 (kernel_status=pass)
namespace cd0a975e4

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "serve", object := "later_the_expiration_of_such_term", conditions := ["actor_qualifier_of_the_commission_appointed_for_a_definite_term"], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport5458 :
    readRule rule = ("P", "any_member",
      "serve", "later_the_expiration_of_such_term",
      ["actor_qualifier_of_the_commission_appointed_for_a_definite_term"], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport5458
end cd0a975e4

-- Original draft: clause:sha256:d4978b3c0261929c42cc8fb7ddd7804d43c9446a377b6ee4aa57c9cf8340961b
-- 16 U.S.C. § 410hhhh-3 (kernel_status=pass)
namespace c56369097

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

def rule : CanonicalRule := { modality := "O", actor := "commission_members", action := "be_appointed", object := "appointed", conditions := ["manner_ed53ddd6bfaa", "purpose_0d925be6810e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5456 :
    readRule rule = ("O", "commission_members",
      "be_appointed", "appointed",
      ["manner_ed53ddd6bfaa", "purpose_0d925be6810e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5456
end c56369097

-- Original draft: clause:sha256:d6eafee3c7d0827442380892b939b77f48af00abdbe1fcf758adb9128ac21614
-- 16 U.S.C. § 410hhhh-3 (kernel_status=pass)
namespace c2e430c97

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "advisory_commission", conditions := ["adjunct_achieving_balanced_plus_accurate_interpretation_of_the_historical_park", "recipient_provide_advice", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5455 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "advisory_commission",
      ["adjunct_achieving_balanced_plus_accurate_interpretation_of_the_historical_park", "recipient_provide_advice", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5455
end c2e430c97

-- Registration of usc:us:16:410hhhh-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410hhhh3
