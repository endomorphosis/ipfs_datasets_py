-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36728e9214a60dae3c9d9f59c670f9b3a1cb031b9a07a63bdc43f4ea7e8839e1
-- 46 U.S.C. § 11503 (kernel_status=pass)
namespace c4aa6bb80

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "endorse", object := "agreement_required", conditions := ["condition_cond_the_consular_officer_discharges_the_seaman", "locative_vessel_s_official_logbook_the_cause_plus_particulars_of_the_discharge", "manner_this_part_plus_enter"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("O", "officer",
      "endorse", "agreement_required",
      ["condition_cond_the_consular_officer_discharges_the_seaman", "locative_vessel_s_official_logbook_the_cause_plus_particulars_of_the_discharge", "manner_this_part_plus_enter"], [],
      []) := rfl

#print axioms shardTransport210
end c4aa6bb80

-- Original draft: clause:sha256:5358d7654816e7cecc85d1ec6adf5d5f13671486bc9a998764a926d9287875cb
-- 46 U.S.C. § 11503 (kernel_status=pass)
namespace c2a73dc4e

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

def rule : CanonicalRule := { modality := "O", actor := "consular_officer", action := "inquire", object := "into_the_facts_plus_proceed", conditions := ["condition_seaman_ism_accused_of_insubordination", "condition_when_a_seaman_ism_accused_of_insubordination", "locative_in", "object_qualifier_asm_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "consular_officer",
      "inquire", "into_the_facts_plus_proceed",
      ["condition_seaman_ism_accused_of_insubordination", "condition_when_a_seaman_ism_accused_of_insubordination", "locative_in", "object_qualifier_asm_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport209
end c2a73dc4e

-- Original draft: clause:sha256:b6eae0e5d8adb376439b6ffc07be95763882ec181c507da6c6978b8025c6cd55
-- 46 U.S.C. § 11503 (kernel_status=pass)
namespace cc5088242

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

def rule : CanonicalRule := { modality := "O", actor := "consular_officer", action := "use", object := "means", conditions := ["adjunct_f1c72004128c", "object_quantifier_66a424a9a958", "recipient_131c2ae2f4d6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("O", "consular_officer",
      "use", "means",
      ["adjunct_f1c72004128c", "object_quantifier_66a424a9a958", "recipient_131c2ae2f4d6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport208
end cc5088242

-- Registration of usc:us:46:11503 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11503
