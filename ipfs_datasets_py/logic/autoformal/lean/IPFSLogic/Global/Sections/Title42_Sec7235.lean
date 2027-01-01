-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3318715c5c7f20dc7a6b583247b966349f6fef3439cff2e9abaade7717c8c038
-- 42 U.S.C. § 7235 (kernel_status=pass)
namespace c35affac7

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

def rule : CanonicalRule := { modality := "F", actor := "member_so_detailed", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "locative_position", "manner_his_armed_force_alt_any_officer_thereof_directly_alt_indirectly", "recipient_direction_alt_control", "recipient_responsibilities_exercised", "recipient_whichm_detailed"], exceptions := [], temporal := [] }

theorem shardTransport34721 :
    readRule rule = ("F", "member_so_detailed",
      "be_subject", "subject",
      ["adjunct_respect", "locative_position", "manner_his_armed_force_alt_any_officer_thereof_directly_alt_indirectly", "recipient_direction_alt_control", "recipient_responsibilities_exercised", "recipient_whichm_detailed"], [],
      []) := rfl

#print axioms shardTransport34721
end c35affac7

-- Original draft: clause:sha256:9132ef151c7973c30195d1d9e6eb913ab566af7eeb36efd5df40f8255e777501
-- 42 U.S.C. § 7235 (kernel_status=pass)
namespace ce38c01e2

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

def rule : CanonicalRule := { modality := "O", actor := "detail", action := "in", object := "none_way_affect_status_office_rank_alt_grade", conditions := ["actor_qualifier_of_any_personnel_toward_the_department", "cross_reference_this_section", "object_qualifier_whichm_officers_alt_enlisted_men_maym_occupy_alt_9e356c6b", "recipient_alt_arising_out_of_such_status_office_rank_alt_grade", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34720 :
    readRule rule = ("O", "detail",
      "in", "none_way_affect_status_office_rank_alt_grade",
      ["actor_qualifier_of_any_personnel_toward_the_department", "cross_reference_this_section", "object_qualifier_whichm_officers_alt_enlisted_men_maym_occupy_alt_9e356c6b", "recipient_alt_arising_out_of_such_status_office_rank_alt_grade", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34720
end ce38c01e2

-- Original draft: clause:sha256:e8267342c1d668e02402f05b4661751516cd3740cba8d0bba9ae6c03df91aa69
-- 42 U.S.C. § 7235 (kernel_status=pass)
namespace c1fcbbff0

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_the_armed_forces", "adjunct_secretary", "locative_department", "locative_section_101_of_such_title_pursuant", "manner_secretary_concerned_asm_such_term_ism_defined", "purpose_service", "recipient_cooperative_agreements"], exceptions := [], temporal := [] }

theorem shardTransport34719 :
    readRule rule = ("P", "members",
      "be_detailed", "detailed",
      ["actor_qualifier_of_the_armed_forces", "adjunct_secretary", "locative_department", "locative_section_101_of_such_title_pursuant", "manner_secretary_concerned_asm_such_term_ism_defined", "purpose_service", "recipient_cooperative_agreements"], [],
      []) := rfl

#print axioms shardTransport34719
end c1fcbbff0

-- Registration of usc:us:42:7235 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7235
