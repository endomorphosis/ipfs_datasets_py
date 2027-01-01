-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40f8d213ccf8f4ac67ae37f6513853326ac29700644ca3a2a2df7e6ed1ed6f97
-- 43 U.S.C. § 31 (kernel_status=pass)
namespace c492e0574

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

def rule : CanonicalRule := { modality := "O", actor := "director_plus_members", action := "execute", object := "none_surveys_alt_examinations", conditions := ["actor_qualifier_of_the_united_states_geological_survey", "purpose_private_parties_alt_corporations"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("O", "director_plus_members",
      "execute", "none_surveys_alt_examinations",
      ["actor_qualifier_of_the_united_states_geological_survey", "purpose_private_parties_alt_corporations"], [],
      []) := rfl

#print axioms shardTransport1751
end c492e0574

-- Original draft: clause:sha256:6a0daba9d1e47b842d7ecec7cea770e5b8b4e67d067ef6d983e9b0b30e8fce27
-- 43 U.S.C. § 31 (kernel_status=pass)
namespace c5e1049fa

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

def rule : CanonicalRule := { modality := "O", actor := "this_officer", action := "havem", object := "direction", conditions := ["object_qualifier_of_the_united_states_geological_survey_plus_the_f649d443", "object_qualifier_plus_products_of_the_national_domain"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("O", "this_officer",
      "havem", "direction",
      ["object_qualifier_of_the_united_states_geological_survey_plus_the_f649d443", "object_qualifier_plus_products_of_the_national_domain"], [],
      []) := rfl

#print axioms shardTransport1749
end c5e1049fa

-- Original draft: clause:sha256:fd77378c3445745fde7db6187aadc9399405830175dfbfae0c2d22f0d7ff574f
-- 43 U.S.C. § 31 (kernel_status=pass)
namespace c660909c3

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_appointed", object := "appointed", conditions := ["actor_coordination_mineral_resources_plus_products_of_national_domain_prohibitions", "actor_qualifier_of_office_appointment_plus_duties_examination_of_geological_structure", "adjunct_advice_plus_consent_of_the_senate", "locative_respect", "manner_plus", "manner_president", "recipient_lands_plus_surveys_the_director_of_the_united_15eb3f0e", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("O", "establishment",
      "be_appointed", "appointed",
      ["actor_coordination_mineral_resources_plus_products_of_national_domain_prohibitions", "actor_qualifier_of_office_appointment_plus_duties_examination_of_geological_structure", "adjunct_advice_plus_consent_of_the_senate", "locative_respect", "manner_plus", "manner_president", "recipient_lands_plus_surveys_the_director_of_the_united_15eb3f0e", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1748
end c660909c3

-- Registration of usc:us:43:31 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec31
