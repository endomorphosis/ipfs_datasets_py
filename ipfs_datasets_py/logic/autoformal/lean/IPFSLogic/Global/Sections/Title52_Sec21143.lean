-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4085b9fc64540c6aaf4f36aefa3fd7abdbf80b38b82dc9c217893bca32fd47f8
-- 52 U.S.C. § 21143 (kernel_status=pass)
namespace caf4ca29a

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_attorney_general", action := "submit", object := "report", conditions := ["adjunct_house_administration_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_house_of_representatives_the_committee", "adjunct_review_conducted", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "adjunct_such_recommendations", "cross_reference_a_together", "purpose_legislative_plus_administrative_action_asm_the_attorney_general_determines_appropriate", "recipient_committees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("O", "report_the_attorney_general",
      "submit", "report",
      ["adjunct_house_administration_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_house_of_representatives_the_committee", "adjunct_review_conducted", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "adjunct_such_recommendations", "cross_reference_a_together", "purpose_legislative_plus_administrative_action_asm_the_attorney_general_determines_appropriate", "recipient_committees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1110
end caf4ca29a

-- Original draft: clause:sha256:689be750bd836f9f791f0f492922c16c051efb02e2a7928627b6d667deb77050
-- 52 U.S.C. § 21143 (kernel_status=pass)
namespace cb17a79c6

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_attorney_general", action := "conduct", object := "review_of_existing_criminal_statutes_concerning_election_offenses", conditions := ["adjunct_respect", "purpose_election_purposes_plus_2_whether_existing_penalties_provide_adequate_punishment_plus_deterrence", "recipient_determine_1_whether_additional_statutory_offenses_arem_needed", "recipient_secure_the_use_of_the_internet", "recipient_such_offenses", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1109 :
    readRule rule = ("O", "review_the_attorney_general",
      "conduct", "review_of_existing_criminal_statutes_concerning_election_offenses",
      ["adjunct_respect", "purpose_election_purposes_plus_2_whether_existing_penalties_provide_adequate_punishment_plus_deterrence", "recipient_determine_1_whether_additional_statutory_offenses_arem_needed", "recipient_secure_the_use_of_the_internet", "recipient_such_offenses", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1109
end cb17a79c6

-- Registration of usc:us:52:21143 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21143
