-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32b1fe2d9d58f1ddd66954a04aa5a88e20bf5931e454a2219bc09e09b82853f4
-- 22 U.S.C. § 2723 (kernel_status=pass)
namespace c0a0153d9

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "set", object := "forth_the_name_plus_nationality", conditions := ["object_qualifier_27279c47130c", "purpose_86f008dc0d33"], exceptions := [], temporal := [] }

theorem shardTransport2589 :
    readRule rule = ("O", "such_report",
      "set", "forth_the_name_plus_nationality",
      ["object_qualifier_27279c47130c", "purpose_86f008dc0d33"], [],
      []) := rfl

#print axioms shardTransport2589
end c0a0153d9

-- Original draft: clause:sha256:8791af556844c46f539e70f854f0eda1ba4dd668f62289c788e92297b4031cd8
-- 22 U.S.C. § 2723 (kernel_status=pass)
namespace ca868d127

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_the_name_plus_nationality", conditions := ["object_qualifier_of_the_alien_the_issuing_post_plus_a_2fb80b2d", "purpose_issuance_of_the_visa_alt_the_failure", "recipient_object"], exceptions := [], temporal := [] }

theorem shardTransport2590 :
    readRule rule = ("O", "report",
      "set", "forth_the_name_plus_nationality",
      ["object_qualifier_of_the_alien_the_issuing_post_plus_a_2fb80b2d", "purpose_issuance_of_the_visa_alt_the_failure", "recipient_object"], [],
      []) := rfl

#print axioms shardTransport2590
end ca868d127

-- Original draft: clause:sha256:e161f51f1484e0803295429e8f5ebb75ff7a7573aa1b807bf882ded1346a6973
-- 22 U.S.C. § 2723 (kernel_status=pass)
namespace cab8bf1ab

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_1_denial", action := "report", object := "on_a_timely_basis", conditions := ["actor_qualifier_68dc3116004b", "adjunct_aeba2f4f4c8e", "recipient_a9c4610d92a7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2588 :
    readRule rule = ("O", "report_toward_congress_1_denial",
      "report", "on_a_timely_basis",
      ["actor_qualifier_68dc3116004b", "adjunct_aeba2f4f4c8e", "recipient_a9c4610d92a7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2588
end cab8bf1ab

-- Original draft: clause:sha256:efa39c06c5d5e408c8607c9b07a0ab35ff4f115c1c172c235430aee4c987f538
-- 22 U.S.C. § 2723 (kernel_status=pass)
namespace c3e2dee7d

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

def rule : CanonicalRule := { modality := "P", actor := "report", action := "be_submitted", object := "in_classified_alt_unclassified_form", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2591 :
    readRule rule = ("P", "report",
      "be_submitted", "in_classified_alt_unclassified_form",
      [], [],
      []) := rfl

#print axioms shardTransport2591
end c3e2dee7d

-- Registration of usc:us:22:2723 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2723
