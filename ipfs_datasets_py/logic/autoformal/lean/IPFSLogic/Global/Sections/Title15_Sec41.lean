-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec41
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f44793c3312a60e55d0704bdcda063c1d036823268ac604d7472d729dd91cc6
-- 15 U.S.C. § 41 (kernel_status=pass)
namespace ce61ebc11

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_three", action := "be_members", object := "of_the_same_political_party", conditions := ["actor_qualifier_of_the_commissioners"], exceptions := [], temporal := [] }

theorem shardTransport4525 :
    readRule rule = ("O", "non_more_thanm_three",
      "be_members", "of_the_same_political_party",
      ["actor_qualifier_of_the_commissioners"], [],
      []) := rfl

#print axioms shardTransport4525
end ce61ebc11

-- Original draft: clause:sha256:4db97cb0513ee75e1f00610e582883908f0dc11b3499dfc878dcea464968a051
-- 15 U.S.C. § 41 (kernel_status=pass)
namespace cd107b01f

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

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "engage", object := "in_any_other_business_vocation_alt_employment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4527 :
    readRule rule = ("F", "commissioner",
      "engage", "in_any_other_business_vocation_alt_employment",
      [], [],
      []) := rfl

#print axioms shardTransport4527
end cd107b01f

-- Original draft: clause:sha256:583c908fda322a9dd58499a04e2d53450add5bbde344222868fd9e07f96b1eb3
-- 15 U.S.C. § 41 (kernel_status=pass)
namespace c2f0ba213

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

def rule : CanonicalRule := { modality := "F", actor := "vacancy", action := "impair", object := "right_of_the_remaining_commissioners", conditions := ["locative_commission", "recipient_exercise_all_the_powers_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport4529 :
    readRule rule = ("F", "vacancy",
      "impair", "right_of_the_remaining_commissioners",
      ["locative_commission", "recipient_exercise_all_the_powers_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport4529
end c2f0ba213

-- Original draft: clause:sha256:b47fe69d847e1780680954c6fd27c499f58244831d879320ba4136d0c935d70a
-- 15 U.S.C. § 41 (kernel_status=pass)
namespace c65fa5333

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "choose", object := "chairman", conditions := ["adjunct_commission_s_membership"], exceptions := [], temporal := [] }

theorem shardTransport4526 :
    readRule rule = ("O", "president",
      "choose", "chairman",
      ["adjunct_commission_s_membership"], [],
      []) := rfl

#print axioms shardTransport4526
end c65fa5333

-- Original draft: clause:sha256:e510e8dbe8c2dd9d6e34e881d5d9729b8b842fee4476e606ad7c25c30bf1820e
-- 15 U.S.C. § 41 (kernel_status=pass)
namespace c6266eb99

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

def rule : CanonicalRule := { modality := "P", actor := "any_commissioner", action := "be_removed", object := "removed", conditions := ["locative_office", "manner_president", "purpose_inefficiency_neglect_of_duty_alt_malfeasance"], exceptions := [], temporal := [] }

theorem shardTransport4528 :
    readRule rule = ("P", "any_commissioner",
      "be_removed", "removed",
      ["locative_office", "manner_president", "purpose_inefficiency_neglect_of_duty_alt_malfeasance"], [],
      []) := rfl

#print axioms shardTransport4528
end c6266eb99

-- Registration of usc:us:15:41 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec41
