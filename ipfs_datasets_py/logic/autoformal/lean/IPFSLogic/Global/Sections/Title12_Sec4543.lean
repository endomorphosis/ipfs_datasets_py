-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c66ad5344b0e6b0240cce953e9040fabb9120a42fe4a9459a72b92ac0244f9a
-- 12 U.S.C. § 4543 (kernel_status=pass)
namespace ce73f55b1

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

def rule : CanonicalRule := { modality := "O", actor := "timing_data", action := "be_made", object := "publicly_available", conditions := ["actor_qualifier_submitted_under_this_section_by_an_enterprise_in_fa9c1b1c", "manner_this_section", "recipient_whichm_the_data_relates", "scope_d"], exceptions := [], temporal := ["within_september_30_of_the_year_following_the_year"] }

theorem shardTransport6136 :
    readRule rule = ("O", "timing_data",
      "be_made", "publicly_available",
      ["actor_qualifier_submitted_under_this_section_by_an_enterprise_in_fa9c1b1c", "manner_this_section", "recipient_whichm_the_data_relates", "scope_d"], [],
      ["within_september_30_of_the_year_following_the_year"]) := rfl

#print axioms shardTransport6136
end ce73f55b1

-- Original draft: clause:sha256:63d1f0d1c440cffa60ab77eca6f596b5aaa132f8a7e548db979a7a7477b1fa58
-- 12 U.S.C. § 4543 (kernel_status=pass)
namespace c422a2ce0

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_director", action := "restrict", object := "access", conditions := ["adjunct_subsection_a_2", "manner_alt_alt", "recipient_data_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6134 :
    readRule rule = ("F", "exception_the_director",
      "restrict", "access",
      ["adjunct_subsection_a_2", "manner_alt_alt", "recipient_data_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6134
end c422a2ce0

-- Original draft: clause:sha256:8c17b01ae70175b5732d4b7b2ca635f08e7ed3a4db7dff7b48598aecb5752c17
-- 12 U.S.C. § 4543 (kernel_status=pass)
namespace ca7b99511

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

def rule : CanonicalRule := { modality := "O", actor := "availability_1", action := "make", object := "available", conditions := ["locative_forms_useful", "locative_general_the_director", "locative_reports_required_under_alt", "manner_computers_the_data_submitted", "manner_enterprises", "recipient_public", "recipient_public_including_forms_accessible", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6132 :
    readRule rule = ("O", "availability_1",
      "make", "available",
      ["locative_forms_useful", "locative_general_the_director", "locative_reports_required_under_alt", "manner_computers_the_data_submitted", "manner_enterprises", "recipient_public", "recipient_public_including_forms_accessible", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6132
end ca7b99511

-- Original draft: clause:sha256:9882f095b542b71a452f37859e1e76ab97a4fdd2b6f01a3cd14f2c548e017c79
-- 12 U.S.C. § 4543 (kernel_status=pass)
namespace c3e99d66b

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

def rule : CanonicalRule := { modality := "P", actor := "fees_the_director", action := "charge", object := "reasonable_fees", conditions := ["cross_reference_this_section", "recipient_cover_the_cost_of_making_data_available", "recipient_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6135 :
    readRule rule = ("P", "fees_the_director",
      "charge", "reasonable_fees",
      ["cross_reference_this_section", "recipient_cover_the_cost_of_making_data_available", "recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6135
end c3e99d66b

-- Original draft: clause:sha256:a090eb5b4bb0b7f1225bceed0cef5fe8affed1306026bc685e6ba809cdf7fc2a
-- 12 U.S.C. § 4543 (kernel_status=pass)
namespace ca9a93568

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

def rule : CanonicalRule := { modality := "F", actor := "access_1_proprietary_data_exceptm_asm_provided", action := "make", object := "available", conditions := ["locative_paragraph_2_the_director", "recipient_arem_proprietary_information", "recipient_public_data_thatm_the_director_determines_pursuant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6133 :
    readRule rule = ("F", "access_1_proprietary_data_exceptm_asm_provided",
      "make", "available",
      ["locative_paragraph_2_the_director", "recipient_arem_proprietary_information", "recipient_public_data_thatm_the_director_determines_pursuant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6133
end ca9a93568

-- Registration of usc:us:12:4543 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4543
