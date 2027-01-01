-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6992
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a1a08f1548b19403099732af720310b44a916c38e1e6b7127e59f1e3694da49
-- 42 U.S.C. § 6992 (kernel_status=pass)
namespace caa80ed4b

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

def rule : CanonicalRule := { modality := "O", actor := "expiration", action := "expire", object := "on_the_date_24_months", conditions := ["actor_qualifier_of_demonstration_program_the_demonstration_program", "scope_d"], exceptions := [], temporal := ["after_the_effective_date_of_the_regulations_under_this_subchapter"] }

theorem shardTransport34403 :
    readRule rule = ("O", "expiration",
      "expire", "on_the_date_24_months",
      ["actor_qualifier_of_demonstration_program_the_demonstration_program", "scope_d"], [],
      ["after_the_effective_date_of_the_regulations_under_this_subchapter"]) := rfl

#print axioms shardTransport34403
end caa80ed4b

-- Original draft: clause:sha256:90196e990f6070a5f4729b6c8acfeb8b4b74a67aadc5289221f59539bd8dcac5
-- 42 U.S.C. § 6992 (kernel_status=pass)
namespace ccb492e11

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

def rule : CanonicalRule := { modality := "O", actor := "notifications", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_under_paragraphs_1_alt_2", "recipient_administrator_none_later_thanm_30_days", "scope_3"], exceptions := [], temporal := ["after_the_promulgation_of_regulations_implementing_the_demonstration_program_under_this_subchapter"] }

theorem shardTransport34402 :
    readRule rule = ("O", "notifications",
      "be_submitted", "submitted",
      ["actor_qualifier_under_paragraphs_1_alt_2", "recipient_administrator_none_later_thanm_30_days", "scope_3"], [],
      ["after_the_promulgation_of_regulations_implementing_the_demonstration_program_under_this_subchapter"]) := rfl

#print axioms shardTransport34402
end ccb492e11

-- Registration of usc:us:42:6992 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6992
