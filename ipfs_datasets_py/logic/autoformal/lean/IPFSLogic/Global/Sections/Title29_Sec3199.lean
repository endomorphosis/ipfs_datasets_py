-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3199
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04b0f16e6272bd57d7ec0f8edb8ec5f2cded9d46286fc89571bb5662ba7d5bee
-- 29 U.S.C. § 3199 (kernel_status=pass)
namespace c6f6d9dfe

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

def rule : CanonicalRule := { modality := "O", actor := "status_plus_progress_the_secretary", action := "determine", object := "status_plus_progress_of_enrollees_scheduled", conditions := ["locative_6d10b691e33f", "purpose_19623cf039cb", "purpose_dc699f46dc5e", "recipient_57b5c358ade0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2728 :
    readRule rule = ("O", "status_plus_progress_the_secretary",
      "determine", "status_plus_progress_of_enrollees_scheduled",
      ["locative_6d10b691e33f", "purpose_19623cf039cb", "purpose_dc699f46dc5e", "recipient_57b5c358ade0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2728
end c6f6d9dfe

-- Original draft: clause:sha256:9ec079b962f86e77cbe89a215ef3d0edd5854365f318eff5b578c0991d8c7291
-- 29 U.S.C. § 3199 (kernel_status=pass)
namespace c87d48ff1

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

def rule : CanonicalRule := { modality := "P", actor := "services_toward_former_enrollees_the_secretary", action := "provide", object := "such_services", conditions := ["object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate_under_this_part", "recipient_former_enrollees", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2729 :
    readRule rule = ("P", "services_toward_former_enrollees_the_secretary",
      "provide", "such_services",
      ["object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate_under_this_part", "recipient_former_enrollees", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2729
end c87d48ff1

-- Original draft: clause:sha256:a00101fe796617372ebea6f0d05c625359c7ba85dfed63a79d2e3c2b0c566b76
-- 29 U.S.C. § 3199 (kernel_status=pass)
namespace c9184dbe9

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_plus_counseling_the_secretary", action := "arrange", object := "for_assessment_plus_counseling", conditions := ["adjunct_98b3e6749b7b", "locative_5825843721dc", "purpose_3ba924c4a44f", "recipient_21fae00501cb", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2726 :
    readRule rule = ("O", "assessment_plus_counseling_the_secretary",
      "arrange", "for_assessment_plus_counseling",
      ["adjunct_98b3e6749b7b", "locative_5825843721dc", "purpose_3ba924c4a44f", "recipient_21fae00501cb", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2726
end c9184dbe9

-- Original draft: clause:sha256:bf56b4778e6135f3575c9604f5a99599c2b030f9b5916bd758a9bd39f56d847c
-- 29 U.S.C. § 3199 (kernel_status=pass)
namespace c0d9426c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "one_stop_delivery_system", conditions := ["recipient_maximum_extent_practicable", "unclassified_prefix_in_arranging_for_the_placement_of_graduates_in_jobs"], exceptions := [], temporal := [] }

theorem shardTransport2727 :
    readRule rule = ("O", "secretary",
      "utilize", "one_stop_delivery_system",
      ["recipient_maximum_extent_practicable", "unclassified_prefix_in_arranging_for_the_placement_of_graduates_in_jobs"], [],
      []) := rfl

#print axioms shardTransport2727
end c0d9426c0

-- Registration of usc:us:29:3199 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3199
