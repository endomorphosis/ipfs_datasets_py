-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aeeaf501df1e0bdc8724bddacc61fbb84dc159ea4be3246ddcee71591a54883d
-- 22 U.S.C. § 8542 (kernel_status=pass)
namespace cbf4bffc6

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

def rule : CanonicalRule := { modality := "P", actor := "form_the_report_required_by_subsection_a_plus_the_updates_required_by_subsection_c", action := "be_submitted", object := "in_classified_form", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6872 :
    readRule rule = ("P", "form_the_report_required_by_subsection_a_plus_the_updates_required_by_subsection_c",
      "be_submitted", "in_classified_form",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport6872
end cbf4bffc6

-- Original draft: clause:sha256:c2c3f47b518e6d4a0149a13de9a532d5bacf2b62d62d5104ea144e6dcf8e6ecf
-- 22 U.S.C. § 8542 (kernel_status=pass)
namespace c2c7f0ee2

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_director", action := "update", object := "report_required", conditions := ["actor_qualifier_of_national_intelligence", "manner_subsection_a_1_asm_new_information_becomes_available_9152cf17", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6871 :
    readRule rule = ("O", "updates_the_director",
      "update", "report_required",
      ["actor_qualifier_of_national_intelligence", "manner_subsection_a_1_asm_new_information_becomes_available_9152cf17", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6871
end c2c7f0ee2

-- Original draft: clause:sha256:dad086bef594c71a3ee62177094e1dbf4c19743de06051007e95cc8c357e2b95
-- 22 U.S.C. § 8542 (kernel_status=pass)
namespace c49a82554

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_president", conditions := ["actor_qualifier_c7d5c71a6f70", "adjunct_6e357854a1f9", "adjunct_a2db8bda072f", "locative_af7fbbc08c6a", "object_qualifier_14b88e78a807", "object_qualifier_63c02898c4aa", "object_qualifier_9fabf70d3300", "recipient_0116659479f3", "recipient_769e050c32b7", "scope_f89bf797c3b1", "unclassified_prefix_cda8e79f378e"], exceptions := [], temporal := [] }

theorem shardTransport6870 :
    readRule rule = ("O", "director",
      "submit", "toward_the_president",
      ["actor_qualifier_c7d5c71a6f70", "adjunct_6e357854a1f9", "adjunct_a2db8bda072f", "locative_af7fbbc08c6a", "object_qualifier_14b88e78a807", "object_qualifier_63c02898c4aa", "object_qualifier_9fabf70d3300", "recipient_0116659479f3", "recipient_769e050c32b7", "scope_f89bf797c3b1", "unclassified_prefix_cda8e79f378e"], [],
      []) := rfl

#print axioms shardTransport6870
end c49a82554

-- Registration of usc:us:22:8542 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8542
