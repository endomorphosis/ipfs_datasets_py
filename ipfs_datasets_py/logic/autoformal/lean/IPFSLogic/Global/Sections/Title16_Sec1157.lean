-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:445da16decab43e8cb41dd93669e881222efedcb58c46a5e4a9b0ccc93352aac
-- 16 U.S.C. § 1157 (kernel_status=pass)
namespace c30289eaf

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "receive", object := "none_compensation", conditions := ["actor_coordination_deputy_commissioner_plus_the_advisors", "purpose_their_services"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "commissioner",
      "receive", "none_compensation",
      ["actor_coordination_deputy_commissioner_plus_the_advisors", "purpose_their_services"], [],
      []) := rfl

#print axioms shardTransport161
end c30289eaf

-- Original draft: clause:sha256:61020c57bdef57a9556adaf0a81dc886eedb20576b20a2558d3746691cdfef41
-- 16 U.S.C. § 1157 (kernel_status=pass)
namespace c9f43aa1d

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "appoint", object := "one_native", conditions := ["adjunct_09e077116584", "recipient_2402b2d9e19a", "recipient_463259e041af"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("P", "president",
      "appoint", "one_native",
      ["adjunct_09e077116584", "recipient_2402b2d9e19a", "recipient_463259e041af"], [],
      []) := rfl

#print axioms shardTransport156
end c9f43aa1d

-- Original draft: clause:sha256:7090f1742e69e1cec3bda715fb1df2bdf7426aba33bb090e69e1ab3e9272679a
-- 16 U.S.C. § 1157 (kernel_status=pass)
namespace cceaae25c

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_commissioner", action := "perform", object := "duties_of_the_commissioner", conditions := ["condition_his_death_resignation_absence_alt_illness"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "deputy_commissioner",
      "perform", "duties_of_the_commissioner",
      ["condition_his_death_resignation_absence_alt_illness"], [],
      []) := rfl

#print axioms shardTransport160
end cceaae25c

-- Original draft: clause:sha256:720470a9d1bb28801c061e5ca0634069e11ea8d32f0d80fec49a4b1f280d00f9
-- 16 U.S.C. § 1157 (kernel_status=pass)
namespace c3bbad7e6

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

def rule : CanonicalRule := { modality := "O", actor := "such_advisors", action := "serve", object := "at_the_pleasure_of_the_president", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "such_advisors",
      "serve", "at_the_pleasure_of_the_president",
      [], [],
      []) := rfl

#print axioms shardTransport158
end c3bbad7e6

-- Original draft: clause:sha256:a124c146d38a62919d7872844dfb09d9a7b68ebfd618eb43507b731bd3e604f8
-- 16 U.S.C. § 1157 (kernel_status=pass)
namespace c4c8599a0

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "appoint", object := "other_interested_parties", conditions := ["discourse_also", "object_qualifier_asm_advisors", "recipient_commissioner"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("P", "president",
      "appoint", "other_interested_parties",
      ["discourse_also", "object_qualifier_asm_advisors", "recipient_commissioner"], [],
      []) := rfl

#print axioms shardTransport157
end c4c8599a0

-- Original draft: clause:sha256:e610306c6d2a3fe6c14b08efd27ce5de7fc6fb9eace9216bf70edc7d02043848
-- 16 U.S.C. § 1157 (kernel_status=pass)
namespace c43bddc4f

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

def rule : CanonicalRule := { modality := "P", actor := "commissioners", action := "be_paid", object := "traval_expenses_plus_per_diem", conditions := ["condition_engaged_in_the_performance_of_their_duties", "locative_lieu_of_subsistence_at_the_rates_authorized", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("P", "commissioners",
      "be_paid", "traval_expenses_plus_per_diem",
      ["condition_engaged_in_the_performance_of_their_duties", "locative_lieu_of_subsistence_at_the_rates_authorized", "manner_by"], [],
      []) := rfl

#print axioms shardTransport162
end c43bddc4f

-- Registration of usc:us:16:1157 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1157
