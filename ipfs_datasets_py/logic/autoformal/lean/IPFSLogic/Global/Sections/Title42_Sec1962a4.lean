-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962a4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:512c630b32ea9685b9d1405beaa0f87dced23a1b10cb63f41e8b5123e5060170
-- 42 U.S.C. § 1962a-4 (kernel_status=pass)
namespace c822088d1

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_of_personnel_2_the_assignment_of_duties_plus_6a0e3020", "purpose_1_the_appointment_plus_supervision", "purpose_personnel_plus_funds_the_council", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17629 :
    readRule rule = ("O", "responsibility",
      "be_responsible", "responsible",
      ["object_qualifier_of_personnel_2_the_assignment_of_duties_plus_6a0e3020", "purpose_1_the_appointment_plus_supervision", "purpose_personnel_plus_funds_the_council", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17629
end c822088d1

-- Original draft: clause:sha256:6ff4c2a57bf9a74bc6b6386bd2f20aa5d3a7cca2e1ba9f9e1c12573f0987deaf
-- 42 U.S.C. § 1962a-4 (kernel_status=pass)
namespace c9e928f48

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

def rule : CanonicalRule := { modality := "O", actor := "oaths_any_member", action := "be_taken", object := "alt_evidence_received_under_oath", conditions := ["actor_qualifier_d6bc9fe2a52d", "actor_qualifier_e3f8d3e46cba", "condition_5124d875a5d8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport17627 :
    readRule rule = ("O", "oaths_any_member",
      "be_taken", "alt_evidence_received_under_oath",
      ["actor_qualifier_d6bc9fe2a52d", "actor_qualifier_e3f8d3e46cba", "condition_5124d875a5d8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport17627
end c9e928f48

-- Original draft: clause:sha256:df6a50f3d1ab6347eaf4721def48841ec6a6710637d81f5273c158cc2e03328b
-- 42 U.S.C. § 1962a-4 (kernel_status=pass)
namespace c3c608f2c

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

def rule : CanonicalRule := { modality := "P", actor := "records_public_inspection_toward_the_extent_permitted_by_law_all_appropriate_records_plus_papers", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_council", "purpose_public_inspection", "scope_c"], exceptions := [], temporal := ["during_ordinary_office_hours"] }

theorem shardTransport17628 :
    readRule rule = ("P", "records_public_inspection_toward_the_extent_permitted_by_law_all_appropriate_records_plus_papers",
      "be_made", "available",
      ["actor_qualifier_of_the_council", "purpose_public_inspection", "scope_c"], [],
      ["during_ordinary_office_hours"]) := rfl

#print axioms shardTransport17628
end c3c608f2c

-- Registration of usc:us:42:1962a-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962a4
