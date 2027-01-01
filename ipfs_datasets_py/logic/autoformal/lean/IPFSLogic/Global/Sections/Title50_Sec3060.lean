-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3060
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:148f73f1972c99993aa52e7a5dce2f7d7f76b50f182ed932e698d921be341969
-- 50 U.S.C. § 3060 (kernel_status=pass)
namespace cb6180ebd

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

def rule : CanonicalRule := { modality := "P", actor := "toward_assess_whether_the_elements", action := "inform", object := "research_direction", conditions := ["actor_qualifier_of_the_intelligence_community", "actor_qualifier_thatm_conduct_analysis_of_climate_change_alt_climate_security", "object_qualifier_of_academic_work_plus_the_sponsored_work_of_the_united_states_government", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("P", "toward_assess_whether_the_elements",
      "inform", "research_direction",
      ["actor_qualifier_of_the_intelligence_community", "actor_qualifier_thatm_conduct_analysis_of_climate_change_alt_climate_security", "object_qualifier_of_academic_work_plus_the_sponsored_work_of_the_united_states_government", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1425
end cb6180ebd

-- Original draft: clause:sha256:3685f3f553557ddfb223a78d0f3562f16fa72a60b8f32463be383c43651c3289
-- 50 U.S.C. § 3060 (kernel_status=pass)
namespace c2ce47a5d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "climate_security_advisory_council", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_areas_of_focus_of_such_analysts_2_facilitating_9f4d0627", "adjunct_plus_conducting_analysis_of_climate_change_plus_climate_42b1ddbd", "adjunct_plus_elements_of_the_federal_government_thatm_arem_9949af1e", "adjunct_respect", "locative_carrying_out_its_activities", "locative_collecting_data", "purpose_purpose_of_1_assisting_intelligence_analysts_of_various_d0cb6696", "recipient_analysis_of_climate_security_plus_its_impact", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "climate_security_advisory_council",
      ["actor_qualifier_of_national_intelligence", "adjunct_areas_of_focus_of_such_analysts_2_facilitating_9f4d0627", "adjunct_plus_conducting_analysis_of_climate_change_plus_climate_42b1ddbd", "adjunct_plus_elements_of_the_federal_government_thatm_arem_9949af1e", "adjunct_respect", "locative_carrying_out_its_activities", "locative_collecting_data", "purpose_purpose_of_1_assisting_intelligence_analysts_of_various_d0cb6696", "recipient_analysis_of_climate_security_plus_its_impact", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1421
end c2ce47a5d

-- Original draft: clause:sha256:60e6aa977f5c38527d1fba6450ed0ada58990a1938aacf596ec5120eb3300a6c
-- 50 U.S.C. § 3060 (kernel_status=pass)
namespace c5b0b1a79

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

def rule : CanonicalRule := { modality := "O", actor := "duties_plus_responsibilities", action := "carry", object := "out_the_following_duties_plus_responsibilities_1", conditions := ["actor_qualifier_of_council_the_council", "purpose_routine_exchange_of_such_data_plus_implementation_of_6a003c3c", "recipient_a_exchange_appropriate_data_between_elements_of_the_intelligence_community", "recipient_meet_at_least_quarterly", "recipient_plus_elements_of_the_federal_government_thatm_arem_a6463a19", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("O", "duties_plus_responsibilities",
      "carry", "out_the_following_duties_plus_responsibilities_1",
      ["actor_qualifier_of_council_the_council", "purpose_routine_exchange_of_such_data_plus_implementation_of_6a003c3c", "recipient_a_exchange_appropriate_data_between_elements_of_the_intelligence_community", "recipient_meet_at_least_quarterly", "recipient_plus_elements_of_the_federal_government_thatm_arem_a6463a19", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1424
end c5b0b1a79

-- Original draft: clause:sha256:bd23edc382ab7e30ad35498708e405f66c0343108967a31afd7ec050d236b1a5
-- 50 U.S.C. § 3060 (kernel_status=pass)
namespace c06c1b290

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_officials_asm_the_director", action := "determine", object := "appropriate", conditions := ["actor_qualifier_of_national_intelligence_alt_the_chair_of_the_council", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1422 :
    readRule rule = ("P", "any_other_officials_asm_the_director",
      "determine", "appropriate",
      ["actor_qualifier_of_national_intelligence_alt_the_chair_of_the_council", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1422
end c06c1b290

-- Original draft: clause:sha256:d9755fefd8d9b6a4d61ba2f79f30db9340e54127c405109945d51c98027e63aa
-- 50 U.S.C. § 3060 (kernel_status=pass)
namespace cbe94fdb1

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of chair The chair of the Council", verb := "shall have responsibility for", items := ["(A) identifying agencies to supply individuals from elements of the Federal Government that are not elements of the intelligence community", "(B) securing the permission of the relevant agency heads for the participation of such individuals on the Council", "(C) any other duties that the Director of National Intelligence may direct"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1423 :
    readEnumerated rule = ("Responsibilities of chair The chair of the Council", "shall have responsibility for", ["(A) identifying agencies to supply individuals from elements of the Federal Government that are not elements of the intelligence community", "(B) securing the permission of the relevant agency heads for the participation of such individuals on the Council", "(C) any other duties that the Director of National Intelligence may direct"], ["(2)"], []) := rfl

#print axioms shardTransport1423
end cbe94fdb1

-- Registration of usc:us:50:3060 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3060
