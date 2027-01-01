-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18abfcf7d766b4c09d0bd84f82247b1ec4618b3a0d4737bdcbb892bf2c434b59
-- 43 U.S.C. § 2304 (kernel_status=pass)
namespace c3bb89895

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall establish a program, using funds made available under", items := ["(1) to complete appraisals and satisfy other legal requirements for the sale or exchange of public land identified for disposal under approved land use plans under", "(2) not later than 180 days after March 23, 2018 , to establish and make available to the public, on the website of the Department of the Interior, a database containing a comprehensive list of all the land referred to in paragraph (1)", "(3) to maintain the database referred to in paragraph (2)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1550 :
    readEnumerated rule = ("In general The Secretary", "shall establish a program, using funds made available under", ["(1) to complete appraisals and satisfy other legal requirements for the sale or exchange of public land identified for disposal under approved land use plans under", "(2) not later than 180 days after March 23, 2018 , to establish and make available to the public, on the website of the Department of the Interior, a database containing a comprehensive list of all the land referred to in paragraph (1)", "(3) to maintain the database referred to in paragraph (2)"], ["(a)"], []) := rfl

#print axioms shardTransport1550
end c3bb89895

-- Original draft: clause:sha256:3d094f15df2cc08875bb3c7d0f2d38318b815e5534f8100c96cd32698ce22efc
-- 43 U.S.C. § 2304 (kernel_status=pass)
namespace c8a7c49a2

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "be_conducted", object := "in_accordance_with_sections_1713_plus_1719", conditions := ["actor_qualifier_of_public_land_1_in_general_the_sale_528a8dd5", "object_qualifier_of_this_title", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("O", "sale",
      "be_conducted", "in_accordance_with_sections_1713_plus_1719",
      ["actor_qualifier_of_public_land_1_in_general_the_sale_528a8dd5", "object_qualifier_of_this_title", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1551
end c8a7c49a2

-- Original draft: clause:sha256:647e49279b907dab6aef0029e42c9ba850143ce153f0d8c3e990ce6cbd475bd1
-- 43 U.S.C. § 2304 (kernel_status=pass)
namespace c276f8a44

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "provide", object := "in_the_annual_publication", conditions := ["cross_reference_this_section", "locative_public_land_statistics_the_secretary", "object_qualifier_of_public_land_statistics_a_report_of_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("O", "report",
      "provide", "in_the_annual_publication",
      ["cross_reference_this_section", "locative_public_land_statistics_the_secretary", "object_qualifier_of_public_land_statistics_a_report_of_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1553
end c276f8a44

-- Original draft: clause:sha256:de118d3fefaa2aa12920c4075b5949bb3945f3691c7e122f9e6e512cc13911da
-- 43 U.S.C. § 2304 (kernel_status=pass)
namespace c3be97ce5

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

def rule : ConstitutiveRule := { preamble := "Exceptions to competitive bidding requirements The exceptions to competitive bidding requirements under", verb := "shall apply", complement := "to this section in cases in which the Secretary determines it to be necessary", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1552 :
    readConstitutive rule = ("Exceptions to competitive bidding requirements The exceptions to competitive bidding requirements under", "shall apply", "to this section in cases in which the Secretary determines it to be necessary", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1552
end c3be97ce5

-- Registration of usc:us:43:2304 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2304
