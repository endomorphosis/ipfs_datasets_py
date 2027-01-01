-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99f965d98db129d02e6940387dad0fd930ec145b5b9ed89b1ede20bd3e2a9bcb
-- 42 U.S.C. § 9114 (kernel_status=pass)
namespace c21885bd4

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "issue", object := "transfer_alt_renew_the_license", conditions := ["adjunct_8a9eb57ae8ab", "manner_81d7e14a7316", "recipient_7e1a74aec019"], exceptions := ["exception_3d9a1935eca8"], temporal := ["during_such_period", "during_the_90_day_period"] }

theorem shardTransport38473 :
    readRule rule = ("F", "administrator",
      "issue", "transfer_alt_renew_the_license",
      ["adjunct_8a9eb57ae8ab", "manner_81d7e14a7316", "recipient_7e1a74aec019"], ["exception_3d9a1935eca8"],
      ["during_such_period", "during_the_90_day_period"]) := rfl

#print axioms shardTransport38473
end c21885bd4

-- Original draft: clause:sha256:9ec822fbda1832c1e7ec0311e2a9137b369d29bb83e7464c69de72e01a003fdb
-- 42 U.S.C. § 9114 (kernel_status=pass)
namespace c60fdc0f8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "proceed", object := "asm", conditions := ["condition_cond_the_attorney_general_fails_toward_file_such_86a037f5", "condition_such_views_had_beenm_received"], exceptions := [], temporal := [] }

theorem shardTransport38472 :
    readRule rule = ("O", "administrator",
      "proceed", "asm",
      ["condition_cond_the_attorney_general_fails_toward_file_such_86a037f5", "condition_such_views_had_beenm_received"], [],
      []) := rfl

#print axioms shardTransport38472
end c60fdc0f8

-- Original draft: clause:sha256:b042c848cc49a46d43341bbee450dd533c21203363766969c6dd4f10d27a35c3
-- 42 U.S.C. § 9114 (kernel_status=pass)
namespace c6c745371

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "transmit", object := "toward_the_attorney_general_a_complete_copy_of_such_application", conditions := ["actor_qualifier_of_applications_by_attorney_general_whenever_any_application_fdfefd76", "manner_promptly", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38470 :
    readRule rule = ("O", "review",
      "transmit", "toward_the_attorney_general_a_complete_copy_of_such_application",
      ["actor_qualifier_of_applications_by_attorney_general_whenever_any_application_fdfefd76", "manner_promptly", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38470
end c6c745371

-- Original draft: clause:sha256:bfde931706a3c86693fcc657cd2a74dbdb399a0de55a432312bc5a6e94cb85d7
-- 42 U.S.C. § 9114 (kernel_status=pass)
namespace c6c2379d7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to bar the Attorney General or the Federal Trade Commission from challenging any anticompetitive situation involved in the ownership, construction, or operation of an ocean thermal energy conversion facility or plantship", scope := [], crossRefs := ["this section"] }

theorem shardTransport38474 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to bar the Attorney General or the Federal Trade Commission from challenging any anticompetitive situation involved in the ownership, construction, or operation of an ocean thermal energy conversion facility or plantship", [], ["this section"]) := rfl

#print axioms shardTransport38474
end c6c2379d7

-- Original draft: clause:sha256:f7d7307201ca7853ad2f11589090cd790f9587b7e4a3288cbab215f421c2e30c
-- 42 U.S.C. § 9114 (kernel_status=pass)
namespace c44c886b3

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "conduct", object := "such_antitrust_review_of_the_application", conditions := ["adjunct_55e52e1c8c22", "manner_8c9923422e4d", "object_qualifier_22b3734dda52", "recipient_6db36e96cde7", "recipient_d6bf1ce2cf8e", "temporal_58505010a93a"], exceptions := [], temporal := [] }

theorem shardTransport38471 :
    readRule rule = ("O", "attorney_general",
      "conduct", "such_antitrust_review_of_the_application",
      ["adjunct_55e52e1c8c22", "manner_8c9923422e4d", "object_qualifier_22b3734dda52", "recipient_6db36e96cde7", "recipient_d6bf1ce2cf8e", "temporal_58505010a93a"], [],
      []) := rfl

#print axioms shardTransport38471
end c44c886b3

-- Registration of usc:us:42:9114 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9114
