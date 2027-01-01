-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18ecc95614ef10e3d5553f9868bb525ee365bcc19cf7a754f137f11cf58efe7e
-- 2 U.S.C. § 2101 (kernel_status=pass)
namespace c370d76f1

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

def rule : CanonicalRule := { modality := "O", actor := "senate_curator", action := "be_an", object := "employee_of_the_secretary_of_the_senate_assigned", conditions := ["recipient_assist_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("O", "senate_curator",
      "be_an", "employee_of_the_secretary_of_the_senate_assigned",
      ["recipient_assist_the_commission"], [],
      []) := rfl

#print axioms shardTransport1043
end c370d76f1

-- Original draft: clause:sha256:5b24d3abfcd99388ef30eb7bfdeb8398c03dea8c0b2503e223439dbf70e7b506
-- 2 U.S.C. § 2101 (kernel_status=pass)
namespace c3d79c9c7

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_plus_meetings_the_commission", action := "be_empowered", object := "empowered", conditions := ["object_qualifier_c3ff9f0af804", "purpose_d0683fed09e7", "recipient_94c3682af4bf", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("O", "hearings_plus_meetings_the_commission",
      "be_empowered", "empowered",
      ["object_qualifier_c3ff9f0af804", "purpose_d0683fed09e7", "recipient_94c3682af4bf", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1045
end c3d79c9c7

-- Original draft: clause:sha256:899ea91229fa1d9b56435967076130c55d312269ace7c1b70dafa6cb5fd905ba
-- 2 U.S.C. § 2101 (kernel_status=pass)
namespace c485f4239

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "additional_employees", conditions := ["actor_qualifier_of_the_senate", "recipient_assist_the_commission_plus_provide_such_other_assistance_d3b122c7"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("O", "secretary",
      "assign", "additional_employees",
      ["actor_qualifier_of_the_senate", "recipient_assist_the_commission_plus_provide_such_other_assistance_d3b122c7"], [],
      []) := rfl

#print axioms shardTransport1044
end c485f4239

-- Original draft: clause:sha256:dd624b38ab7d442883ca95158d347e5217d6ea9862fcc37391e12e2a01008440
-- 2 U.S.C. § 2101 (kernel_status=pass)
namespace cf7767149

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_plus_vice_chairman_quorum_executive_secretary_the_majority_leader_plus_minority_leader", action := "be_the", object := "chairman_plus_vice_chairman_respectively_of_the_commission", conditions := ["actor_qualifier_of_the_senate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "chairman_plus_vice_chairman_quorum_executive_secretary_the_majority_leader_plus_minority_leader",
      "be_the", "chairman_plus_vice_chairman_respectively_of_the_commission",
      ["actor_qualifier_of_the_senate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1042
end cf7767149

-- Registration of usc:us:2:2101 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2101
