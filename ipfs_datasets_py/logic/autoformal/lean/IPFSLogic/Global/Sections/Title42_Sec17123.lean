-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13c0e08d90f4fe1c9b065ee6de74a6ae484842d09464f4463e9390dc75e0f1d1
-- 42 U.S.C. § 17123 (kernel_status=pass)
namespace c5597a79b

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_committee", action := "provide", object := "advice_plus_expertise", conditions := ["adjunct_436_asm_arem_agreed", "locative_carrying_out_the_duties_under_this_part_including_such_recommendations_relating", "manner_federal_director", "manner_majority_of_the_members_of_the_committee", "purpose_use", "recipient_federal_activities_carried_out_under_sections_434", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14262 :
    readRule rule = ("O", "duties_the_committee",
      "provide", "advice_plus_expertise",
      ["adjunct_436_asm_arem_agreed", "locative_carrying_out_the_duties_under_this_part_including_such_recommendations_relating", "manner_federal_director", "manner_majority_of_the_members_of_the_committee", "purpose_use", "recipient_federal_activities_carried_out_under_sections_434", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14262
end c5597a79b

-- Original draft: clause:sha256:956b6c9b979afb661632b419c94b1f4f5a72abde8a315cd2a6f69ea23e6be579
-- 42 U.S.C. § 17123 (kernel_status=pass)
namespace c17a62ce6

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_federal_director", action := "establish", object := "regular_schedule_of_meetings", conditions := ["purpose_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14261 :
    readRule rule = ("O", "meetings_the_federal_director",
      "establish", "regular_schedule_of_meetings",
      ["purpose_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14261
end c17a62ce6

-- Original draft: clause:sha256:a52684d43ee61ad10ee5013f2b88ce3a6ed45a4f5bea61111f26246c29019bf4
-- 42 U.S.C. § 17123 (kernel_status=pass)
namespace ce1f130ac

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

def rule : EnumeratedObligationRule := { preamble := "Membership (1) In general The Committee", verb := "shall be composed of representatives of, at a minimum", items := ["(A) each agency referred to in", "(B) other relevant agencies and entities, as determined by the Federal Director, including at least 1 representative of each of— (i) State and local governmental green building programs", "(ii) independent green building associations or councils", "(iii) building experts, including architects, material suppliers, and construction contractors", "(iv) security advisors focusing on national security needs, natural disasters, and other dire emergency situations", "(v) public transportation industry experts", "(vi) environmental health experts, including those with experience in children’s health"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport14260 :
    readEnumerated rule = ("Membership (1) In general The Committee", "shall be composed of representatives of, at a minimum", ["(A) each agency referred to in", "(B) other relevant agencies and entities, as determined by the Federal Director, including at least 1 representative of each of— (i) State and local governmental green building programs", "(ii) independent green building associations or councils", "(iii) building experts, including architects, material suppliers, and construction contractors", "(iv) security advisors focusing on national security needs, natural disasters, and other dire emergency situations", "(v) public transportation industry experts", "(vi) environmental health experts, including those with experience in children’s health"], ["(b)"], []) := rfl

#print axioms shardTransport14260
end ce1f130ac

-- Original draft: clause:sha256:c31555292182d0af687fd280295632697b142333e9cf92450667df18253afda6
-- 42 U.S.C. § 17123 (kernel_status=pass)
namespace c8013c881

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_subject", object := "subject", conditions := ["adjunct_chapter_10_of_title_5_the_committee", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14263 :
    readRule rule = ("F", "exemption",
      "be_subject", "subject",
      ["adjunct_chapter_10_of_title_5_the_committee", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14263
end c8013c881

-- Registration of usc:us:42:17123 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17123
