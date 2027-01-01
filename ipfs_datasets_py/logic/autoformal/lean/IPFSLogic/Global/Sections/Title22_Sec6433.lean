-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24bdbbae517527a596466a67719daa574c0147564401b750e82aec0e3f9a20c9
-- 22 U.S.C. § 6433 (kernel_status=pass)
namespace c33d13b7f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "report", conditions := ["adjunct_2ced4dd3ada8", "purpose_f594491fe690", "recipient_dea7ac2a9b1c", "scope_f89bf797c3b1", "unclassified_prefix_3878b0cd1d94"], exceptions := [], temporal := [] }

theorem shardTransport5892 :
    readRule rule = ("O", "commission",
      "submit", "report",
      ["adjunct_2ced4dd3ada8", "purpose_f594491fe690", "recipient_dea7ac2a9b1c", "scope_f89bf797c3b1", "unclassified_prefix_3878b0cd1d94"], [],
      []) := rfl

#print axioms shardTransport5892
end c33d13b7f

-- Original draft: clause:sha256:2943a18af138cabbb8f4a28909e659e9076a9a1fb75df0a46907fd435b1c5b82
-- 22 U.S.C. § 6433 (kernel_status=pass)
namespace cae79b81f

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

def rule : CanonicalRule := { modality := "P", actor := "classified_form", action := "be_submitted", object := "in_classified_form_together", conditions := ["actor_qualifier_of_report_the_report", "adjunct_public_summary_of_recommendations", "condition_classification_of_information_wouldm_further_the_purposes_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5893 :
    readRule rule = ("P", "classified_form",
      "be_submitted", "in_classified_form_together",
      ["actor_qualifier_of_report_the_report", "adjunct_public_summary_of_recommendations", "condition_classification_of_information_wouldm_further_the_purposes_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5893
end cae79b81f

-- Registration of usc:us:22:6433 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6433
