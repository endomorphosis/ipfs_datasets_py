-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd13745b9702337432d7425bf2741ccc8dd1a26bffc5470b86f612b7b323058
-- 49 U.S.C. § 44508 (kernel_status=pass)
namespace cf7be64f9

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

def rule : EnumeratedObligationRule := { preamble := "The written reply to the research advisory committee, when transmitted to the research advisory committee,", verb := "shall be", items := ["(A) made publicly available on the research advisory committee website", "(B) transmitted to the Committee on Science, Space, and Technology of the House of Representatives and the Committee on Commerce, Science, and Transportation of the Senate"], scope := ["(2)", "Transparency .—"], crossRefs := [] }

theorem shardTransport5269 :
    readEnumerated rule = ("The written reply to the research advisory committee, when transmitted to the research advisory committee,", "shall be", ["(A) made publicly available on the research advisory committee website", "(B) transmitted to the Committee on Science, Space, and Technology of the House of Representatives and the Committee on Commerce, Science, and Transportation of the Senate"], ["(2)", "Transparency .—"], []) := rfl

#print axioms shardTransport5269
end cf7be64f9

-- Original draft: clause:sha256:25b0a044e2b1941a367bad5339b2b28958d0ad9ea6e244a3baf8579acda371e5
-- 49 U.S.C. § 44508 (kernel_status=pass)
namespace cc4b3fcaa

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A limitation on amounts available for obligation by or for the committee", verb := "does not apply", complement := "to amounts made available to carry out this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5267 :
    readConstitutive rule = ("A limitation on amounts available for obligation by or for the committee", "does not apply", "to amounts made available to carry out this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5267
end cc4b3fcaa

-- Original draft: clause:sha256:31f17cf4791babdef2f2261998cd2292b79590d9fa3d6f7aa6b7f0ffc662db20
-- 49 U.S.C. § 44508 (kernel_status=pass)
namespace ca228407f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "subordinate_committees", conditions := ["adjunct_specific_areas_of_research_conducted_under_sections_44504_c91b0a45", "recipient_provide_advice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5260 :
    readRule rule = ("P", "administrator",
      "establish", "subordinate_committees",
      ["adjunct_specific_areas_of_research_conducted_under_sections_44504_c91b0a45", "recipient_provide_advice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5260
end ca228407f

-- Original draft: clause:sha256:56545caaa546d66b3ef1155b52fea902efc275f7f2f0ed9ef5aa5ab988db61e2
-- 49 U.S.C. § 44508 (kernel_status=pass)
namespace c6daf9a0e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "information_administrative_services_plus_supplies", conditions := ["object_qualifier_thatm_the_administrator_considers_necessary", "purpose_committee", "recipient_carry_out_its_duties_plus_powers", "unclassified_prefix_on_request_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport5265 :
    readRule rule = ("O", "administrator",
      "provide", "information_administrative_services_plus_supplies",
      ["object_qualifier_thatm_the_administrator_considers_necessary", "purpose_committee", "recipient_carry_out_its_duties_plus_powers", "unclassified_prefix_on_request_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport5265
end c6daf9a0e

-- Original draft: clause:sha256:5a3a246fc874a7f69193d68480ec76ff91ac8a938691bd4d6b804d267400f718
-- 49 U.S.C. § 44508 (kernel_status=pass)
namespace c0d71d23c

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 60 days after receiving any recommendation from the research advisory committee, the Administrator", verb := "shall provide a written reply to the research advisory committee that, at a minimum", items := ["(A) clearly states whether the Administrator accepts or rejects the recommendation", "(B) explains the rationale for the Administrator’s decision", "(C) sets forth the timeframe in which the Administrator will implement the recommendation", "(D) describes the steps the Administrator will take to implement the recommendation"], scope := ["(f)", "Written Reply.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport5268 :
    readEnumerated rule = ("Not later than 60 days after receiving any recommendation from the research advisory committee, the Administrator", "shall provide a written reply to the research advisory committee that, at a minimum", ["(A) clearly states whether the Administrator accepts or rejects the recommendation", "(B) explains the rationale for the Administrator’s decision", "(C) sets forth the timeframe in which the Administrator will implement the recommendation", "(D) describes the steps the Administrator will take to implement the recommendation"], ["(f)", "Written Reply.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport5268
end c0d71d23c

-- Original draft: clause:sha256:7e92f0e00c332c699294522dc832b1ba611d3cabac5349fa05217719ee116fb6
-- 49 U.S.C. § 44508 (kernel_status=pass)
namespace c3567829e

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_1_percent", action := "be_used", object := "used", conditions := ["actor_coordination_44505_44507_44511_44513_plus_44912_of_this_title", "actor_qualifier_made_available_toward_conduct_research_under_sections_44504", "actor_qualifier_of_the_amounts", "manner_administrator", "recipient_carry_out_this_section", "scope_1", "scope_e", "scope_use_plus_limitation_of_amounts"], exceptions := [], temporal := [] }

theorem shardTransport5266 :
    readRule rule = ("P", "non_more_thanm_1_percent",
      "be_used", "used",
      ["actor_coordination_44505_44507_44511_44513_plus_44912_of_this_title", "actor_qualifier_made_available_toward_conduct_research_under_sections_44504", "actor_qualifier_of_the_amounts", "manner_administrator", "recipient_carry_out_this_section", "scope_1", "scope_e", "scope_use_plus_limitation_of_amounts"], [],
      []) := rfl

#print axioms shardTransport5266
end c3567829e

-- Original draft: clause:sha256:a76764f004f84baf472ff7db92feb214070f10f257876e7e585cf3c28edea1e7
-- 49 U.S.C. § 44508 (kernel_status=pass)
namespace ce4e4a3e6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "support_staff", conditions := ["purpose_committee", "scope_c", "scope_support_staff_information_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport5264 :
    readRule rule = ("O", "administrator",
      "provide", "support_staff",
      ["purpose_committee", "scope_c", "scope_support_staff_information_plus_services"], [],
      []) := rfl

#print axioms shardTransport5264
end ce4e4a3e6

-- Original draft: clause:sha256:b46fd9dbb78935054a8ea939c04305ecf09c3ee93fe6596c44cf6dd176afe65b
-- 49 U.S.C. § 44508 (kernel_status=pass)
namespace c77070525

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

def rule : EnumeratedObligationRule := { preamble := "The committee", verb := "shall", items := ["(A) provide advice and recommendations to the Administrator of the Federal Aviation Administration and Congress about needs, objectives, plans, approaches, content, and accomplishments of all aviation research and development activities and programs carried out, including those under sections 44504, 44505, 44507, 44511–44513, and 44912 of this title", "(B) assist in ensuring that the research is coordinated with similar research being conducted outside the Administration", "(C) review the operations of the regional centers of air transportation excellence established under", "(D) annually review the allocation made by the Administrator of the amounts authorized by among the major categories of research and development activities carried out by the Administration and provide advice and recommendations to the Administrator on whether such allocation is appropriate to meet the needs and objectives identified under subparagraph (A)"], scope := [], crossRefs := ["this title"] }

theorem shardTransport5259 :
    readEnumerated rule = ("The committee", "shall", ["(A) provide advice and recommendations to the Administrator of the Federal Aviation Administration and Congress about needs, objectives, plans, approaches, content, and accomplishments of all aviation research and development activities and programs carried out, including those under sections 44504, 44505, 44507, 44511–44513, and 44912 of this title", "(B) assist in ensuring that the research is coordinated with similar research being conducted outside the Administration", "(C) review the operations of the regional centers of air transportation excellence established under", "(D) annually review the allocation made by the Administrator of the amounts authorized by among the major categories of research and development activities carried out by the Administration and provide advice and recommendations to the Administrator on whether such allocation is appropriate to meet the needs and objectives identified under subparagraph (A)"], [], ["this title"]) := rfl

#print axioms shardTransport5259
end c77070525

-- Original draft: clause:sha256:f3eeb2231238c1c2153f4d3c762e3dfd75ed0bb51841527f29f41fa043d15b02
-- 49 U.S.C. § 44508 (kernel_status=pass)
namespace c472ea0dd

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_administrator", action := "allow", object := "member", conditions := ["condition_attending_meetings_of_the_committee_alt_a_subordinate_005b8b49", "condition_attending_meetings_of_the_committee_alt_a_subordinate_committee"], exceptions := [], temporal := [] }

theorem shardTransport5263 :
    readRule rule = ("P", "however_the_administrator",
      "allow", "member",
      ["condition_attending_meetings_of_the_committee_alt_a_subordinate_005b8b49", "condition_attending_meetings_of_the_committee_alt_a_subordinate_committee"], [],
      []) := rfl

#print axioms shardTransport5263
end c472ea0dd

-- Original draft: clause:sha256:f4d39af8678ebb6636f186bc5d2fdb6bb59f32add814d6d70ae09d4e9ca4fe67
-- 49 U.S.C. § 44508 (kernel_status=pass)
namespace cf8179db0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "designate", object := "chairman_of_the_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5262 :
    readRule rule = ("O", "administrator",
      "designate", "chairman_of_the_committee",
      [], [],
      []) := rfl

#print axioms shardTransport5262
end cf8179db0

-- Original draft: clause:sha256:fd69f250603611f439c3d964e897c6b8dfc30e315619cdee5364d0cd860eac0b
-- 49 U.S.C. § 44508 (kernel_status=pass)
namespace c7034b209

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "regional_centers", conditions := ["object_qualifier_of_air_transportation_excellence_universities_corporations_associations_consumers_3fe19e2f", "unclassified_prefix_in_appointing_members_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport5261 :
    readRule rule = ("O", "administrator",
      "ensure", "regional_centers",
      ["object_qualifier_of_air_transportation_excellence_universities_corporations_associations_consumers_3fe19e2f", "unclassified_prefix_in_appointing_members_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport5261
end c7034b209

-- Registration of usc:us:49:44508 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44508
