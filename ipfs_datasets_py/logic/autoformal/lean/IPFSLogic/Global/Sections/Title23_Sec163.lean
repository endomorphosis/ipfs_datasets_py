-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:242def90321ef2cd738cf3ffdb2ffc726354bc9c8e6824544ad7e571b0ad8080
-- 23 U.S.C. § 163 (kernel_status=pass)
namespace c84e0e874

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "amount_equal", conditions := ["adjunct_7f2aeb7ead9d", "adjunct_dd606a3498bb", "condition_4a5b540aa496", "condition_b62503a05188", "locative_42525d4ce5b3", "recipient_7024351ad60c", "recipient_9ff416e31568", "recipient_c5c0a8314e59", "scope_82386a7ffd73", "scope_90ef2748dc43", "scope_c8835a6bb190", "scope_fd0ad9026eee", "unclassified_prefix_10c712d2c367"], exceptions := [], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("O", "secretary",
      "withhold", "amount_equal",
      ["adjunct_7f2aeb7ead9d", "adjunct_dd606a3498bb", "condition_4a5b540aa496", "condition_b62503a05188", "locative_42525d4ce5b3", "recipient_7024351ad60c", "recipient_9ff416e31568", "recipient_c5c0a8314e59", "scope_82386a7ffd73", "scope_90ef2748dc43", "scope_c8835a6bb190", "scope_fd0ad9026eee", "unclassified_prefix_10c712d2c367"], [],
      []) := rfl

#print axioms shardTransport1178
end c84e0e874

-- Original draft: clause:sha256:36e619a57c28a364d6b066cb2ad45ed0674fa9bfb0c5a736d16011edb79d6f87
-- 23 U.S.C. § 163 (kernel_status=pass)
namespace ca266a381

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_the_state", "condition_cond_inside_4_years_from_the_date_thatm_an_apportionment", "locative_subsection_a", "manner_amount_equal", "manner_this_subsection_the_secretary_determines_thatm_the_state_562571df", "purpose_state_ism_withheld", "recipient_amount_withheld", "scope_3", "scope_failure_toward_comply"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("O", "apportionment",
      "be_increased", "increased",
      ["actor_qualifier_of_the_state", "condition_cond_inside_4_years_from_the_date_thatm_an_apportionment", "locative_subsection_a", "manner_amount_equal", "manner_this_subsection_the_secretary_determines_thatm_the_state_562571df", "purpose_state_ism_withheld", "recipient_amount_withheld", "scope_3", "scope_failure_toward_comply"], [],
      []) := rfl

#print axioms shardTransport1180
end ca266a381

-- Original draft: clause:sha256:4445ed9104039c7ddfad38ce0b7b453e4351d6c2b3d8e439bd6491653864f13f
-- 23 U.S.C. § 163 (kernel_status=pass)
namespace c275bce5b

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

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized_toward_carry_out_this_section", action := "be_apportioned", object := "apportioned", conditions := ["cross_reference_5546618a14ea", "locative_6b88dbad02b9", "manner_3bdd3613f747", "manner_e9440cbda9c9", "object_qualifier_4fb880c4e27e", "purpose_3aaf6a41b7d5", "purpose_497c6106262d", "purpose_bff460f21375", "recipient_09d9cdd94f60", "recipient_46b7162771ab", "recipient_71456175dd6a", "recipient_934f448cc9f6", "recipient_a4c4d7136d37", "scope_5042c1e7f4f2", "scope_5bd02ee9f2fc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("O", "funds_authorized_toward_carry_out_this_section",
      "be_apportioned", "apportioned",
      ["cross_reference_5546618a14ea", "locative_6b88dbad02b9", "manner_3bdd3613f747", "manner_e9440cbda9c9", "object_qualifier_4fb880c4e27e", "purpose_3aaf6a41b7d5", "purpose_497c6106262d", "purpose_bff460f21375", "recipient_09d9cdd94f60", "recipient_46b7162771ab", "recipient_71456175dd6a", "recipient_934f448cc9f6", "recipient_a4c4d7136d37", "scope_5042c1e7f4f2", "scope_5bd02ee9f2fc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1175
end c275bce5b

-- Original draft: clause:sha256:6626049bd65a28a3cd52d449e2a292bdede1e2ff99692ffd10a11842b527e590
-- 23 U.S.C. § 163 (kernel_status=pass)
namespace c657489a8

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_of_the_cost_of_a_project_funded", "cross_reference_this_section", "scope_d", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("O", "federal_share",
      "be_amount", "100_percent",
      ["actor_qualifier_of_the_cost_of_a_project_funded", "cross_reference_this_section", "scope_d", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport1177
end c657489a8

-- Original draft: clause:sha256:a3c6595c7b6c586adfe5550eaf2f344197e1338f3a9373d2e3f90f61794be39e
-- 23 U.S.C. § 163 (kernel_status=pass)
namespace c6d69a027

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "obligate", object := "funds_apportioned", conditions := ["cross_reference_b", "cross_reference_this_title", "purpose_any_project_eligible", "purpose_assistance", "scope_c", "scope_use_of_grants"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("P", "state",
      "obligate", "funds_apportioned",
      ["cross_reference_b", "cross_reference_this_title", "purpose_any_project_eligible", "purpose_assistance", "scope_c", "scope_use_of_grants"], [],
      []) := rfl

#print axioms shardTransport1176
end c6d69a027

-- Original draft: clause:sha256:c4d22c20d6dce2d53570629373013430d91e40586ab5ef4ff74419f2353cbaf4
-- 23 U.S.C. § 163 (kernel_status=pass)
namespace c5e522d1e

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

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized_by_this_subsection", action := "remain", object := "available", conditions := ["scope_2", "scope_availability_of_funds"], exceptions := ["exception_despite_section_118_b"], temporal := ["until_expended"] }

theorem shardTransport1181 :
    readRule rule = ("O", "funds_authorized_by_this_subsection",
      "remain", "available",
      ["scope_2", "scope_availability_of_funds"], ["exception_despite_section_118_b"],
      ["until_expended"]) := rfl

#print axioms shardTransport1181
end c5e522d1e

-- Original draft: clause:sha256:effb0a9d554bce71d8352afc23fde780aaa7a161372ca1612cf7940428ae2592
-- 23 U.S.C. § 163 (kernel_status=pass)
namespace c340b6578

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "amount_equal", conditions := ["adjunct_6ec73bede191", "condition_4a5b540aa496", "condition_b62503a05188", "locative_42525d4ce5b3", "recipient_4ebd5680f352", "recipient_7024351ad60c", "recipient_c5c0a8314e59", "scope_0e77e68ba547", "scope_95d4a9ee77ef", "unclassified_prefix_1666441a6b0e"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("O", "secretary",
      "withhold", "amount_equal",
      ["adjunct_6ec73bede191", "condition_4a5b540aa496", "condition_b62503a05188", "locative_42525d4ce5b3", "recipient_4ebd5680f352", "recipient_7024351ad60c", "recipient_c5c0a8314e59", "scope_0e77e68ba547", "scope_95d4a9ee77ef", "unclassified_prefix_1666441a6b0e"], [],
      []) := rfl

#print axioms shardTransport1179
end c340b6578

-- Registration of usc:us:23:163 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec163
