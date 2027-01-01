-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6294a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cc8fe27ba678d12755930face4ac3b4f1403371903d57902dfdbc7f2556c8d1
-- 42 U.S.C. § 6294a (kernel_status=pass)
namespace cb7fa5dfa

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "be_divided", object := "between_the_department_of_energy_plus_the_environmental_protection_agency", conditions := ["actor_qualifier_of_responsibilities_responsibilities_under_the_program", "manner_terms_of_applicable_agreements_between_those_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32028 :
    readRule rule = ("O", "division",
      "be_divided", "between_the_department_of_energy_plus_the_environmental_protection_agency",
      ["actor_qualifier_of_responsibilities_responsibilities_under_the_program", "manner_terms_of_applicable_agreements_between_those_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32028
end cb7fa5dfa

-- Original draft: clause:sha256:e130cd93b09b364b4b154c06f2d5e829928016b5855115b015c14efd498127cb
-- 42 U.S.C. § 6294a (kernel_status=pass)
namespace c1994ffe3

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

def rule : CanonicalRule := { modality := "O", actor := "deadlines_the_secretary", action := "establish", object := "new_qualifying_levels_1", conditions := ["purpose_clothes_washers_effective_beginning_july_1_2009", "purpose_clothes_washers_plus_dishwashers_effective_beginning_january_1_2007_plus_2", "scope_d"], exceptions := [], temporal := ["within_january_1_2006", "within_january_1_2008"] }

theorem shardTransport32030 :
    readRule rule = ("O", "deadlines_the_secretary",
      "establish", "new_qualifying_levels_1",
      ["purpose_clothes_washers_effective_beginning_july_1_2009", "purpose_clothes_washers_plus_dishwashers_effective_beginning_january_1_2007_plus_2", "scope_d"], [],
      ["within_january_1_2006", "within_january_1_2008"]) := rfl

#print axioms shardTransport32030
end c1994ffe3

-- Original draft: clause:sha256:e18cb0061ab5ea391ea75d5d29479849993b4cb6416153f9a42f59664c817445
-- 42 U.S.C. § 6294a (kernel_status=pass)
namespace c948fa4a9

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Administrator and the Secretary", verb := "shall", items := ["(1) promote Energy Star compliant technologies as the preferred technologies in the marketplace for— (A) achieving energy efficiency", "(B) reducing pollution", "(2) work to enhance public awareness of the Energy Star label, including by providing special outreach to small businesses", "(3) preserve the integrity of the Energy Star label", "(4) regularly update Energy Star product criteria for product categories", "(5) solicit comments from interested parties prior to establishing or revising an Energy Star product category, specification, or criterion (or prior to effective dates for any such product category, specification, or criterion)", "(6) on adoption of a new or revised product category, specification, or criterion, provide reasonable notice to interested parties of any changes (including effective dates) in product categories, specifications, or criteria, along with— (A) an explanation of the changes", "(B) as appropriate, responses to comments submitted by interested parties", "(7) provide appropriate lead time (which shall be 270 days, unless the Agency or Department specifies otherwise) prior to the applicable effective date for a new or a significant revision to a product category, specification, or criterion, taking into account the timing requirements of the manufacturing, product marketing, and distribution process for the specific product addressed"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport32029 :
    readEnumerated rule = ("Duties The Administrator and the Secretary", "shall", ["(1) promote Energy Star compliant technologies as the preferred technologies in the marketplace for— (A) achieving energy efficiency", "(B) reducing pollution", "(2) work to enhance public awareness of the Energy Star label, including by providing special outreach to small businesses", "(3) preserve the integrity of the Energy Star label", "(4) regularly update Energy Star product criteria for product categories", "(5) solicit comments from interested parties prior to establishing or revising an Energy Star product category, specification, or criterion (or prior to effective dates for any such product category, specification, or criterion)", "(6) on adoption of a new or revised product category, specification, or criterion, provide reasonable notice to interested parties of any changes (including effective dates) in product categories, specifications, or criteria, along with— (A) an explanation of the changes", "(B) as appropriate, responses to comments submitted by interested parties", "(7) provide appropriate lead time (which shall be 270 days, unless the Agency or Department specifies otherwise) prior to the applicable effective date for a new or a significant revision to a product category, specification, or criterion, taking into account the timing requirements of the manufacturing, product marketing, and distribution process for the specific product addressed"], ["(c)"], []) := rfl

#print axioms shardTransport32029
end c948fa4a9

-- Registration of usc:us:42:6294a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6294a
