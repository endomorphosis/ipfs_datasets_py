-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00de90b014c8999b8ee2891ac0b38e074dd3fd41146c58bd36b8c53450419af0
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace c2c8d0f8d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Sale", "sell"], verb := "includes", body := "any sale, exchange, contract to sell, consignment for sale, shipment for sale, or other disposition", scope := ["(k)"], crossRefs := [] }

theorem shardTransport2020 :
    readDefinition rule = (["Sale", "sell"], "includes", "any sale, exchange, contract to sell, consignment for sale, shipment for sale, or other disposition", ["(k)"], []) := rfl

#print axioms shardTransport2020
end c2c8d0f8d

-- Original draft: clause:sha256:02d88881986c8194720eac555ba98dc366026fbaf4d5d7db667cc58ca294001f
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace cfe3fd4e1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Person"], verb := "means", body := "an individual, partnership, association, corporation, business trust, legal representative, or any organized group of persons", scope := ["As used in this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport2008 :
    readDefinition rule = (["Person"], "means", "an individual, partnership, association, corporation, business trust, legal representative, or any organized group of persons", ["As used in this chapter—", "(a)"], []) := rfl

#print axioms shardTransport2008
end cfe3fd4e1

-- Original draft: clause:sha256:073ddfcb7668bd8df4089582d8bee8d464d1b34a928c1102dfcc53d390902a30
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace ca0bbcdb6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Goods"], verb := "means", body := "goods (including ships and marine equipment), wares, products, commodities, merchandise, or articles or subjects of commerce of any character, or any part or ingredient thereof, but does not include goods after their delivery into the actual physical possession of the ultimate consumer thereof other than a producer, manufacturer, or processor thereof", scope := ["(i)"], crossRefs := [] }

theorem shardTransport2018 :
    readDefinition rule = (["Goods"], "means", "goods (including ships and marine equipment), wares, products, commodities, merchandise, or articles or subjects of commerce of any character, or any part or ingredient thereof, but does not include goods after their delivery into the actual physical possession of the ultimate consumer thereof other than a producer, manufacturer, or processor thereof", ["(i)"], []) := rfl

#print axioms shardTransport2018
end ca0bbcdb6

-- Original draft: clause:sha256:1120ac1cd714e5bc98df56942a46ba9f812d346a7762984021206f211b2bf5a0
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace c8f9f11ea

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

def rule : ConstitutiveRule := { preamble := "Any establishment that has as its only regular employees the owner thereof or the parent, spouse, child, or other member of the immediate family of such owner", verb := "shall not be considered", complement := "to be an enterprise engaged in commerce or in the production of goods for commerce or a part of such an enterprise", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2028 :
    readConstitutive rule = ("Any establishment that has as its only regular employees the owner thereof or the parent, spouse, child, or other member of the immediate family of such owner", "shall not be considered", "to be an enterprise engaged in commerce or in the production of goods for commerce or a part of such an enterprise", ["(2)"], []) := rfl

#print axioms shardTransport2028
end c8f9f11ea

-- Original draft: clause:sha256:225a6a8a858d7898e3a244afe092128fd02ede79ebbd1b2d1b6d174a95ea6b07
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace c8126fd57

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["American vessel"], verb := "includes", body := "any vessel which is documented or numbered under the laws of the United States", scope := ["(p)"], crossRefs := [] }

theorem shardTransport2024 :
    readDefinition rule = (["American vessel"], "includes", "any vessel which is documented or numbered under the laws of the United States", ["(p)"], []) := rfl

#print axioms shardTransport2024
end c8126fd57

-- Original draft: clause:sha256:335566699b5d563280d4eb458a29897c24fc1a6ae195748a326dfff9a82476bf
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace cd43d2979

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Elementary school"], verb := "means", body := "a day or residential school which provides elementary education, as determined under State law", scope := ["(v)"], crossRefs := [] }

