-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cc2be65160182b82d2cb5b44f315222cf07bca019ec6ae8df739c7bab62b824
-- 42 U.S.C. § 1397c (kernel_status=pass)
namespace cbe1a617d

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_transmitted", object := "transmitted", conditions := ["locative_such_manner_asm", "manner_any_person_including_any_federal_alt_other_public_agency", "object_qualifier_made_public", "recipient_facilitate_comment", "recipient_secretary_plus"], exceptions := [], temporal := ["after_its_completion", "during_development_of_the_report_plus", "within_the_state"] }

theorem shardTransport10573 :
    readRule rule = ("O", "report",
      "be_transmitted", "transmitted",
      ["locative_such_manner_asm", "manner_any_person_including_any_federal_alt_other_public_agency", "object_qualifier_made_public", "recipient_facilitate_comment", "recipient_secretary_plus"], [],
      ["after_its_completion", "during_development_of_the_report_plus", "within_the_state"]) := rfl

#print axioms shardTransport10573
end cbe1a617d

-- Original draft: clause:sha256:be293070991efcd441ef64a55e309ab297401235aef1ed6b87031edd3e0c5476
-- 42 U.S.C. § 1397c (kernel_status=pass)
namespace c775e0797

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_expenditure_by_a_state", action := "report", object := "on_the_intended_use_of_the_payments_the_state", conditions := ["actor_qualifier_b2feb79533be", "actor_qualifier_ea17558bee17", "adjunct_750bc40d6f65", "object_qualifier_fa51fd49abf6", "recipient_26bec232050d", "recipient_95e1e8978f1c", "recipient_b58aa14670e4"], exceptions := [], temporal := [] }

theorem shardTransport10572 :
    readRule rule = ("O", "prior_toward_expenditure_by_a_state",
      "report", "on_the_intended_use_of_the_payments_the_state",
      ["actor_qualifier_b2feb79533be", "actor_qualifier_ea17558bee17", "adjunct_750bc40d6f65", "object_qualifier_fa51fd49abf6", "recipient_26bec232050d", "recipient_95e1e8978f1c", "recipient_b58aa14670e4"], [],
      []) := rfl

#print axioms shardTransport10572
end c775e0797

-- Registration of usc:us:42:1397c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397c
