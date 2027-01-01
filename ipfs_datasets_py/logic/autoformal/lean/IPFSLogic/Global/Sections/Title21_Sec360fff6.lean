-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360fff6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a65279f054fd1aac56057f556990c61a0633737b5676a072f37105633bc06ed
-- 21 U.S.C. § 360fff-6 (kernel_status=pass)
namespace c4bad9309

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "issue", object := "notice_of_proposed_rulemaking", conditions := ["adjunct_proposed_regulation_plus_publish_the_final_regulation_non_a8d61e31", "cross_reference_this_subsection", "locative_promulgating_regulations", "object_qualifier_thatm_includes_a_copy_of_the_proposed_regulation_55c41f8e", "purpose_comments", "scope_3"], exceptions := [], temporal := ["before_the_effective_date_of_the_regulation"] }

theorem shardTransport2566 :
    readRule rule = ("O", "procedure",
      "issue", "notice_of_proposed_rulemaking",
      ["adjunct_proposed_regulation_plus_publish_the_final_regulation_non_a8d61e31", "cross_reference_this_subsection", "locative_promulgating_regulations", "object_qualifier_thatm_includes_a_copy_of_the_proposed_regulation_55c41f8e", "purpose_comments", "scope_3"], [],
      ["before_the_effective_date_of_the_regulation"]) := rfl

#print axioms shardTransport2566
end c4bad9309

-- Original draft: clause:sha256:1f635b3f7dd7f00c12b9858021a684a64fe555b6b0d181207a75aebfd13a43d3
-- 21 U.S.C. § 360fff-6 (kernel_status=pass)
namespace cda661340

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "report", conditions := ["adjunct_7516aa52cab2", "locative_c5b9a8027a0c", "purpose_032b65953a36", "purpose_71e1e6dc0924", "unclassified_prefix_1c7d82f24f44"], exceptions := [], temporal := [] }

theorem shardTransport2564 :
    readRule rule = ("O", "secretary",
      "provide", "report",
      ["adjunct_7516aa52cab2", "locative_c5b9a8027a0c", "purpose_032b65953a36", "purpose_71e1e6dc0924", "unclassified_prefix_1c7d82f24f44"], [],
      []) := rfl

#print axioms shardTransport2564
end cda661340

-- Original draft: clause:sha256:776b09b9243ab928ed2437a3d1967806132ca97a7dd39746d490388cdeb00088
-- 21 U.S.C. § 360fff-6 (kernel_status=pass)
namespace cbcb4008c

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

def rule : CanonicalRule := { modality := "O", actor := "final_regulations_the_secretary", action := "finalize", object := "regulations", conditions := ["cross_reference_this_section", "scope_5"], exceptions := [], temporal := ["after_november_26_2014", "within_27_months"] }

theorem shardTransport2567 :
    readRule rule = ("O", "final_regulations_the_secretary",
      "finalize", "regulations",
      ["cross_reference_this_section", "scope_5"], [],
      ["after_november_26_2014", "within_27_months"]) := rfl

#print axioms shardTransport2567
end cbcb4008c

-- Original draft: clause:sha256:8c61f97dd262ab770ca623563ea304f92d2a98f4c5a8da7f7581daef96f65659
-- 21 U.S.C. § 360fff-6 (kernel_status=pass)
namespace ccedb59bc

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "be_reviewed", object := "reviewed", conditions := ["condition_cond_such_sponsor_does_non_make_such_election", "condition_such_regulations_arem_finalized", "condition_such_regulations_arem_finalized_under_subsection_b", "cross_reference_b", "manner_secretary", "manner_timelines_of_the_applicable_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2563 :
    readRule rule = ("O", "such_application",
      "be_reviewed", "reviewed",
      ["condition_cond_such_sponsor_does_non_make_such_election", "condition_such_regulations_arem_finalized", "condition_such_regulations_arem_finalized_under_subsection_b", "cross_reference_b", "manner_secretary", "manner_timelines_of_the_applicable_regulations"], [],
      []) := rfl

#print axioms shardTransport2563
end ccedb59bc

-- Original draft: clause:sha256:a3c2cd2ca10cb20e876193954499115c5673aacb4d974610639c263d6633972d
-- 21 U.S.C. § 360fff-6 (kernel_status=pass)
namespace ce2387f1a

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

def rule : CanonicalRule := { modality := "O", actor := "such_timelines", action := "account", object := "for_the_considerations_under_paragraph_5", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2565 :
    readRule rule = ("O", "such_timelines",
      "account", "for_the_considerations_under_paragraph_5",
      [], [],
      []) := rfl

#print axioms shardTransport2565
end ce2387f1a

-- Registration of usc:us:21:360fff-6 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360fff6
