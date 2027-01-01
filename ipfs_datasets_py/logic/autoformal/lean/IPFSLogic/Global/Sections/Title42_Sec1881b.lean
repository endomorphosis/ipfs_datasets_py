-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1881b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea2c934474d4c69be8eb88f904b10c8799fcef332ea64aa55abffa2c05bf1ee
-- 42 U.S.C. § 1881b (kernel_status=pass)
namespace c3113f18b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_pursuant_toward_subparagraph_a", "cross_reference_this_subsection", "manner_teachers_selected", "purpose_administrative_expenses", "purpose_making_awards", "purpose_necessary_travel", "purpose_special_activities_related", "recipient_carrying_out_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16973 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["actor_qualifier_made_available_pursuant_toward_subparagraph_a", "cross_reference_this_subsection", "manner_teachers_selected", "purpose_administrative_expenses", "purpose_making_awards", "purpose_necessary_travel", "purpose_special_activities_related", "recipient_carrying_out_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16973
end c3113f18b

-- Original draft: clause:sha256:9ca07fdcefa9dc4e493d6a406ac776782883f8043583744a0127b7ee41f3a627
-- 42 U.S.C. § 1881b (kernel_status=pass)
namespace c04be5af5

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

def rule : EnumeratedObligationRule := { preamble := "In selecting teachers for an award authorized by this subsection, the President", verb := "shall select", items := ["(i) at least two teachers— (I) from each of the several States", "(II) from the District of Columbia", "(III) from the Commonwealth of Puerto Rico", "(IV) from schools established outside the several States and the District of Columbia by any agency of the Federal Government for dependents of the employees of such agency", "(ii) at least one teacher— (I) from the Commonwealth of the Northern Mariana Islands", "(II) from American Samoa", "(III) from the Virgin Islands of the United States", "(IV) from Guam"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport16970 :
    readEnumerated rule = ("In selecting teachers for an award authorized by this subsection, the President", "shall select", ["(i) at least two teachers— (I) from each of the several States", "(II) from the District of Columbia", "(III) from the Commonwealth of Puerto Rico", "(IV) from schools established outside the several States and the District of Columbia by any agency of the Federal Government for dependents of the employees of such agency", "(ii) at least one teacher— (I) from the Commonwealth of the Northern Mariana Islands", "(II) from American Samoa", "(III) from the Virgin Islands of the United States", "(IV) from Guam"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport16970
end c04be5af5

-- Original draft: clause:sha256:9f33d3779b6f2e160e6d7a8006c3efec96e12f592ffc09c4f48798f05415fa23
-- 42 U.S.C. § 1881b (kernel_status=pass)
namespace cbe9eb66d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "carry", object := "out_this_subsection", conditions := ["adjunct_director_plus_other_appropriate_officials_of_federal_agencies", "object_qualifier_including_the_establishment_of_the_selection_procedures", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport16971 :
    readRule rule = ("O", "president",
      "carry", "out_this_subsection",
      ["adjunct_director_plus_other_appropriate_officials_of_federal_agencies", "object_qualifier_including_the_establishment_of_the_selection_procedures", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport16971
end cbe9eb66d

-- Original draft: clause:sha256:b743aab8e3e4d5e23b02d1cafb553a20fac17c0837062fca1bdd86c2dac500ab
-- 42 U.S.C. § 1881b (kernel_status=pass)
namespace c9979bf1a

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

def rule : CanonicalRule := { modality := "O", actor := "funds_toward_carry_out_this_subsection", action := "be_made", object := "available", conditions := ["adjunct_amounts_appropriated_pursuant", "purpose_any_fiscal_year", "purpose_education_plus_human_resources", "purpose_foundation", "recipient_annual_authorization_of_appropriations", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16972 :
    readRule rule = ("O", "funds_toward_carry_out_this_subsection",
      "be_made", "available",
      ["adjunct_amounts_appropriated_pursuant", "purpose_any_fiscal_year", "purpose_education_plus_human_resources", "purpose_foundation", "recipient_annual_authorization_of_appropriations", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16972
end c9979bf1a

-- Registration of usc:us:42:1881b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1881b
