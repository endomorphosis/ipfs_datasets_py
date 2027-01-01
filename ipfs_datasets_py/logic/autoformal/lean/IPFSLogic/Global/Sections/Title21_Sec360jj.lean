-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360jj
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e67176faa766aa55eb78593e3f8ab50bd983b7bc267c0c0c2673a5e0d356ec
-- 21 U.S.C. § 360jj (kernel_status=pass)
namespace c630ff2de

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

def rule : CanonicalRule := { modality := "O", actor := "any_dissent", action := "be_included", object := "in_the_report", conditions := ["adjunct_findings_plus_recommendations_of_the_secretary", "condition_so_requested", "condition_so_requested_by_the_dissenter", "manner_dissenter"], exceptions := [], temporal := [] }

theorem shardTransport2710 :
    readRule rule = ("O", "any_dissent",
      "be_included", "in_the_report",
      ["adjunct_findings_plus_recommendations_of_the_secretary", "condition_so_requested", "condition_so_requested_by_the_dissenter", "manner_dissenter"], [],
      []) := rfl

#print axioms shardTransport2710
end c630ff2de

-- Original draft: clause:sha256:05444fbe879cc68e53c73ae70f3d44285f86cd872035dc91f577cbe58cef91dc
-- 21 U.S.C. § 360jj (kernel_status=pass)
namespace c83b5303b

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "organize", object := "studies_plus_the_participation_of_the_invited_participants", conditions := ["actor_qualifier_25a551baac0d", "object_qualifier_a36fe3a02f75", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2709 :
    readRule rule = ("O", "organization",
      "organize", "studies_plus_the_participation_of_the_invited_participants",
      ["actor_qualifier_25a551baac0d", "object_qualifier_a36fe3a02f75", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2709
end c83b5303b

-- Original draft: clause:sha256:28609b7a775d6f911d480acf027afaac21cee9f9283b31106f041f57e033e5f2
-- 21 U.S.C. § 360jj (kernel_status=pass)
namespace ca343ea30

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "committees", conditions := ["condition_upon_request_from_congressional_committees_interested_in_these_studies", "recipient_meetings_of_the_study_groups", "recipient_send_observers"], exceptions := [], temporal := [] }

theorem shardTransport2708 :
    readRule rule = ("O", "secretary",
      "permit", "committees",
      ["condition_upon_request_from_congressional_committees_interested_in_these_studies", "recipient_meetings_of_the_study_groups", "recipient_send_observers"], [],
      []) := rfl

#print axioms shardTransport2708
end ca343ea30

-- Registration of usc:us:21:360jj is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360jj
