-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6934b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08717454cb95a9d207e64aff3f7d23bc10112c4533da9d44b4b5d06c0eebff06
-- 7 U.S.C. § 6934b (kernel_status=pass)
namespace c53501d20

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Agricultural Youth Organization Coordinator", verb := "shall", items := ["(1) promote the role of youth-serving organizations and school-based agricultural education in motivating and preparing young people to pursue careers in the agriculture, food, and natural resources systems", "(2) work to help build youth awareness of the reach and importance of agriculture, across a diversity of fields and disciplines", "(3) identify short-term and long-term interests of the Department and provide opportunities, resources, input, and coordination with programs and agencies of the Department to youth-serving organizations and school-based agricultural education, including the development of internship opportunities", "(4) share, internally and externally, the extent to which active steps are being taken to encourage collaboration with, and support of, youth-serving organizations and school-based agricultural education", "(5) provide information to youth involved in food and agriculture organizations concerning the availability of, and eligibility requirements for, participation in agricultural programs, with particular emphasis on beginning farmer and rancher programs", "(6) serve as a resource for assisting youth involved in food and agriculture organizations in applying for participation in agriculture", "(7) advocate on behalf of youth involved in food and agriculture organizations in interactions with employees of the Department"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8386 :
    readEnumerated rule = ("Duties The Agricultural Youth Organization Coordinator", "shall", ["(1) promote the role of youth-serving organizations and school-based agricultural education in motivating and preparing young people to pursue careers in the agriculture, food, and natural resources systems", "(2) work to help build youth awareness of the reach and importance of agriculture, across a diversity of fields and disciplines", "(3) identify short-term and long-term interests of the Department and provide opportunities, resources, input, and coordination with programs and agencies of the Department to youth-serving organizations and school-based agricultural education, including the development of internship opportunities", "(4) share, internally and externally, the extent to which active steps are being taken to encourage collaboration with, and support of, youth-serving organizations and school-based agricultural education", "(5) provide information to youth involved in food and agriculture organizations concerning the availability of, and eligibility requirements for, participation in agricultural programs, with particular emphasis on beginning farmer and rancher programs", "(6) serve as a resource for assisting youth involved in food and agriculture organizations in applying for participation in agriculture", "(7) advocate on behalf of youth involved in food and agriculture organizations in interactions with employees of the Department"], ["(b)"], []) := rfl

#print axioms shardTransport8386
end c53501d20

-- Original draft: clause:sha256:3a2a19129042fa2985ab190f1f9129748a513a8f4799a5f4f2ded368e4b3cc0b
-- 7 U.S.C. § 6934b (kernel_status=pass)
namespace cd2f2c9d5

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_the_secretary", action := "establish", object := "in_the_department_the_position_of_agricultural_youth_organization_coordinator", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8385 :
    readRule rule = ("O", "authorization_the_secretary",
      "establish", "in_the_department_the_position_of_agricultural_youth_organization_coordinator",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport8385
end cd2f2c9d5

-- Registration of usc:us:7:6934b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6934b
