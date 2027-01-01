-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300u6a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30931d7eb702794981e3d891bfb590a3bfb0bbab12b91036c8cb6b5e052b5bcb
-- 42 U.S.C. § 300u-6a (kernel_status=pass)
namespace c9c4d58f0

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_head", action := "establish", object := "inside_the_agency_an_office", conditions := ["actor_qualifier_4e95481bc820", "actor_qualifier_90fac0afa131", "recipient_f88b7c13cda8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport27207 :
    readRule rule = ("O", "in_general_the_head",
      "establish", "inside_the_agency_an_office",
      ["actor_qualifier_4e95481bc820", "actor_qualifier_90fac0afa131", "recipient_f88b7c13cda8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport27207
end c9c4d58f0

-- Original draft: clause:sha256:6e4fc01dc3923027a84cbd670703da6b09434794c03845a37678e48247b97144
-- 42 U.S.C. § 300u-6a (kernel_status=pass)
namespace cda9982a9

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "carry", object := "out_this_section_asm_this_section_relates", conditions := ["actor_qualifier_of_such_agency", "adjunct_such_director", "recipient_agency_acting"], exceptions := [], temporal := [] }

theorem shardTransport27210 :
    readRule rule = ("O", "head",
      "carry", "out_this_section_asm_this_section_relates",
      ["actor_qualifier_of_such_agency", "adjunct_such_director", "recipient_agency_acting"], [],
      []) := rfl

#print axioms shardTransport27210
end cda9982a9

-- Original draft: clause:sha256:c2a003182301b26fb1b60ee641d06fc2d05f5ceed3be683df53b9e16b5338c9a
-- 42 U.S.C. § 300u-6a (kernel_status=pass)
namespace c7e371960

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "report", object := "directly", conditions := ["actor_qualifier_0c94cc9cd373", "recipient_0a4e0820b967"], exceptions := [], temporal := [] }

theorem shardTransport27209 :
    readRule rule = ("O", "head",
      "report", "directly",
      ["actor_qualifier_0c94cc9cd373", "recipient_0a4e0820b967"], [],
      []) := rfl

#print axioms shardTransport27209
end c7e371960

-- Original draft: clause:sha256:cf909a916133d047f224753c067caa24cf2541efde9d8fa149a99dcc746e91d2
-- 42 U.S.C. § 300u-6a (kernel_status=pass)
namespace c8388a5c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "by_substantially_the_same_percentage_the_amount", conditions := ["object_qualifier_13fc2c3db435", "purpose_697b2dd84021", "unclassified_prefix_1895a1650751"], exceptions := [], temporal := [] }

theorem shardTransport27212 :
    readRule rule = ("O", "secretary",
      "reduce", "by_substantially_the_same_percentage_the_amount",
      ["object_qualifier_13fc2c3db435", "purpose_697b2dd84021", "unclassified_prefix_1895a1650751"], [],
      []) := rfl

#print axioms shardTransport27212
end c8388a5c8

-- Original draft: clause:sha256:cff01de16b5b480c39550587972b58de8fb7b88a56ca2498d8ad35a77243875f
-- 42 U.S.C. § 300u-6a (kernel_status=pass)
namespace cddbb0618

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_allocations", action := "designate", object := "appropriate_amount_of_funds", conditions := ["actor_qualifier_of_the_amounts_appropriated_for_a_specified_agency_bf34e89f", "adjunct_minority_health_office_of_the_agency", "cross_reference_this_section", "purpose_purpose_of_carrying_out_activities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport27211 :
    readRule rule = ("O", "funding_1_allocations",
      "designate", "appropriate_amount_of_funds",
      ["actor_qualifier_of_the_amounts_appropriated_for_a_specified_agency_bf34e89f", "adjunct_minority_health_office_of_the_agency", "cross_reference_this_section", "purpose_purpose_of_carrying_out_activities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport27211
end cddbb0618

-- Original draft: clause:sha256:e50272373ca0a98530aa3c2ce2329f9ca48e462ea7875d2a3472c4e7145d7a7e
-- 42 U.S.C. § 300u-6a (kernel_status=pass)
namespace c8b721f04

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_funds_for_staffing_the_purposes_for", "actor_qualifier_whichm_amounts_made_available_under_paragraph", "manner_minority_health_office_include_the_costs", "object_qualifier_of_employing_staff", "purpose_such_office", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27213 :
    readRule rule = ("P", "availability",
      "be_expended", "expended",
      ["actor_qualifier_of_funds_for_staffing_the_purposes_for", "actor_qualifier_whichm_amounts_made_available_under_paragraph", "manner_minority_health_office_include_the_costs", "object_qualifier_of_employing_staff", "purpose_such_office", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27213
end c8b721f04

-- Registration of usc:us:42:300u-6a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300u6a
