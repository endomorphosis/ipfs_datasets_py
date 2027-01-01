-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b0ea465beef48bb768bc65d053d956a4dd2229af7a81fabeec8df8b1c24fc0c
-- 18 U.S.C. § 3155 (kernel_status=pass)
namespace cfac547d4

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

def rule : CanonicalRule := { modality := "O", actor := "chief_pretrial_services_officer", action := "ensure", object := "case_file_statistical", conditions := ["actor_coordination_1214ed28d46f", "actor_qualifier_299830596666", "actor_quantifier_a9531f640279", "locative_468b7dda6ec2", "locative_582967534d0f", "object_qualifier_5f6c3eae7b23", "object_qualifier_db4b4f4c2fbd", "recipient_054fb003d036"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("O", "chief_pretrial_services_officer",
      "ensure", "case_file_statistical",
      ["actor_coordination_1214ed28d46f", "actor_qualifier_299830596666", "actor_quantifier_a9531f640279", "locative_468b7dda6ec2", "locative_582967534d0f", "object_qualifier_5f6c3eae7b23", "object_qualifier_db4b4f4c2fbd", "recipient_054fb003d036"], [],
      []) := rfl

#print axioms shardTransport1718
end cfac547d4

-- Original draft: clause:sha256:c200e640f649ae15689abf2862b83a615c0ee9d5958ceecff0b408fa17ac6592
-- 18 U.S.C. § 3155 (kernel_status=pass)
namespace c0e301eb0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_required", object := "required", conditions := ["adjunct_administration_plus_operation_of_the_pretrial_services", "locative_director_s_annual_report", "purpose_previous_year", "recipient_include", "recipient_judicial_conference_under_a_report"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("O", "director",
      "be_required", "required",
      ["adjunct_administration_plus_operation_of_the_pretrial_services", "locative_director_s_annual_report", "purpose_previous_year", "recipient_include", "recipient_judicial_conference_under_a_report"], [],
      []) := rfl

#print axioms shardTransport1719
end c0e301eb0

-- Registration of usc:us:18:3155 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3155
