-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:247caca3b1b42849e3aa1cb3c2a992aaced3e7bb28e9638f51d51560cf7b523a
-- 40 U.S.C. § 524 (kernel_status=pass)
namespace cc0f01a7c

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

def rule : EnumeratedObligationRule := { preamble := "Each executive agency, as far as practicable,", verb := "shall", items := ["(1) reassign property to another activity within the agency when the property is no longer required for the purposes of the appropriation used to make the purchase", "(2) transfer excess property under its control to other federal agencies and to organizations specified in", "(3) obtain excess property from other federal agencies"], scope := ["(b)", "Required as Far as Practicable .—"], crossRefs := [] }

theorem shardTransport828 :
    readEnumerated rule = ("Each executive agency, as far as practicable,", "shall", ["(1) reassign property to another activity within the agency when the property is no longer required for the purposes of the appropriation used to make the purchase", "(2) transfer excess property under its control to other federal agencies and to organizations specified in", "(3) obtain excess property from other federal agencies"], ["(b)", "Required as Far as Practicable .—"], []) := rfl

#print axioms shardTransport828
end cc0f01a7c

-- Original draft: clause:sha256:35432e2c5a91c48da6bfdbc2267215b1216d912059992b6866024beb0e4b3534
-- 40 U.S.C. § 524 (kernel_status=pass)
namespace cc7e665cf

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

def rule : EnumeratedObligationRule := { preamble := "Each executive agency", verb := "shall", items := ["(1) maintain adequate inventory controls and accountability systems for property under its control", "(2) continuously survey property under its control to identify excess property", "(3) promptly report excess property to the Administrator of General Services", "(4) perform the care and handling of excess property", "(5) transfer or dispose of excess property as promptly as possible in accordance with authority delegated and regulations prescribed by the Administrator", "(6) develop current and future workforce projections so as to have the capacity to assess the needs of the Federal workforce regarding the use of real property", "(7) establish goals and policies that will lead the executive agency to reduce excess property and underutilized property in the inventory of the executive agency", "(8) submit to the Federal Real Property Council an annual report on all excess property that is real property and underutilized property in the inventory of the executive agency, including— (A) whether underutilized property can be better utilized, including through collocation with other executive agencies or consolidation with other facilities", "(B) the extent to which the executive agency believes that retention of the underutilized property serves the needs of the executive agency", "(9) adopt workplace practices, configurations, and management techniques that can achieve increased levels of productivity and decrease the need for real property assets", "(10) assess leased space to identify space that is not fully used or occupied", "(11) on an annual basis and subject to the guidance of the Federal Real Property Council— (A) conduct an inventory of real property under control of the executive agency", "(B) make an assessment of each property, which shall include— (i) the age and condition of the property", "(ii) the size of the property in square footage and acreage", "(iii) the geographical location of the property, including an address and description", "(iv) the extent to which the property is being utilized", "(v) the actual annual operating costs associated with the property", "(vi) the total cost of capital expenditures incurred by the Federal Government associated with the property", "(vii) sustainability metrics associated with the property", "(viii) the number of Federal employees and contractor employees and functions housed at the property", "(ix) the extent to which the mission of the executive agency is dependent on the property", "(x) the estimated amount of capital expenditures projected to maintain and operate the property during the 5-year period beginning on the date of enactment of this paragraph", "(xi) any additional information required by the Administrator of General Services to carry out section 623", "(12) provide to the Federal Real Property Council and the Administrator of General Services the information described in paragraph (11)(B) to be used for the establishment and maintenance of the database described in section 21 of the Federal Assets Sale and Transfer Act of 2016", "(13) in accordance with guidance from the Administrator of General Services— (A) on an annual basis, conduct an inventory and assessment of capitalized personal property to identify excess capitalized personal property under its control, including evaluating— (i) the age and condition of the personal property", "(ii) the extent to which the executive agency utilizes the personal property", "(iii) the extent to which the mission of the executive agency is dependent on the personal property", "(iv) any other aspect of the personal property that the Administrator determines is useful or necessary for the executive agency to evaluate", "(B) on a regular basis, conduct an inventory and assessment of accountable personal property under its control, including evaluating— (i) the age and condition of the personal property", "(ii) the extent to which the executive agency utilizes the personal property", "(iii) the extent to which the mission of the executive agency is dependent on the personal property", "(iv) any other aspect of the personal property that the Administrator determines is useful or necessary for the executive agency to evaluate"], scope := ["(a)", "Required .—"], crossRefs := ["section 21", "section 623"] }

