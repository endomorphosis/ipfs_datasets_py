-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:696f920a10821f9723ff48f1a96ae751d6b9fa37d798d4da33408d057a3ec080
-- 25 U.S.C. § 104 (kernel_status=pass)
namespace c8cf48d86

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_manufactured", object := "at_such_schools_plus", conditions := ["actor_qualifier_2f6fcf7443cd", "adjunct_7a52c20ca8b4", "locative_3ec867ae055f", "locative_d01df41ac924", "object_qualifier_a72e58452e03", "purpose_3969646a810c", "recipient_3e6035909038"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("P", "secretary",
      "be_manufactured", "at_such_schools_plus",
      ["actor_qualifier_2f6fcf7443cd", "adjunct_7a52c20ca8b4", "locative_3ec867ae055f", "locative_d01df41ac924", "object_qualifier_a72e58452e03", "purpose_3969646a810c", "recipient_3e6035909038"], [],
      []) := rfl

#print axioms shardTransport3
end c8cf48d86

-- Original draft: clause:sha256:8fa173b51fa5803c4f42d1cac0f14c1e5a7f608af301e249cbc0b10acac5059a
-- 25 U.S.C. § 104 (kernel_status=pass)
namespace cc4f2e5c8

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

def rule : CanonicalRule := { modality := "O", actor := "accounts_of_such_transactions", action := "be_kept", object := "in_the_indian_bureau_plus", conditions := ["adjunct_time", "locative_training_schools_plus_reports_thereof_made", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("O", "accounts_of_such_transactions",
      "be_kept", "in_the_indian_bureau_plus",
      ["adjunct_time", "locative_training_schools_plus_reports_thereof_made", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport4
end cc4f2e5c8

-- Registration of usc:us:25:104 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec104
