-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec242q1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3755fab73390157be384319e0656d0f63393727280b34335f05cd4f946a317f2
-- 42 U.S.C. § 242q-1 (kernel_status=pass)
namespace ca6960bc9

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

def rule : EnumeratedObligationRule := { preamble := "Composition The Task Force", verb := "shall be composed of", items := ["(1) the Assistant Secretary for Health", "(2) the Surgeon General of the Public Health Service", "(3) the Assistant Secretary for Planning and Evaluation", "(4) the Director of the National Institute on Aging, and the Directors of such other agencies of the National Institutes of Health as the Secretary determines to be appropriate", "(5) the Commissioner of the Administration on Aging", "(6) the Commissioner of Food and Drugs", "(7) the Under Secretary for Health of the Department of Veterans Affairs", "(8) the Administrator of the the Substance Abuse and Mental Health Services Administration", "(9) the Administrator of the Centers for Medicare & Medicaid Services", "(10) the Commissioner of Social Security", "(11) the Director of the Agency for Healthcare Research and Quality", "(12) two Members of the House of Representatives appointed by the Speaker of the House in consultation with the Minority Leader, and two members of the Senate appointed by the Majority Leader in consultation with the Minority Leader, not more than one of whom from each body shall be members of the same political party", "(13) three members of the general public, to be appointed by the Secretary, that shall include one representative each from— (A) a nonprofit group representing older Americans", "(B) a private voluntary health organization concerned with the health problems affecting older Americans", "(C) a nonprofit organization concerned with research related to the health and independence of older Americans"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport19506 :
    readEnumerated rule = ("Composition The Task Force", "shall be composed of", ["(1) the Assistant Secretary for Health", "(2) the Surgeon General of the Public Health Service", "(3) the Assistant Secretary for Planning and Evaluation", "(4) the Director of the National Institute on Aging, and the Directors of such other agencies of the National Institutes of Health as the Secretary determines to be appropriate", "(5) the Commissioner of the Administration on Aging", "(6) the Commissioner of Food and Drugs", "(7) the Under Secretary for Health of the Department of Veterans Affairs", "(8) the Administrator of the the Substance Abuse and Mental Health Services Administration", "(9) the Administrator of the Centers for Medicare & Medicaid Services", "(10) the Commissioner of Social Security", "(11) the Director of the Agency for Healthcare Research and Quality", "(12) two Members of the House of Representatives appointed by the Speaker of the House in consultation with the Minority Leader, and two members of the Senate appointed by the Majority Leader in consultation with the Minority Leader, not more than one of whom from each body shall be members of the same political party", "(13) three members of the general public, to be appointed by the Secretary, that shall include one representative each from— (A) a nonprofit group representing older Americans", "(B) a private voluntary health organization concerned with the health problems affecting older Americans", "(C) a nonprofit organization concerned with research related to the health and independence of older Americans"], ["(a)"], []) := rfl

#print axioms shardTransport19506
end ca6960bc9

-- Original draft: clause:sha256:48bb8542bde75e5b0ed89f9ffac5fb948671b14cf42b0151d5cb297cdb248b35
-- 42 U.S.C. § 242q-1 (kernel_status=pass)
namespace c1a2c8b03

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_secretary_acting_through_either_the_assistant_secretary", action := "serve", object := "asm_the_chair_of_the_task_force", conditions := ["adjunct_aging", "purpose_health_alt_the_director_of_the_national_institute", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19507 :
    readRule rule = ("O", "chair_the_secretary_acting_through_either_the_assistant_secretary",
      "serve", "asm_the_chair_of_the_task_force",
      ["adjunct_aging", "purpose_health_alt_the_director_of_the_national_institute", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19507
end c1a2c8b03

-- Original draft: clause:sha256:4e48c754f5c4af8712c7ab2a1ce52fd9952b142d48a065d971883b0c355a1076
-- 42 U.S.C. § 242q-1 (kernel_status=pass)
namespace c44c3cd46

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_task_force", action := "meet", object := "periodically_at_the_call_of_the_chair_but", conditions := ["locative_edf61790fe81", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport19508 :
    readRule rule = ("O", "meetings_the_task_force",
      "meet", "periodically_at_the_call_of_the_chair_but",
      ["locative_edf61790fe81", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport19508
end c44c3cd46

-- Original draft: clause:sha256:d34f306d8b7412e6e52f2dbc7888db894fd604d13891a559f8df02fd3090b37e
-- 42 U.S.C. § 242q-1 (kernel_status=pass)
namespace c11d3e04f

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

def rule : CanonicalRule := { modality := "P", actor := "expenses_while_away", action := "be_allowed", object := "travel_expenses", conditions := ["adjunct_business_of_the_task_force_members_of_such_task_force", "adjunct_their_homes_alt_regular_places_of_business", "locative_government_service", "locative_lieu_of_subsistence_asm_ism_authorized_under", "object_qualifier_including_per_diem", "purpose_persons_employed_intermittently", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19509 :
    readRule rule = ("P", "expenses_while_away",
      "be_allowed", "travel_expenses",
      ["adjunct_business_of_the_task_force_members_of_such_task_force", "adjunct_their_homes_alt_regular_places_of_business", "locative_government_service", "locative_lieu_of_subsistence_asm_ism_authorized_under", "object_qualifier_including_per_diem", "purpose_persons_employed_intermittently", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19509
end c11d3e04f

-- Registration of usc:us:42:242q-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec242q1
