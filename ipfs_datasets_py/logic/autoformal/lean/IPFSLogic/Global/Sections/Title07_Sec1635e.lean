-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1635e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fd3203195f9c5c6707840616ed99c8091362530dd516269ebdc62bd3154232b
-- 7 U.S.C. § 1635e (kernel_status=pass)
namespace ce0e02c25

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "make", object := "available", conditions := ["adjunct_first_reporting_day_of_the_current_slaughter_week", "recipient_public_the_information_obtained_under_paragraphs_1_plus_2", "scope_3"], exceptions := [], temporal := ["within_10_00_a_m"] }

theorem shardTransport2355 :
    readRule rule = ("O", "publication_the_secretary",
      "make", "available",
      ["adjunct_first_reporting_day_of_the_current_slaughter_week", "recipient_public_the_information_obtained_under_paragraphs_1_plus_2", "scope_3"], [],
      ["within_10_00_a_m"]) := rfl

#print axioms shardTransport2355
end ce0e02c25

-- Original draft: clause:sha256:2eab77422a6d8500dc361eeb34432b89021aa34ea637567761f196301e85fb00
-- 7 U.S.C. § 1635e (kernel_status=pass)
namespace ca2bc2a7d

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

def rule : CanonicalRule := { modality := "O", actor := "regional_reporting", action := "determine", object := "whether_adequate_data_canm_be_obtained", conditions := ["actor_qualifier_of_cattle_types_1_in_general_the_secretary", "adjunct_number_of_packers_required", "adjunct_regional_basis", "cross_reference_this_section", "purpose_fed_holsteins_plus_other_fed_dairy_steers_plus_d98eec57", "recipient_report", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2356 :
    readRule rule = ("O", "regional_reporting",
      "determine", "whether_adequate_data_canm_be_obtained",
      ["actor_qualifier_of_cattle_types_1_in_general_the_secretary", "adjunct_number_of_packers_required", "adjunct_regional_basis", "cross_reference_this_section", "purpose_fed_holsteins_plus_other_fed_dairy_steers_plus_d98eec57", "recipient_report", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2356
end ca2bc2a7d

-- Original draft: clause:sha256:54025431e7cbd6107fa1804f4546a7b9f47d3562c2a1b91dbb2951fc56120857
-- 7 U.S.C. § 1635e (kernel_status=pass)
namespace cb791dbb9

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

def rule : CanonicalRule := { modality := "O", actor := "weekly_reporting_1", action := "report", object := "toward_the_secretary", conditions := ["adjunct_0295bec775a2", "locative_3dfffaf7a018", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_9_00_a_m"] }

theorem shardTransport2353 :
    readRule rule = ("O", "weekly_reporting_1",
      "report", "toward_the_secretary",
      ["adjunct_0295bec775a2", "locative_3dfffaf7a018", "scope_77cabbc309c4"], [],
      ["within_9_00_a_m"]) := rfl

#print axioms shardTransport2353
end cb791dbb9

-- Original draft: clause:sha256:5d8ed33ffdd41027a1e8d66b9af8791bde8ab82f57a18fe155673489af0f696c
-- 7 U.S.C. § 1635e (kernel_status=pass)
namespace c5b8819dd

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

def rule : CanonicalRule := { modality := "O", actor := "formula_purchases_the_corporate_officers_alt_officially_designated_representatives", action := "report", object := "toward_the_secretary", conditions := ["actor_qualifier_fb0ac6fbaa99", "adjunct_0295bec775a2", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_9_00_a_m"] }

theorem shardTransport2354 :
    readRule rule = ("O", "formula_purchases_the_corporate_officers_alt_officially_designated_representatives",
      "report", "toward_the_secretary",
      ["actor_qualifier_fb0ac6fbaa99", "adjunct_0295bec775a2", "scope_0e77e68ba547"], [],
      ["within_9_00_a_m"]) := rfl

#print axioms shardTransport2354
end c5b8819dd

-- Original draft: clause:sha256:9f824eb53bdca32c4b7e07a218425a743d8c7107887eae8ab97fbf20b47703e5
-- 7 U.S.C. § 1635e (kernel_status=pass)
namespace c5bd3c594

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program_of_live_cattle_price_information_reporting", conditions := ["locative_cattle_slaughtering_industry", "object_qualifier_thatm_will_1_provide_timely_accurate_plus_reliable_d52821dd", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program_of_live_cattle_price_information_reporting",
      ["locative_cattle_slaughtering_industry", "object_qualifier_thatm_will_1_provide_timely_accurate_plus_reliable_d52821dd", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2350
end c5bd3c594

-- Original draft: clause:sha256:bf849e7d6831113c75173c593748fb60f47e2715e10b1cff863826e233dc8f1d
-- 7 U.S.C. § 1635e (kernel_status=pass)
namespace caae674e9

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

def rule : EnumeratedObligationRule := { preamble := "General reporting provisions applicable to packers and the Secretary (1) In general Whenever the prices or quantities of cattle are required to be reported or published under this section, the prices or quantities", verb := "shall be categorized so as to clearly delineate", items := ["(A) the prices or quantities, as applicable, of the cattle purchased in the domestic market", "(B) the prices or quantities, as applicable, of imported cattle"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2351 :
    readEnumerated rule = ("General reporting provisions applicable to packers and the Secretary (1) In general Whenever the prices or quantities of cattle are required to be reported or published under this section, the prices or quantities", "shall be categorized so as to clearly delineate", ["(A) the prices or quantities, as applicable, of the cattle purchased in the domestic market", "(B) the prices or quantities, as applicable, of imported cattle"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2351
end caae674e9

-- Original draft: clause:sha256:e2f5ce37b93235379e177e110b8ac83e7292f2139177802ea9e236e82090788a
-- 7 U.S.C. § 1635e (kernel_status=pass)
namespace c02e2aac4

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "make", object := "information_available", conditions := ["recipient_dc4e547e54a6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("O", "publication_the_secretary",
      "make", "information_available",
      ["recipient_dc4e547e54a6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2352
end c02e2aac4

-- Registration of usc:us:7:1635e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1635e
