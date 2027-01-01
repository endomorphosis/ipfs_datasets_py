-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d11ca537d2eee4d85cd9b6466ba68f4bfba3e294d0227eedab6874f6114c58
-- 49 U.S.C. § 47103 (kernel_status=pass)
namespace ce467763b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "consider", object := "needs", conditions := ["locative_66c9a0617fcb", "object_qualifier_fe65a03a986c", "recipient_6b95753ef637", "recipient_a8e38fe6b7ac", "unclassified_prefix_685bfc3aa098"], exceptions := [], temporal := [] }

theorem shardTransport6546 :
    readRule rule = ("O", "secretary_of_transportation",
      "consider", "needs",
      ["locative_66c9a0617fcb", "object_qualifier_fe65a03a986c", "recipient_6b95753ef637", "recipient_a8e38fe6b7ac", "unclassified_prefix_685bfc3aa098"], [],
      []) := rfl

#print axioms shardTransport6546
end ce467763b

-- Original draft: clause:sha256:281bc923b35036c95207fe9102aae297ecce6b74a002f1b28285029a073b1268
-- 49 U.S.C. § 47103 (kernel_status=pass)
namespace cf13cb6f2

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

def rule : EnumeratedObligationRule := { preamble := "In maintaining the plan, the Secretary of Transportation", verb := "shall", items := ["(1) to the extent possible and as appropriate, consult with departments, agencies, and instrumentalities of the United States Government, with public agencies, and with the aviation community", "(2) make every reasonable effort to address the needs of air cargo operations and rotary wing aircraft operations"], scope := ["(b)", "Specific Requirements .—"], crossRefs := [] }

theorem shardTransport6547 :
    readEnumerated rule = ("In maintaining the plan, the Secretary of Transportation", "shall", ["(1) to the extent possible and as appropriate, consult with departments, agencies, and instrumentalities of the United States Government, with public agencies, and with the aviation community", "(2) make every reasonable effort to address the needs of air cargo operations and rotary wing aircraft operations"], ["(b)", "Specific Requirements .—"], []) := rfl

#print axioms shardTransport6547
end cf13cb6f2

-- Original draft: clause:sha256:3e74d88ff9ebcfc83370e583e2cebc336caca83f6260392063fed694dbd265ae
-- 49 U.S.C. § 47103 (kernel_status=pass)
namespace cf56954b0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "maintain", object := "plan", conditions := ["locative_united_states_named_the_national_plan_of_integrated_airport_systems", "purpose_developing_public_use_airports", "scope_a", "scope_general_requirements_plus_considerations"], exceptions := [], temporal := [] }

theorem shardTransport6544 :
    readRule rule = ("O", "secretary_of_transportation",
      "maintain", "plan",
      ["locative_united_states_named_the_national_plan_of_integrated_airport_systems", "purpose_developing_public_use_airports", "scope_a", "scope_general_requirements_plus_considerations"], [],
      []) := rfl

#print axioms shardTransport6544
end cf56954b0

-- Original draft: clause:sha256:531545972ccab4c8272372f4668aedcd275527f49c148f22b1d3669ac9e87079
-- 49 U.S.C. § 47103 (kernel_status=pass)
namespace c64ea524e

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

def rule : CanonicalRule := { modality := "F", actor := "airport_development_included", action := "be_limited", object := "limited", conditions := ["locative_plan", "object_qualifier_of_any_particular_classes_alt_categories_of_public_use_airports", "recipient_meeting_the_needs"], exceptions := [], temporal := [] }

theorem shardTransport6545 :
    readRule rule = ("F", "airport_development_included",
      "be_limited", "limited",
      ["locative_plan", "object_qualifier_of_any_particular_classes_alt_categories_of_public_use_airports", "recipient_meeting_the_needs"], [],
      []) := rfl

#print axioms shardTransport6545
end c64ea524e

-- Original draft: clause:sha256:7ab76306145e2cab114d29e64e37355e17969b53ef8c99b3b4a9eac1e6a01530
-- 49 U.S.C. § 47103 (kernel_status=pass)
namespace cfd786e24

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "indicate", object := "extent", conditions := ["purpose_civil_use", "recipient_whichm_domestic_military_airports_plus_airport_facilities_arem_available", "unclassified_prefix_in_advising_the_secretary_of_transportation_under_subsection_a_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6549 :
    readRule rule = ("O", "secretary_of_defense",
      "indicate", "extent",
      ["purpose_civil_use", "recipient_whichm_domestic_military_airports_plus_airport_facilities_arem_available", "unclassified_prefix_in_advising_the_secretary_of_transportation_under_subsection_a_of_this_section"], [],
      []) := rfl

#print axioms shardTransport6549
end cfd786e24

-- Original draft: clause:sha256:83509f344c578a50aea0d13fc183ae3dc778ba67543d8919246c06b2345dbc21
-- 49 U.S.C. § 47103 (kernel_status=pass)
namespace cc47a9066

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "make", object := "domestic_military_airports_plus_airport_facilities_available", conditions := ["purpose_civil_use", "purpose_toward_the_extent_possible", "scope_availability_of_domestic_military_airports_plus_airport_facilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6548 :
    readRule rule = ("O", "secretary_of_defense",
      "make", "domestic_military_airports_plus_airport_facilities_available",
      ["purpose_civil_use", "purpose_toward_the_extent_possible", "scope_availability_of_domestic_military_airports_plus_airport_facilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6548
end cc47a9066

-- Registration of usc:us:49:47103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47103
