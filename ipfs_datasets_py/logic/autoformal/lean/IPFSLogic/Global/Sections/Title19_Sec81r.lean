-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec81r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1399284d055fc9ee82e6ffb0f78cebc9831fca4a7fd0ef6fa4e986326da0b3ba
-- 19 U.S.C. § 81r (kernel_status=pass)
namespace c9f63b72f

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

def rule : CanonicalRule := { modality := "O", actor := "nature", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_of_order_of_revocation_appeal_an_order_under_3edf93ad", "adjunct_clerk_of_said_court_a_written_petition_praying_76c97320", "locative_whichm_the_zone_ism_located", "manner_filing", "purpose_circuit", "recipient_court_of_appeals", "scope_c"], exceptions := ["exception_exceptmarker", "exception_inside_ninety_days_later_its_service_the_grantee_appeals"], temporal := ["after_its_service_the_grantee_appeals", "within_ninety_days"] }

theorem shardTransport3440 :
    readRule rule = ("O", "nature",
      "be_final", "plus_conclusive",
      ["actor_qualifier_of_order_of_revocation_appeal_an_order_under_3edf93ad", "adjunct_clerk_of_said_court_a_written_petition_praying_76c97320", "locative_whichm_the_zone_ism_located", "manner_filing", "purpose_circuit", "recipient_court_of_appeals", "scope_c"], ["exception_exceptmarker", "exception_inside_ninety_days_later_its_service_the_grantee_appeals"],
      ["after_its_service_the_grantee_appeals", "within_ninety_days"]) := rfl

#print axioms shardTransport3440
end c9f63b72f

-- Original draft: clause:sha256:50bdfc0334faec47eaa6decff6d99c28307701c0ba01c0a5e1bbca2978a25a2e
-- 19 U.S.C. § 81r (kernel_status=pass)
namespace c83cf85c2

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

def rule : CanonicalRule := { modality := "O", actor := "testimony_taken_prior_the_board", action := "be_reduced", object := "reduced", conditions := ["adjunct_decision_reached_thereon", "locative_records_of_the_board_together", "object_qualifier_filed", "recipient_writing_plus"], exceptions := [], temporal := [] }

theorem shardTransport3439 :
    readRule rule = ("O", "testimony_taken_prior_the_board",
      "be_reduced", "reduced",
      ["adjunct_decision_reached_thereon", "locative_records_of_the_board_together", "object_qualifier_filed", "recipient_writing_plus"], [],
      []) := rfl

#print axioms shardTransport3439
end c83cf85c2

-- Original draft: clause:sha256:91ce1b044274498df83141553a4059f7061a68e8e2a21fea9e97053f9fec0c1b
-- 19 U.S.C. § 81r (kernel_status=pass)
namespace c78b40a43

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "be_stayed", object := "pending_the_disposition_of_appellate_proceedings", conditions := ["manner_court"], exceptions := [], temporal := [] }

theorem shardTransport3441 :
    readRule rule = ("O", "such_order",
      "be_stayed", "pending_the_disposition_of_appellate_proceedings",
      ["manner_court"], [],
      []) := rfl

#print axioms shardTransport3441
end c78b40a43

-- Registration of usc:us:19:81r is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec81r