theorem shardTransport2032 :
    readDefinition rule = (["Elementary school"], "means", "a day or residential school which provides elementary education, as determined under State law", ["(v)"], []) := rfl

#print axioms shardTransport2032
end cd43d2979

-- Original draft: clause:sha256:400e7fc195d9315098fe85ddcb1c9dc767199cf07f7b31f6f6fffd8f84c8db70
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace c65cb46b4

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "volunteer", object := "toward_perform_services", conditions := ["actor_qualifier_of_a_public_agency", "actor_qualifier_whichm_ism_a_state_political_subdivision_of_a_f9986ed7", "adjunct_whichm_the_employing_state_political_subdivision_alt_agency_4d8058f1", "purpose_any_other_state_political_subdivision_alt_interstate_governmental_8bcb126c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("P", "employee",
      "volunteer", "toward_perform_services",
      ["actor_qualifier_of_a_public_agency", "actor_qualifier_whichm_ism_a_state_political_subdivision_of_a_f9986ed7", "adjunct_whichm_the_employing_state_political_subdivision_alt_agency_4d8058f1", "purpose_any_other_state_political_subdivision_alt_interstate_governmental_8bcb126c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2013
end c65cb46b4

-- Original draft: clause:sha256:610a2bc0ef58d4a552bcf24bdb3491b9ea081323505a66460f2831ab41a979d3
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace c4682f7b7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Employee in fire protection activities"], verb := "means", body := "an employee, including a firefighter, paramedic, emergency medical technician, rescue worker, ambulance personnel, or hazardous materials worker, who— (1) is trained in fire suppression, has the legal authority and responsibility to engage in fire suppression, and is employed by a fire department of a municipality, county, fire district, or State; and (2) is engaged in the prevention, control, and extinguishment of fires or response to emergency situations where life, property, or the environment is at risk", scope := ["(y)"], crossRefs := [] }

theorem shardTransport2035 :
    readDefinition rule = (["Employee in fire protection activities"], "means", "an employee, including a firefighter, paramedic, emergency medical technician, rescue worker, ambulance personnel, or hazardous materials worker, who— (1) is trained in fire suppression, has the legal authority and responsibility to engage in fire suppression, and is employed by a fire department of a municipality, county, fire district, or State; and (2) is engaged in the prevention, control, and extinguishment of fires or response to emergency situations where life, property, or the environment is at risk", ["(y)"], []) := rfl

#print axioms shardTransport2035
end c4682f7b7

-- Original draft: clause:sha256:6164bfea3d389927812c43fdf0fe52c23a2a4cea8db0e74ad8e3813c0fb37fb9
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace c6084d407

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Labor", scope := ["(q)"], crossRefs := [] }

theorem shardTransport2025 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Labor", ["(q)"], []) := rfl

#print axioms shardTransport2025
end c6084d407

-- Original draft: clause:sha256:6ca7ffaf2ae43181d5eea6037c309eb3dd1b26607b16c4db8352aef5fcef4d93
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace c97dd25ff

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Agriculture"], verb := "includes", body := "farming in all its branches and among other things includes the cultivation and tillage of the soil, dairying, the production, cultivation, growing, and harvesting of any agricultural or horticultural commodities (including commodities defined as agricultural commodities in section 1141j(g) of title 12), the raising of livestock, bees, fur-bearing animals, or poultry, and any practices (including any forestry or lumbering operations) performed by a farmer or on a farm as an incident to or in conjunction with such farming operations, including preparation for market, delivery to storage or to market or to carriers for transportation to market", scope := ["(f)"], crossRefs := ["section 1141j(g)", "title 12)"] }

theorem shardTransport2015 :
    readDefinition rule = (["Agriculture"], "includes", "farming in all its branches and among other things includes the cultivation and tillage of the soil, dairying, the production, cultivation, growing, and harvesting of any agricultural or horticultural commodities (including commodities defined as agricultural commodities in section 1141j(g) of title 12), the raising of livestock, bees, fur-bearing animals, or poultry, and any practices (including any forestry or lumbering operations) performed by a farmer or on a farm as an incident to or in conjunction with such farming operations, including preparation for market, delivery to storage or to market or to carriers for transportation to market", ["(f)"], ["section 1141j(g)", "title 12)"]) := rfl

#print axioms shardTransport2015
end c97dd25ff

-- Original draft: clause:sha256:7e015987c4e41aefaee9813a0e6771a57d3f0c6b743255f7a55de62189b5a925
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace cbf86052a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Employer"], verb := "includes", body := "any person acting directly or indirectly in the interest of an employer in relation to an employee and includes a public agency, but does not include any labor organization (other than when acting as an employer) or anyone acting in the capacity of officer or agent of such labor organization", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2011 :
    readDefinition rule = (["Employer"], "includes", "any person acting directly or indirectly in the interest of an employer in relation to an employee and includes a public agency, but does not include any labor organization (other than when acting as an employer) or anyone acting in the capacity of officer or agent of such labor organization", ["(d)"], []) := rfl

#print axioms shardTransport2011
end cbf86052a

-- Original draft: clause:sha256:8d7389b2108f5cdc5ab47d5cef27a62ab9f949fca32636bd36547db03c42d668
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace cd8cd6b01

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Produced"], verb := "means", body := "produced, manufactured, mined, handled, or in any other manner worked on in any State; and for the purposes of this chapter an employee shall be deemed to have been engaged in the production of goods if such employee was employed in producing, manufacturing, mining, handling, transporting, or in any other manner working on such goods, or in any closely related process or occupation directly essential to the production thereof, in any State", scope := ["(j)"], crossRefs := ["this chapter"] }

theorem shardTransport2019 :
    readDefinition rule = (["Produced"], "means", "produced, manufactured, mined, handled, or in any other manner worked on in any State; and for the purposes of this chapter an employee shall be deemed to have been engaged in the production of goods if such employee was employed in producing, manufacturing, mining, handling, transporting, or in any other manner working on such goods, or in any closely related process or occupation directly essential to the production thereof, in any State", ["(j)"], ["this chapter"]) := rfl

#print axioms shardTransport2019
end cd8cd6b01

-- Original draft: clause:sha256:931e30ca574dd342e473ade40a13bc2fe38113628d5d92315dc596afca822029
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace c2de76ddf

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

def rule : ConstitutiveRule := { preamble := "Within the meaning of this subsection, a retail or service establishment which is under independent ownership", verb := "shall not be deemed", complement := "to be so operated or controlled as to be other than a separate and distinct enterprise by reason of any arrangement, which includes, but is not necessarily limited to, an agreement, (A) that it will sell, or sell only, certain goods specified by a particular manufacturer, distributor, or advertiser, or (B) that it will join with other such establishments in the same industry for the purpose of collective purchasing, or (C) that it will have the exclusive right to sell the goods or use the brand name of a manufacturer, distributor, or advertiser within a specified area, or by reason of the fact that it occupies premises leased to it by a person who also leases premises to other retail or service establishments", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2027 :
    readConstitutive rule = ("Within the meaning of this subsection, a retail or service establishment which is under independent ownership", "shall not be deemed", "to be so operated or controlled as to be other than a separate and distinct enterprise by reason of any arrangement, which includes, but is not necessarily limited to, an agreement, (A) that it will sell, or sell only, certain goods specified by a particular manufacturer, distributor, or advertiser, or (B) that it will join with other such establishments in the same industry for the purpose of collective purchasing, or (C) that it will have the exclusive right to sell the goods or use the brand name of a manufacturer, distributor, or advertiser within a specified area, or by reason of the fact that it occupies premises leased to it by a person who also leases premises to other retail or service establishments", [], ["this subsection"]) := rfl

#print axioms shardTransport2027
end c2de76ddf

-- Original draft: clause:sha256:97f10230663c02e5b7e20504fe83f8486b24d70479a850834b8ca0f5dd935f0f
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace c728b6ace

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secondary school"], verb := "means", body := "a day or residential school which provides secondary education, as determined under State law", scope := ["(w)"], crossRefs := [] }

theorem shardTransport2033 :
    readDefinition rule = (["Secondary school"], "means", "a day or residential school which provides secondary education, as determined under State law", ["(w)"], []) := rfl

#print axioms shardTransport2033
end c728b6ace

-- Original draft: clause:sha256:9ae067befdcc0ffeee6842b8ce1cbde53828150e50939ecc142d5b3f2659498a
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace c6ca5950e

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

def rule : EnumeratedObligationRule := { preamble := "In determining the wage an employer is required to pay a tipped employee, the amount paid such employee by the employee’s employer", verb := "shall be an amount equal to", items := ["(i) the cash wage paid such employee which for purposes of such determination shall be not less than the cash wage required to be paid such an employee on August 20, 1996", "(ii) an additional amount on account of the tips received by such employee which amount is equal to the difference between the wage specified in clause (i) and the wage in effect under"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport2022 :
    readEnumerated rule = ("In determining the wage an employer is required to pay a tipped employee, the amount paid such employee by the employee’s employer", "shall be an amount equal to", ["(i) the cash wage paid such employee which for purposes of such determination shall be not less than the cash wage required to be paid such an employee on August 20, 1996", "(ii) an additional amount on account of the tips received by such employee which amount is equal to the difference between the wage specified in clause (i) and the wage in effect under"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport2022
end c6ca5950e

-- Original draft: clause:sha256:9c06269e6c73553c3d5bd8eb1eaa9399290506d613e9838ee91e7b74e02c99e9
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace cd9c62d1e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Commerce"], verb := "means", body := "trade, commerce, transportation, transmission, or communication among the several States or between any State and any place outside thereof", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2009 :
    readDefinition rule = (["Commerce"], "means", "trade, commerce, transportation, transmission, or communication among the several States or between any State and any place outside thereof", ["(b)"], []) := rfl

#print axioms shardTransport2009
end cd9c62d1e

-- Original draft: clause:sha256:9ed03de91dc3df466b95475359fd6cfe65089c6cd3a404cfedd2381e1c99073a
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace c07fbc8de

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["employee"], verb := "does not include", body := "individuals who volunteer their services solely for humanitarian purposes to private non-profit food banks and who receive from the food banks groceries", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2014 :
    readDefinition rule = (["employee"], "does not include", "individuals who volunteer their services solely for humanitarian purposes to private non-profit food banks and who receive from the food banks groceries", ["(5)"], []) := rfl

#print axioms shardTransport2014
end c07fbc8de

-- Original draft: clause:sha256:b7b0e4a6ae3056f0ac8e05f74ca3c2b2ce45a167baf548b4a77ca1b6f32022be
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace cde0c8671

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Public agency"], verb := "means", body := "the Government of the United States; the government of a State or political subdivision thereof; any agency of the United States (including the United States Postal Service and Postal Regulatory Commission), a State, or a political subdivision of a State; or any interstate governmental agency", scope := ["(x)"], crossRefs := [] }

theorem shardTransport2034 :
    readDefinition rule = (["Public agency"], "means", "the Government of the United States; the government of a State or political subdivision thereof; any agency of the United States (including the United States Postal Service and Postal Regulatory Commission), a State, or a political subdivision of a State; or any interstate governmental agency", ["(x)"], []) := rfl

#print axioms shardTransport2034
end cde0c8671

-- Original draft: clause:sha256:b9e360628f02138b628f37c97a71dd413ed54dba6cdabb3fbe6b1994fd9dc560
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace cfc0e6da3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Enterprise"], verb := "means", body := "the related activities performed (either through unified operation or common control) by any person or persons for a common business purpose, and includes all such activities whether performed in one or more establishments or by one or more corporate or other organizational units including departments of an establishment operated through leasing arrangements, but shall not include the related activities performed for such enterprise by an independent contractor", scope := ["(r)", "(1)"], crossRefs := [] }

theorem shardTransport2026 :
    readDefinition rule = (["Enterprise"], "means", "the related activities performed (either through unified operation or common control) by any person or persons for a common business purpose, and includes all such activities whether performed in one or more establishments or by one or more corporate or other organizational units including departments of an establishment operated through leasing arrangements, but shall not include the related activities performed for such enterprise by an independent contractor", ["(r)", "(1)"], []) := rfl

#print axioms shardTransport2026
end cfc0e6da3

-- Original draft: clause:sha256:c513472fef0b4bae4207f88d338db0c7f379f7e37390dd8598d208ad8a9119b5
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace c0b6ee3bb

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

def rule : CanonicalRule := { modality := "F", actor := "additional_amount_on_account", action := "exceed", object := "value_of_the_tips_actually_received", conditions := ["actor_qualifier_of_tips", "manner_employee"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("F", "additional_amount_on_account",
      "exceed", "value_of_the_tips_actually_received",
      ["actor_qualifier_of_tips", "manner_employee"], [],
      []) := rfl

#print axioms shardTransport2023
end c0b6ee3bb

-- Original draft: clause:sha256:c8e84acec46a6a3797a528e0d5e87a97631a19bf27bc4470cae8d8512fd38d85
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace c0c85872d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States or the District of Columbia or any Territory or possession of the United States", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2010 :
    readDefinition rule = (["State"], "means", "any State of the United States or the District of Columbia or any Territory or possession of the United States", ["(c)"], []) := rfl

#print axioms shardTransport2010
end c0c85872d

-- Original draft: clause:sha256:cfa20162e412ccc3714002047e3409eda687ca89629ee69f5c21a6d6b7d8dd82
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace c0635f071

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

def rule : CanonicalRule := { modality := "F", actor := "sales", action := "be_included", object := "included", conditions := ["actor_qualifier_of_such_an_establishment", "object_qualifier_of_determining_the_annual_gross_volume_of_sales_of_any_enterprise", "purpose_purpose", "purpose_purpose_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2029 :
    readRule rule = ("F", "sales",
      "be_included", "included",
      ["actor_qualifier_of_such_an_establishment", "object_qualifier_of_determining_the_annual_gross_volume_of_sales_of_any_enterprise", "purpose_purpose", "purpose_purpose_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2029
end c0635f071

-- Original draft: clause:sha256:d1ac549c32131ef5cf03a55c8da9c3ba5ef48cf0cdf5a9e8e0f3996b836dd47f
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace c0dfe190f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Tipped employee"], verb := "means", body := "any employee engaged in an occupation in which he customarily and regularly receives more than $30 a month in tips", scope := ["(t)"], crossRefs := [] }

theorem shardTransport2030 :
    readDefinition rule = (["Tipped employee"], "means", "any employee engaged in an occupation in which he customarily and regularly receives more than $30 a month in tips", ["(t)"], []) := rfl

#print axioms shardTransport2030
end c0dfe190f

-- Original draft: clause:sha256:d214639750f009b45258574d03c4c7b23b8ec8ec715424f652647c616f32763e
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace c7aefb280

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Man-day"], verb := "means", body := "any day during which an employee performs any agricultural labor for not less than one hour", scope := ["(u)"], crossRefs := [] }

theorem shardTransport2031 :
    readDefinition rule = (["Man-day"], "means", "any day during which an employee performs any agricultural labor for not less than one hour", ["(u)"], []) := rfl

#print axioms shardTransport2031
end c7aefb280

-- Original draft: clause:sha256:d5038f63bd59f950f0a4e234916fa668058dfce38b7f9cc142c233dbd09c49ba
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace c16f35f46

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Industry"], verb := "means", body := "a trade, business, industry, or other activity, or branch or group thereof, in which individuals are gainfully employed", scope := ["(h)"], crossRefs := [] }

theorem shardTransport2017 :
    readDefinition rule = (["Industry"], "means", "a trade, business, industry, or other activity, or branch or group thereof, in which individuals are gainfully employed", ["(h)"], []) := rfl

#print axioms shardTransport2017
end c16f35f46

-- Original draft: clause:sha256:dc96222a29bebde90696f73bb6337e813cb354f8cdc7d966eb3a22a67c3dbc89
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace c387c7265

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

def rule : CanonicalRule := { modality := "F", actor := "wage_paid_toward_any_employee_includes_the_reasonable_cost_asm", action := "be_included", object := "asm_a_part_of_the_wage_paid", conditions := ["actor_qualifier_bd081d67ec42", "adjunct_968402d58277", "adjunct_a69654f4d67f", "condition_7a50a2f00902", "condition_9ee9dfa0a070", "locative_580144abdf58", "manner_f5110be315a9", "purpose_7eb0f97b82cc", "recipient_042c27b44219", "recipient_0a8e6b13eeb9", "recipient_2fd32e68afb2", "recipient_5cbd255304ef", "recipient_65275c358df5", "recipient_a584f1d9c219", "recipient_d8cb40dd193e", "recipient_e11c81802769", "recipient_ebecd66ef6be", "scope_fb11a94127a3", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("F", "wage_paid_toward_any_employee_includes_the_reasonable_cost_asm",
      "be_included", "asm_a_part_of_the_wage_paid",
      ["actor_qualifier_bd081d67ec42", "adjunct_968402d58277", "adjunct_a69654f4d67f", "condition_7a50a2f00902", "condition_9ee9dfa0a070", "locative_580144abdf58", "manner_f5110be315a9", "purpose_7eb0f97b82cc", "recipient_042c27b44219", "recipient_0a8e6b13eeb9", "recipient_2fd32e68afb2", "recipient_5cbd255304ef", "recipient_65275c358df5", "recipient_a584f1d9c219", "recipient_d8cb40dd193e", "recipient_e11c81802769", "recipient_ebecd66ef6be", "scope_fb11a94127a3", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2021
end c387c7265

-- Original draft: clause:sha256:edb6b7031fb9bdef8f792cc9f2757115d18aeef5942382220bca67dca0d2460f
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace cdfbacce9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Employ"], verb := "includes", body := "to suffer or permit to work", scope := ["(g)"], crossRefs := [] }

theorem shardTransport2016 :
    readDefinition rule = (["Employ"], "includes", "to suffer or permit to work", ["(g)"], []) := rfl

#print axioms shardTransport2016
end cdfbacce9

-- Original draft: clause:sha256:f3021804e3a804e76da6720c2ed13c391388bab159cf350146fee68e9d13073e
-- 29 U.S.C. § 203 (kernel_status=pass)
namespace cef95dd72

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["employee"], verb := "does not include", body := "any individual who volunteers to perform services for a public agency which is a State, a political subdivision of a State, or an interstate governmental agency, if— (i) the individual receives no compensation or is paid expenses, reasonable benefits, or a nominal fee to perform the services for which the individual volunteered; and (ii) such services are not the same type of services which the individual is employed to perform for such public agency", scope := ["(4)", "(A)"], crossRefs := [] }

theorem shardTransport2012 :
    readDefinition rule = (["employee"], "does not include", "any individual who volunteers to perform services for a public agency which is a State, a political subdivision of a State, or an interstate governmental agency, if— (i) the individual receives no compensation or is paid expenses, reasonable benefits, or a nominal fee to perform the services for which the individual volunteered; and (ii) such services are not the same type of services which the individual is employed to perform for such public agency", ["(4)", "(A)"], []) := rfl

#print axioms shardTransport2012
end cef95dd72

-- Registration of usc:us:29:203 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec203
