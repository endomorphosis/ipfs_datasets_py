-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1445c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07ae6b09f8d9afb19cb9d168b4aa81f7d6ce7e429b6d5a773fc5efa698d73cc0
-- 16 U.S.C. § 1445c-1 (kernel_status=pass)
namespace c2d06f173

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "plus_administer", conditions := ["actor_qualifier_of_commerce", "adjunct_national_ocean_service_the_dr", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "plus_administer",
      ["actor_qualifier_of_commerce", "adjunct_national_ocean_service_the_dr", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1277
end c2d06f173

-- Original draft: clause:sha256:ae4a4d9876c1a70bb34d55346ae047859a6a6390ba62485e5ba9b1b0d2cf7558
-- 16 U.S.C. § 1445c-1 (kernel_status=pass)
namespace c56c9caea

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

def rule : CanonicalRule := { modality := "O", actor := "nancy_foster_scholarship", action := "be_provided", object := "directly", conditions := ["manner_6d50c443f29a", "manner_cabb33629443", "recipient_61387466af78", "recipient_a6d5f4ff8a9c"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("O", "nancy_foster_scholarship",
      "be_provided", "directly",
      ["manner_6d50c443f29a", "manner_cabb33629443", "recipient_61387466af78", "recipient_a6d5f4ff8a9c"], [],
      []) := rfl

#print axioms shardTransport1279
end c56c9caea

-- Original draft: clause:sha256:c1f28b324952abd9c1f387544af9a4c265f4e2b25d6995a925555ae9808ecd70
-- 16 U.S.C. § 1445c-1 (kernel_status=pass)
namespace cf45aed27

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "graduate_education_scholarships", conditions := ["locative_marine_biology_oceanography_alt_maritime_archaeology_including_the_f04a162d", "recipient_be_known_asm_dr_nancy_foster_scholarships", "unclassified_prefix_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("O", "secretary",
      "award", "graduate_education_scholarships",
      ["locative_marine_biology_oceanography_alt_maritime_archaeology_including_the_f04a162d", "recipient_be_known_asm_dr_nancy_foster_scholarships", "unclassified_prefix_under_the_program"], [],
      []) := rfl

#print axioms shardTransport1278
end cf45aed27

-- Original draft: clause:sha256:c9bfe6cfa7bdeb7d0aebd550d7a48ca9abf2f1182a31b177cd8881cffc0255d6
-- 16 U.S.C. § 1445c-1 (kernel_status=pass)
namespace c84572e9e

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

def rule : CanonicalRule := { modality := "O", actor := "scholarship_repayment_requirement_repayment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_award", "condition_fraud_alt_noncompliance", "recipient_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("O", "scholarship_repayment_requirement_repayment",
      "be_made", "made",
      ["actor_qualifier_of_the_award", "condition_fraud_alt_noncompliance", "recipient_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1280
end c84572e9e

-- Registration of usc:us:16:1445c-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1445c1
