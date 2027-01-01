-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7614a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12eaf05d921cca09e4e6c31046005cd27c8fc4b9a3600de454fae35ff790e573
-- 7 U.S.C. § 7614a (kernel_status=pass)
namespace c8ed203f1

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

def rule : CanonicalRule := { modality := "F", actor := "reviewability_the_roadmap", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_this_section", "manner_any_officer_alt_employee_of_the_federal_government", "recipient_review", "scope_b"], exceptions := ["exception_secretary_alt_a_designee_of_the_secretary"], temporal := [] }

theorem shardTransport9478 :
    readRule rule = ("F", "reviewability_the_roadmap",
      "be_subject", "subject",
      ["actor_qualifier_described_in_this_section", "manner_any_officer_alt_employee_of_the_federal_government", "recipient_review", "scope_b"], ["exception_secretary_alt_a_designee_of_the_secretary"],
      []) := rfl

#print axioms shardTransport9478
end c8ed203f1

-- Original draft: clause:sha256:167e23264c8634189dfddb89c5c6b34c3fd93b949cef975bb183fc720968f196
-- 7 U.S.C. § 7614a (kernel_status=pass)
namespace c21c2249c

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

def rule : EnumeratedObligationRule := { preamble := "Roadmap implementation and report Not later than 1 year after the date on which the Secretary commences preparation of the roadmap under this section, the Secretary", verb := "shall", items := ["(1) implement and use the roadmap to set the research, education, and extension agenda of the Department of Agriculture", "(2) make the roadmap available to the public"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport9479 :
    readEnumerated rule = ("Roadmap implementation and report Not later than 1 year after the date on which the Secretary commences preparation of the roadmap under this section, the Secretary", "shall", ["(1) implement and use the roadmap to set the research, education, and extension agenda of the Department of Agriculture", "(2) make the roadmap available to the public"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport9479
end c21c2249c

-- Original draft: clause:sha256:a7de7081d5900cab97bad78b3b3fecebd7552675614a26dc14cde85c94acbe92
-- 7 U.S.C. § 7614a (kernel_status=pass)
namespace cc7fd3913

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 90 days after the date of enactment of this Act, the Secretary, acting through the Under Secretary of Research, Education, and Economics (referred to in this section as the “Under Secretary”),", verb := "shall commence preparation of a roadmap for agricultural research, education, and extension that", items := ["(1) identifies current trends and constraints", "(2) identifies major opportunities and gaps that no single entity within the Department of Agriculture would be able to address individually", "(3) involves— (A) interested parties from the Federal Government and nongovernmental entities", "(B) the National Agricultural Research, Extension, Education, and Economics Advisory Board established under", "(4) incorporates roadmaps for agricultural research, education, and extension made publicly available by other Federal entities, agencies, or offices", "(5) describes recommended funding levels for areas of agricultural research, education, and extension, including— (A) competitive programs", "(B) capacity and infrastructure programs, with attention to the future growth needs of— (i) small 1862 Institutions, 1890 Institutions, and 1994 Institutions", "(ii) Hispanic-serving agricultural colleges and universities", "(iii) NLGCA Institutions", "(iv) colleges of veterinary medicine", "(C) intramural programs at agencies within the research, education, and economics mission area", "(6) describes how organizational changes enacted by this Act have impacted agricultural research, extension, and education across the Department of Agriculture, including minimization of unnecessary programmatic and administrative duplication"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport9477 :
    readEnumerated rule = ("In general Not later than 90 days after the date of enactment of this Act, the Secretary, acting through the Under Secretary of Research, Education, and Economics (referred to in this section as the “Under Secretary”),", "shall commence preparation of a roadmap for agricultural research, education, and extension that", ["(1) identifies current trends and constraints", "(2) identifies major opportunities and gaps that no single entity within the Department of Agriculture would be able to address individually", "(3) involves— (A) interested parties from the Federal Government and nongovernmental entities", "(B) the National Agricultural Research, Extension, Education, and Economics Advisory Board established under", "(4) incorporates roadmaps for agricultural research, education, and extension made publicly available by other Federal entities, agencies, or offices", "(5) describes recommended funding levels for areas of agricultural research, education, and extension, including— (A) competitive programs", "(B) capacity and infrastructure programs, with attention to the future growth needs of— (i) small 1862 Institutions, 1890 Institutions, and 1994 Institutions", "(ii) Hispanic-serving agricultural colleges and universities", "(iii) NLGCA Institutions", "(iv) colleges of veterinary medicine", "(C) intramural programs at agencies within the research, education, and economics mission area", "(6) describes how organizational changes enacted by this Act have impacted agricultural research, extension, and education across the Department of Agriculture, including minimization of unnecessary programmatic and administrative duplication"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport9477
end cc7fd3913

-- Registration of usc:us:7:7614a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7614a
