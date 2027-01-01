-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701p2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dc554c85fbcc2e8a9b85bdca177cdd91b348b3d053088e497ce4b097096be3d
-- 12 U.S.C. § 1701p-2 (kernel_status=pass)
namespace c07f6d537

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

def rule : EnumeratedObligationRule := { preamble := "Privacy and confidentiality In establishing and maintaining the database described in subsection (a), the Secretary of Housing and Urban Development and the Director of the Bureau", verb := "shall", items := ["(1) be subject to the standards applicable to Federal agencies for the protection of the confidentiality of personally identifiable information and for data security and integrity", "(2) implement the necessary measures to conform to the standards for data integrity and security described in paragraph (1)", "(3) collect and make available information under this section, in accordance with paragraphs (5) and (6) of and the rules prescribed under such paragraphs, in order to protect privacy and confidentiality"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport690 :
    readEnumerated rule = ("Privacy and confidentiality In establishing and maintaining the database described in subsection (a), the Secretary of Housing and Urban Development and the Director of the Bureau", "shall", ["(1) be subject to the standards applicable to Federal agencies for the protection of the confidentiality of personally identifiable information and for data security and integrity", "(2) implement the necessary measures to conform to the standards for data integrity and security described in paragraph (1)", "(3) collect and make available information under this section, in accordance with paragraphs (5) and (6) of and the rules prescribed under such paragraphs, in order to protect privacy and confidentiality"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport690
end c07f6d537

-- Original draft: clause:sha256:103de817f56670f96f5398e2ca9b8181245464391118982ac9b8b3e649e6a798
-- 12 U.S.C. § 1701p-2 (kernel_status=pass)
namespace c259663d3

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

def rule : CanonicalRule := { modality := "P", actor := "census_tract_data_information", action := "be_collected", object := "aggregated_plus", conditions := ["adjunct_census_tract_basis", "locative_database", "object_qualifier_made_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("P", "census_tract_data_information",
      "be_collected", "aggregated_plus",
      ["adjunct_census_tract_basis", "locative_database", "object_qualifier_made_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport687
end c259663d3

-- Original draft: clause:sha256:8b8ec95e36a77a4ace1f910a1243ce45aea6d791ea83c21afda148a783182e54
-- 12 U.S.C. § 1701p-2 (kernel_status=pass)
namespace ca5183759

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to encourage discriminatory or unsound allocation of credit or lending policies or practices", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport689 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to encourage discriminatory or unsound allocation of credit or lending policies or practices", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport689
end ca5183759

-- Original draft: clause:sha256:a09330e5f6ad7afb4ddc499906befbef5d8af29342254236ee34d1a11d78bc6c
-- 12 U.S.C. § 1701p-2 (kernel_status=pass)
namespace c9ab27769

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

def rule : ConstitutiveRule := { preamble := "Requirements Information collected and made available through the database", verb := "shall include", complement := "— (1) the number and percentage of such mortgage loans that are delinquent by more than 30 days; (2) the number and percentage of such mortgage loans that are delinquent by more than 90 days; (3) the number and percentage of such properties that are real estate-owned; (4) number and percentage of such mortgage loans that are in the foreclosure process; (5) the number and percentage of such mortgage loans that have an outstanding principal obligation amount that is greater than the value of the property for which the loan was made; and (6) such other information as the Secretary of Housing and Urban Development and the Director of the Bureau consider appropriate", scope := ["(c)"], crossRefs := [] }

theorem shardTransport688 :
    readConstitutive rule = ("Requirements Information collected and made available through the database", "shall include", "— (1) the number and percentage of such mortgage loans that are delinquent by more than 30 days; (2) the number and percentage of such mortgage loans that are delinquent by more than 90 days; (3) the number and percentage of such properties that are real estate-owned; (4) number and percentage of such mortgage loans that are in the foreclosure process; (5) the number and percentage of such mortgage loans that have an outstanding principal obligation amount that is greater than the value of the property for which the loan was made; and (6) such other information as the Secretary of Housing and Urban Development and the Director of the Bureau consider appropriate", ["(c)"], []) := rfl

#print axioms shardTransport688
end c9ab27769

-- Original draft: clause:sha256:e64eec9d0f4d3e35328a4774792220f4814dd7acc7fc79ddff6464de0f278ac6
-- 12 U.S.C. § 1701p-2 (kernel_status=pass)
namespace c8565391a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "make", object := "such_information_publicly_available", conditions := ["actor_qualifier_of_housing_plus_urban_development_plus_the_director_of_the_bureau", "adjunct_federal_agencies_responsible", "condition_subsection_e", "locative_consultation", "purpose_regulation_of_banking_plus_financial_institutions", "scope_a", "scope_involved_in_residential_mortgage_lending_plus_servicing"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "establishment_the_secretary",
      "make", "such_information_publicly_available",
      ["actor_qualifier_of_housing_plus_urban_development_plus_the_director_of_the_bureau", "adjunct_federal_agencies_responsible", "condition_subsection_e", "locative_consultation", "purpose_regulation_of_banking_plus_financial_institutions", "scope_a", "scope_involved_in_residential_mortgage_lending_plus_servicing"], [],
      []) := rfl

#print axioms shardTransport686
end c8565391a

-- Registration of usc:us:12:1701p-2 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701p2
