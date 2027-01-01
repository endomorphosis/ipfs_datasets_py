-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:032e6c8b87aca08bc11099e56774d76520d430209df207d9daee3e8d9888023f
-- 43 U.S.C. § 1622 (kernel_status=pass)
namespace cd5d7ed90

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congress_annual_reports", conditions := ["adjunct_implementation_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congress_annual_reports",
      ["adjunct_implementation_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport752
end cd5d7ed90

-- Original draft: clause:sha256:4071c64fdcb2af813f0e4ed2cb9fc6128352355ed1e0cc683a485a50bd201153
-- 43 U.S.C. § 1622 (kernel_status=pass)
namespace c00710db0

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_filed", object := "filed", conditions := ["manner_secretary_annually"], exceptions := [], temporal := ["until_1984"] }

theorem shardTransport753 :
    readRule rule = ("O", "such_reports",
      "be_filed", "filed",
      ["manner_secretary_annually"], [],
      ["until_1984"]) := rfl

#print axioms shardTransport753
end c00710db0

-- Original draft: clause:sha256:7575d885c905e013bebf05309c69209388c587253b0935106f4343e657b2599b
-- 43 U.S.C. § 1622 (kernel_status=pass)
namespace cca2a1739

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_beginning", action := "submit", object := "through_the_president", conditions := ["actor_qualifier_of_the_first_session_of_congress_in_1985_the_secretary", "adjunct_such_recommendations_asm_maym_be_appropriate", "cross_reference_this_chapter", "locative_alaska_plus_a_summary_of_actions_taken", "object_qualifier_report_of_the_status_of_the_natives_plus_native_groups"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("O", "at_the_beginning",
      "submit", "through_the_president",
      ["actor_qualifier_of_the_first_session_of_congress_in_1985_the_secretary", "adjunct_such_recommendations_asm_maym_be_appropriate", "cross_reference_this_chapter", "locative_alaska_plus_a_summary_of_actions_taken", "object_qualifier_report_of_the_status_of_the_natives_plus_native_groups"], [],
      []) := rfl

#print axioms shardTransport754
end cca2a1739

-- Registration of usc:us:43:1622 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1622
