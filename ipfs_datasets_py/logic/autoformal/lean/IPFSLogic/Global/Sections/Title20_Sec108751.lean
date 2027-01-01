-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec108751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a839d76a39cd273b3b6a98155df1aef573a1b9c367a274d41cfa3e6e4c4064be
-- 20 U.S.C. § 1087-51 (kernel_status=pass)
namespace cc0b4dd48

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "benefit", object := "nation_plus_engender", conditions := ["actor_coordination_graduate_alt_professional_students_plus_whomarker_arem", "actor_qualifier_of_this_part_ism_toward_stimulate_plus_promote_b5f242d2", "actor_qualifier_whomarker_arem_enrolled_asm_undergraduate", "adjunct_employment", "locative_community_service_activities_thatm", "locative_need_of_earnings", "locative_students_a_sense_of_social_responsibility_plus_commitment", "recipient_community", "recipient_encourage_students_receiving_federal_student_financial_assistance", "recipient_participate", "recipient_pursue_courses_of_study_at_eligible_institutions_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("O", "purpose_the_purpose",
      "benefit", "nation_plus_engender",
      ["actor_coordination_graduate_alt_professional_students_plus_whomarker_arem", "actor_qualifier_of_this_part_ism_toward_stimulate_plus_promote_b5f242d2", "actor_qualifier_whomarker_arem_enrolled_asm_undergraduate", "adjunct_employment", "locative_community_service_activities_thatm", "locative_need_of_earnings", "locative_students_a_sense_of_social_responsibility_plus_commitment", "recipient_community", "recipient_encourage_students_receiving_federal_student_financial_assistance", "recipient_participate", "recipient_pursue_courses_of_study_at_eligible_institutions_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1500
end cc0b4dd48

-- Original draft: clause:sha256:aa036bf7922148a2f0b61f7f075a7ed546313eaf1bf10ef8c5fbf821134d00b8
-- 20 U.S.C. § 1087-51 (kernel_status=pass)
namespace cfbfacf42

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_6e3e79b545ac", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1501 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_6e3e79b545ac", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1501
end cfbfacf42

-- Registration of usc:us:20:1087-51 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec108751
