-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f4041a627f1dbaee545282c4b62df3e03807233a711633e3c22199665bedecc
-- 42 U.S.C. § 12372 (kernel_status=pass)
namespace c2a19fd24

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

def rule : EnumeratedObligationRule := { preamble := "Purposes of Conference The purposes of the Conference", verb := "shall be", items := ["(1) to increase the public awareness of the value and needs of young individuals", "(2) to examine the well-being of young individuals as well as the problems which they face", "(3) to describe the extent to which young individuals with identified needs do not receive services to meet such needs", "(4) to determine the reasons why young individuals are not receiving needed services", "(5) to develop such specific and comprehensive recommendations for executive and legislative action as may be appropriate to improve the well-being of youth and their families"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1777 :
    readEnumerated rule = ("Purposes of Conference The purposes of the Conference", "shall be", ["(1) to increase the public awareness of the value and needs of young individuals", "(2) to examine the well-being of young individuals as well as the problems which they face", "(3) to describe the extent to which young individuals with identified needs do not receive services to meet such needs", "(4) to determine the reasons why young individuals are not receiving needed services", "(5) to develop such specific and comprehensive recommendations for executive and legislative action as may be appropriate to improve the well-being of youth and their families"], ["(b)"], []) := rfl

#print axioms shardTransport1777
end c2a19fd24

-- Original draft: clause:sha256:8793c6877d0b0931e111101f57496a86449fed24e8a27c670d229494d2894f45
-- 42 U.S.C. § 12372 (kernel_status=pass)
namespace c337475b5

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

def rule : CanonicalRule := { modality := "O", actor := "calling", action := "call", object := "white_house_conference", conditions := ["actor_qualifier_of_conference_the_president", "adjunct_children_youth_plus_families", "locative_1993", "locative_field_of_children_youth_plus_families_whichm_will_b3241d79", "locative_in", "locative_order", "purpose_further_action", "recipient_develop_recommendations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("O", "calling",
      "call", "white_house_conference",
      ["actor_qualifier_of_conference_the_president", "adjunct_children_youth_plus_families", "locative_1993", "locative_field_of_children_youth_plus_families_whichm_will_b3241d79", "locative_in", "locative_order", "purpose_further_action", "recipient_develop_recommendations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1775
end c337475b5

-- Original draft: clause:sha256:90203bdd45208061ca23756648ec15cf9b2fcfc7580ffe47becd2a6b825f3fc1
-- 42 U.S.C. § 12372 (kernel_status=pass)
namespace c3145f6f7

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

def rule : CanonicalRule := { modality := "O", actor := "conference", action := "be_planned", object := "plus_conducted_under_the_direction_of_the_secretary", conditions := ["adjunct_commissioner_plus", "adjunct_heads_of_such_other_federal_departments_plus_agencies_asm_arem_appropriate", "locative_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport1776 :
    readRule rule = ("O", "conference",
      "be_planned", "plus_conducted_under_the_direction_of_the_secretary",
      ["adjunct_commissioner_plus", "adjunct_heads_of_such_other_federal_departments_plus_agencies_asm_arem_appropriate", "locative_cooperation"], [],
      []) := rfl

#print axioms shardTransport1776
end c3145f6f7

-- Original draft: clause:sha256:e772c46c04b882f3fdf8352451a71fa2fa23d6ced77cc65aaaa50afc83f8f75f
-- 42 U.S.C. § 12372 (kernel_status=pass)
namespace cbeba5e5f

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

def rule : CanonicalRule := { modality := "O", actor := "conference_participants_plus_delegates_1_participants", action := "bring", object := "together_a_representatives_of_federal_state_plus_local_governments", conditions := ["locative_field_of_children_youth_plus_families_plus_c_16869d75", "locative_order", "object_qualifier_including_representatives_of_the_government_accountability_office_b_professionals_whomarker_arem_working", "recipient_carry_out_the_purposes_of_the_conference_the_conference", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1778 :
    readRule rule = ("O", "conference_participants_plus_delegates_1_participants",
      "bring", "together_a_representatives_of_federal_state_plus_local_governments",
      ["locative_field_of_children_youth_plus_families_plus_c_16869d75", "locative_order", "object_qualifier_including_representatives_of_the_government_accountability_office_b_professionals_whomarker_arem_working", "recipient_carry_out_the_purposes_of_the_conference_the_conference", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1778
end cbeba5e5f

-- Registration of usc:us:42:12372 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12372