theorem shardTransport827 :
    readEnumerated rule = ("Each executive agency", "shall", ["(1) maintain adequate inventory controls and accountability systems for property under its control", "(2) continuously survey property under its control to identify excess property", "(3) promptly report excess property to the Administrator of General Services", "(4) perform the care and handling of excess property", "(5) transfer or dispose of excess property as promptly as possible in accordance with authority delegated and regulations prescribed by the Administrator", "(6) develop current and future workforce projections so as to have the capacity to assess the needs of the Federal workforce regarding the use of real property", "(7) establish goals and policies that will lead the executive agency to reduce excess property and underutilized property in the inventory of the executive agency", "(8) submit to the Federal Real Property Council an annual report on all excess property that is real property and underutilized property in the inventory of the executive agency, including— (A) whether underutilized property can be better utilized, including through collocation with other executive agencies or consolidation with other facilities", "(B) the extent to which the executive agency believes that retention of the underutilized property serves the needs of the executive agency", "(9) adopt workplace practices, configurations, and management techniques that can achieve increased levels of productivity and decrease the need for real property assets", "(10) assess leased space to identify space that is not fully used or occupied", "(11) on an annual basis and subject to the guidance of the Federal Real Property Council— (A) conduct an inventory of real property under control of the executive agency", "(B) make an assessment of each property, which shall include— (i) the age and condition of the property", "(ii) the size of the property in square footage and acreage", "(iii) the geographical location of the property, including an address and description", "(iv) the extent to which the property is being utilized", "(v) the actual annual operating costs associated with the property", "(vi) the total cost of capital expenditures incurred by the Federal Government associated with the property", "(vii) sustainability metrics associated with the property", "(viii) the number of Federal employees and contractor employees and functions housed at the property", "(ix) the extent to which the mission of the executive agency is dependent on the property", "(x) the estimated amount of capital expenditures projected to maintain and operate the property during the 5-year period beginning on the date of enactment of this paragraph", "(xi) any additional information required by the Administrator of General Services to carry out section 623", "(12) provide to the Federal Real Property Council and the Administrator of General Services the information described in paragraph (11)(B) to be used for the establishment and maintenance of the database described in section 21 of the Federal Assets Sale and Transfer Act of 2016", "(13) in accordance with guidance from the Administrator of General Services— (A) on an annual basis, conduct an inventory and assessment of capitalized personal property to identify excess capitalized personal property under its control, including evaluating— (i) the age and condition of the personal property", "(ii) the extent to which the executive agency utilizes the personal property", "(iii) the extent to which the mission of the executive agency is dependent on the personal property", "(iv) any other aspect of the personal property that the Administrator determines is useful or necessary for the executive agency to evaluate", "(B) on a regular basis, conduct an inventory and assessment of accountable personal property under its control, including evaluating— (i) the age and condition of the personal property", "(ii) the extent to which the executive agency utilizes the personal property", "(iii) the extent to which the mission of the executive agency is dependent on the personal property", "(iv) any other aspect of the personal property that the Administrator determines is useful or necessary for the executive agency to evaluate"], ["(a)", "Required .—"], ["section 21", "section 623"]) := rfl

#print axioms shardTransport827
end cc7e665cf

-- Registration of usc:us:40:524 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec524
