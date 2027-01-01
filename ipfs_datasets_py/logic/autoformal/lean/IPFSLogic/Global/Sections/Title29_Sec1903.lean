-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f2b113896c032af1bb2b53d8330c5c8f94fde69b6c2a3592ce76e9d4d2b1a43
-- 29 U.S.C. § 1903 (kernel_status=pass)
namespace ccee40c1a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["adjunct_regular_basis_the_services_performed_plus_the_training_conducted", "manner_center", "purpose_monitoring", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1945 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["adjunct_regular_basis_the_services_performed_plus_the_training_conducted", "manner_center", "purpose_monitoring", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1945
end ccee40c1a

-- Original draft: clause:sha256:aa7c9c2c6a29d5f071360d8d4c57c2a33c12771ab9b953e718f7c19dca82da21
-- 29 U.S.C. § 1903 (kernel_status=pass)
namespace c8691344b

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

def rule : CanonicalRule := { modality := "O", actor := "first_such_report", action := "be_submitted", object := "submitted", conditions := ["purpose_fiscal_year_1983"], exceptions := [], temporal := [] }

theorem shardTransport1947 :
    readRule rule = ("O", "first_such_report",
      "be_submitted", "submitted",
      ["purpose_fiscal_year_1983"], [],
      []) := rfl

#print axioms shardTransport1947
end c8691344b

-- Original draft: clause:sha256:e4155469bdbb3308c9d32eda4de66c2e437af007b2ac78b3be9eff62c5c2605d
-- 29 U.S.C. § 1903 (kernel_status=pass)
namespace c0748ddc8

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

def rule : CanonicalRule := { modality := "O", actor := "written_report", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_such_evaluation", "object_qualifier_clerk_of_the_house_of_representatives_plus_the_secretary_of_the_senate", "purpose_whichm_such_evaluation_wasm_conducted", "recipient_president"], exceptions := [], temporal := ["after_the_end_of_the_fiscal_year", "within_one_hundred_plus_eighty_days"] }

theorem shardTransport1946 :
    readRule rule = ("O", "written_report",
      "be_submitted", "submitted",
      ["actor_qualifier_of_such_evaluation", "object_qualifier_clerk_of_the_house_of_representatives_plus_the_secretary_of_the_senate", "purpose_whichm_such_evaluation_wasm_conducted", "recipient_president"], [],
      ["after_the_end_of_the_fiscal_year", "within_one_hundred_plus_eighty_days"]) := rfl

#print axioms shardTransport1946
end c0748ddc8

-- Registration of usc:us:29:1903 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1903
