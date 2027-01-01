-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410cc21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4840192adc0e0b513a704eab8ef0d57f7ca1d62bef17130e325f869bb7846dfb
-- 16 U.S.C. § 410cc-21 (kernel_status=pass)
namespace ca0e65794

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "revisions", conditions := ["condition_later_consulting_with_the_commission_the_city_manager_3e32fed4", "locative_federal_register", "locative_park_management_plan_established_pursuant", "manner_publication_of_such_revisions", "recipient_paragraph_1_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5017 :
    readRule rule = ("P", "secretary",
      "make", "revisions",
      ["condition_later_consulting_with_the_commission_the_city_manager_3e32fed4", "locative_federal_register", "locative_park_management_plan_established_pursuant", "manner_publication_of_such_revisions", "recipient_paragraph_1_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5017
end ca0e65794

-- Original draft: clause:sha256:709fb03cb1240a6356601ca08ebd2a8675ec14470c877795f7da8cb7b365eee8
-- 16 U.S.C. § 410cc-21 (kernel_status=pass)
namespace cfa411a0e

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "be_effective", object := "90_days", conditions := ["actor_qualifier_made_under_this_paragraph", "recipient_congress"], exceptions := [], temporal := ["after_written_notice_of_the_revision_ism_submitted"] }

theorem shardTransport5018 :
    readRule rule = ("O", "revision",
      "be_effective", "90_days",
      ["actor_qualifier_made_under_this_paragraph", "recipient_congress"], [],
      ["after_written_notice_of_the_revision_ism_submitted"]) := rfl

#print axioms shardTransport5018
end cfa411a0e

-- Registration of usc:us:16:410cc-21 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410cc21
