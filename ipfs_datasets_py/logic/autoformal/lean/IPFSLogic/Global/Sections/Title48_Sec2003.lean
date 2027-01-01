-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:344ba2c7d88ef2c33be4774ede69a255208441423ce9e63ef9a64b16b2b6dea3
-- 48 U.S.C. § 2003 (kernel_status=pass)
namespace cec26da71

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

def rule : CanonicalRule := { modality := "O", actor := "meeting_prior_toward_submitting_the_reports_required_under_the_secretary", action := "convene", object := "conference", conditions := ["actor_qualifier_of_the_interior_in_consultation_with_the_secretary_of_state", "adjunct_matters_required", "locative_such_reports", "recipient_be_addressed", "recipient_obtain_the_views_of_the_noncontiguous_pacific_areas", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("O", "meeting_prior_toward_submitting_the_reports_required_under_the_secretary",
      "convene", "conference",
      ["actor_qualifier_of_the_interior_in_consultation_with_the_secretary_of_state", "adjunct_matters_required", "locative_such_reports", "recipient_be_addressed", "recipient_obtain_the_views_of_the_noncontiguous_pacific_areas", "scope_a"], [],
      []) := rfl

#print axioms shardTransport837
end cec26da71

-- Original draft: clause:sha256:8e64ef92635e449c19e92753383b1a0015c87e5415bb528eb9b43681b49d7cc5
-- 48 U.S.C. § 2003 (kernel_status=pass)
namespace ca22a48c1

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

def rule : CanonicalRule := { modality := "O", actor := "participants_representatives", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_7bd1f20ea404", "actor_qualifier_c1a374c75afe", "locative_cee86b2744b9", "recipient_c435b0579686", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("O", "participants_representatives",
      "be_entitled", "entitled",
      ["actor_coordination_7bd1f20ea404", "actor_qualifier_c1a374c75afe", "locative_cee86b2744b9", "recipient_c435b0579686", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport838
end ca22a48c1

-- Original draft: clause:sha256:c673c3e7d661babd75dcbab2a079eb7bc5ffd743779fbdaf0dc85e561896a4c3
-- 48 U.S.C. § 2003 (kernel_status=pass)
namespace c64d7904b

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

def rule : CanonicalRule := { modality := "O", actor := "written_comments_the_secretary", action := "afford", object := "participants", conditions := ["actor_qualifier_of_the_interior", "locative_conference_an_opportunity", "locative_reports_required_under", "purpose_inclusion", "recipient_submit_written_comments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("O", "written_comments_the_secretary",
      "afford", "participants",
      ["actor_qualifier_of_the_interior", "locative_conference_an_opportunity", "locative_reports_required_under", "purpose_inclusion", "recipient_submit_written_comments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport839
end c64d7904b

-- Registration of usc:us:48:2003 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2003
