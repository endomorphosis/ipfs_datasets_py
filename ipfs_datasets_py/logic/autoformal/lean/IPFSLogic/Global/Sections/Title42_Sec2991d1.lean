-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2991d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ed07544234e17b61325a01309deb03abe6739e4f1a7cef2dcca3e162689e637
-- 42 U.S.C. § 2991d-1 (kernel_status=pass)
namespace c374feb91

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "give", object := "preference", conditions := ["recipient_american_indians_native_hawaiians_other_native_american_pacific_c8bf7138", "unclassified_prefix_in_making_appointments_toward_such_panels"], exceptions := [], temporal := [] }

theorem shardTransport24183 :
    readRule rule = ("O", "commissioner",
      "give", "preference",
      ["recipient_american_indians_native_hawaiians_other_native_american_pacific_c8bf7138", "unclassified_prefix_in_making_appointments_toward_such_panels"], [],
      []) := rfl

#print axioms shardTransport24183
end c374feb91

-- Original draft: clause:sha256:47fac47193c50e13eb379435eb397aaa57dee1e3332e96b991022674cdc704ab
-- 42 U.S.C. § 2991d-1 (kernel_status=pass)
namespace cf1d5f61c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties of panel Each review panel appointed under subsection (a)(2) that reviews any application for financial assistance", verb := "shall", items := ["(1) determine the merit of each project described in such application", "(2) rank such application with respect to all other applications it reviews for the fiscal year involved, according to the relative merit of all of the projects that are described in such application and for which financial assistance is requested", "(3) submit to the Commissioner a list that identifies all applications reviewed by such panel and arranges such applications according to rank determined under paragraph (2)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport24184 :
    readEnumerated rule = ("Duties of panel Each review panel appointed under subsection (a)(2) that reviews any application for financial assistance", "shall", ["(1) determine the merit of each project described in such application", "(2) rank such application with respect to all other applications it reviews for the fiscal year involved, according to the relative merit of all of the projects that are described in such application and for which financial assistance is requested", "(3) submit to the Commissioner a list that identifies all applications reviewed by such panel and arranges such applications according to rank determined under paragraph (2)"], ["(b)"], []) := rfl

#print axioms shardTransport24184
end cf1d5f61c

-- Original draft: clause:sha256:ae7df5fba9e65dc59d7cea8584947a1764522a8f58b4ac598c351fe430a243eb
-- 42 U.S.C. § 2991d-1 (kernel_status=pass)
namespace ce23cd00c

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "appoint", object := "members_of_review_panels", conditions := ["adjunct_among_individuals_whomarker_arem_non_officers_alt_employees_of_the_administration", "purpose_native_americans", "purpose_toward_implement_the_process_established_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24182 :
    readRule rule = ("O", "commissioner",
      "appoint", "members_of_review_panels",
      ["adjunct_among_individuals_whomarker_arem_non_officers_alt_employees_of_the_administration", "purpose_native_americans", "purpose_toward_implement_the_process_established_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24182
end ce23cd00c

-- Original draft: clause:sha256:c165ded8d40bacf6aac930c03b8887c0ce2eb20ca5f2f89b6d3f1301b917d65e
-- 42 U.S.C. § 2991d-1 (kernel_status=pass)
namespace c4d3122f6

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "formal_panel_review_process", conditions := ["actor_qualifier_of_formal_panel_members_1_the_commissioner", "purpose_financial_assistance_under_sections_2991b_plus_2991d_of_cb1bd4c8", "purpose_purposes_of_a_evaluating_applications", "purpose_whichm_such_assistance_ism_requested", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24181 :
    readRule rule = ("O", "establishment",
      "establish", "formal_panel_review_process",
      ["actor_qualifier_of_formal_panel_members_1_the_commissioner", "purpose_financial_assistance_under_sections_2991b_plus_2991d_of_cb1bd4c8", "purpose_purposes_of_a_evaluating_applications", "purpose_whichm_such_assistance_ism_requested", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24181
end c4d3122f6

-- Original draft: clause:sha256:fc93659c17b1dffb87f3ddb1bb8390dcbcebbfab7da4d4db7ee631d1baae8c46
-- 42 U.S.C. § 2991d-1 (kernel_status=pass)
namespace c0a68739d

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_congressional_committee_chairman_information_required_upon_the_request", action := "transmit", object := "toward_the_chairman_written_notice_1_identifying_such_application_2", conditions := ["actor_qualifier_3a35566c55a3", "actor_qualifier_80fd4fe8aed4", "adjunct_0b84f473fa9c", "adjunct_0c25e4dd7a94", "adjunct_523a2380505b", "adjunct_b153e314301d", "condition_ee45a24d7cee", "cross_reference_6c20a2363320", "locative_350923f15fb2", "locative_4aedf88cf1a3", "locative_799d748f4ea7", "locative_9212edbc0869", "manner_1f90497af0ee", "manner_50363abb732a", "object_qualifier_a7418a423e35", "purpose_b14f65758b63", "recipient_12088bd236ca", "recipient_2c28adb478c3", "recipient_512982465d81", "recipient_71f5becf2531", "recipient_821dc8855d86", "recipient_cbfd1ef9b2a4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport24185 :
    readRule rule = ("O", "notice_toward_congressional_committee_chairman_information_required_upon_the_request",
      "transmit", "toward_the_chairman_written_notice_1_identifying_such_application_2",
      ["actor_qualifier_3a35566c55a3", "actor_qualifier_80fd4fe8aed4", "adjunct_0b84f473fa9c", "adjunct_0c25e4dd7a94", "adjunct_523a2380505b", "adjunct_b153e314301d", "condition_ee45a24d7cee", "cross_reference_6c20a2363320", "locative_350923f15fb2", "locative_4aedf88cf1a3", "locative_799d748f4ea7", "locative_9212edbc0869", "manner_1f90497af0ee", "manner_50363abb732a", "object_qualifier_a7418a423e35", "purpose_b14f65758b63", "recipient_12088bd236ca", "recipient_2c28adb478c3", "recipient_512982465d81", "recipient_71f5becf2531", "recipient_821dc8855d86", "recipient_cbfd1ef9b2a4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport24185
end c0a68739d

-- Registration of usc:us:42:2991d-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2991d1
