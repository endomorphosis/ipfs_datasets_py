-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1563a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d970c579709d75feea4f873a41ec2fe2f29fb2a8156dcfbc081b66b0dbc307b
-- 10 U.S.C. § 1563a (kernel_status=pass)
namespace c3a9143b8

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

def rule : CanonicalRule := { modality := "O", actor := "honorary_grade_toward", action := "be_commensurate", object := "with_such_member_s_contributions", conditions := ["actor_qualifier_whichm_a_member_described_in_paragraph_1_ism_promoted", "recipient_armed_forces_alt_the_national_defense", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3232 :
    readRule rule = ("O", "honorary_grade_toward",
      "be_commensurate", "with_such_member_s_contributions",
      ["actor_qualifier_whichm_a_member_described_in_paragraph_1_ism_promoted", "recipient_armed_forces_alt_the_national_defense", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3232
end c3a9143b8

-- Original draft: clause:sha256:26b6e1cfd08e3771192bcde363e5ae53218907be375f15fdfa3cb3c3caf3a403
-- 10 U.S.C. § 1563a (kernel_status=pass)
namespace c49dfdbe6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "honorary_promotion", conditions := ["actor_qualifier_of_a_military_department", "object_qualifier_including_a_posthumous_honorary_promotion_of_a_former_f9a2d311", "recipient_any_grade_non_exceeding_the_grade_of_major_d6395140", "scope_1", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport3231 :
    readRule rule = ("P", "secretary",
      "make", "honorary_promotion",
      ["actor_qualifier_of_a_military_department", "object_qualifier_including_a_posthumous_honorary_promotion_of_a_former_f9a2d311", "recipient_any_grade_non_exceeding_the_grade_of_major_d6395140", "scope_1", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport3231
end c49dfdbe6

-- Original draft: clause:sha256:28da207d6d80e71358d9d627aee0f578593d2abec7287ec7cc218c7a3fd21c15
-- 10 U.S.C. § 1563a (kernel_status=pass)
namespace caae18ba2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "expeditiously", object := "notify_the_former_member_alt_retired_member_concerned", conditions := ["actor_qualifier_of_the_military_department_concerned", "condition_such_former_member_alt_retired_member_ism_deceased", "condition_such_former_member_alt_retired_member_ism_deceased_of_the_promotion", "condition_upon_making_an_honorary_promotion_pursuant_toward_subsection_a", "object_qualifier_alt_the_next_of_kin_of_such_former_member_alt_retired_member", "scope_c", "scope_notice_of_promotion"], exceptions := [], temporal := [] }

theorem shardTransport3234 :
    readRule rule = ("O", "secretary",
      "expeditiously", "notify_the_former_member_alt_retired_member_concerned",
      ["actor_qualifier_of_the_military_department_concerned", "condition_such_former_member_alt_retired_member_ism_deceased", "condition_such_former_member_alt_retired_member_ism_deceased_of_the_promotion", "condition_upon_making_an_honorary_promotion_pursuant_toward_subsection_a", "object_qualifier_alt_the_next_of_kin_of_such_former_member_alt_retired_member", "scope_c", "scope_notice_of_promotion"], [],
      []) := rfl

#print axioms shardTransport3234
end caae18ba2

-- Original draft: clause:sha256:518cbbc7425b5bf2481d15a8ba5d4ecd3ccaf3fdca846b059f4cae7dbcd25d41
-- 10 U.S.C. § 1563a (kernel_status=pass)
namespace cad03e8ff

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "honorary_promotion_pursuant", conditions := ["actor_qualifier_of_a_military_department", "adjunct_armed_services_of_the_senate_plus_the_house_744e5935", "adjunct_whichm_the_secretary_submits", "recipient_committees", "recipient_make_the_promotion_including_a_detailed_discussion_of_068b32f5", "recipient_subsection_a", "scope_b", "scope_notice_toward_congress"], exceptions := [], temporal := ["after_the_date", "until_60_days"] }

theorem shardTransport3233 :
    readRule rule = ("F", "secretary",
      "make", "honorary_promotion_pursuant",
      ["actor_qualifier_of_a_military_department", "adjunct_armed_services_of_the_senate_plus_the_house_744e5935", "adjunct_whichm_the_secretary_submits", "recipient_committees", "recipient_make_the_promotion_including_a_detailed_discussion_of_068b32f5", "recipient_subsection_a", "scope_b", "scope_notice_toward_congress"], [],
      ["after_the_date", "until_60_days"]) := rfl

#print axioms shardTransport3233
end cad03e8ff

-- Registration of usc:us:10:1563a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1563a
