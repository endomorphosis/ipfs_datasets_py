-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6aa85efe5270495cf1ab8c2d442e89d28fdc796337d14b48d34e27a9a42073d3
-- 42 U.S.C. § 19151 (kernel_status=pass)
namespace cf3d72b7f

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

def rule : EnumeratedObligationRule := { preamble := "Data on usage Federal research agencies", verb := "shall consider", items := ["(1) collecting data, including demographic data that can be disaggregated by sex, geographic location, and socioeconomic indicators, which may include employment status, occupation, educational attainment, parental education, and income, on the usage of the policies under subsection (c), at both institutions of higher education and Federal laboratories", "(2) reporting such data on an annual basis to the Director in such form as required by the Director"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport17368 :
    readEnumerated rule = ("Data on usage Federal research agencies", "shall consider", ["(1) collecting data, including demographic data that can be disaggregated by sex, geographic location, and socioeconomic indicators, which may include employment status, occupation, educational attainment, parental education, and income, on the usage of the policies under subsection (c), at both institutions of higher education and Federal laboratories", "(2) reporting such data on an annual basis to the Director in such form as required by the Director"], ["(d)"], []) := rfl

#print axioms shardTransport17368
end cf3d72b7f

-- Original draft: clause:sha256:ab9c656deb9f3058398445535f430813eec4bc8d6e5085b4225e7be271c78432
-- 42 U.S.C. § 19151 (kernel_status=pass)
namespace c7ed9bfd4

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

def rule : CanonicalRule := { modality := "O", actor := "uniformity", action := "encourage", object := "uniformity", conditions := ["actor_qualifier_of_guidance_in_providing_guidance", "cross_reference_a_the_director", "locative_policies_established_pursuant", "recipient_extent_practicable_plus_consistency", "recipient_such_guidance_across_all_federal_research_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17366 :
    readRule rule = ("O", "uniformity",
      "encourage", "uniformity",
      ["actor_qualifier_of_guidance_in_providing_guidance", "cross_reference_a_the_director", "locative_policies_established_pursuant", "recipient_extent_practicable_plus_consistency", "recipient_such_guidance_across_all_federal_research_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17366
end c7ed9bfd4

-- Original draft: clause:sha256:bd319e5b299130be08dd2f86201a3a3625f39496046b3e6843a21d86475f5dde
-- 42 U.S.C. § 19151 (kernel_status=pass)
namespace c9367c8ba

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

def rule : EnumeratedObligationRule := { preamble := "Establishment of policies Consistent, to the extent practicable, with the guidance under subsection (a), Federal research agencies", verb := "shall", items := ["(1) maintain or develop and implement policies for individuals described in paragraph (1)(B) of such subsection", "(2) broadly disseminate in easily accessible formats such policies to current and potential award recipients"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport17367 :
    readEnumerated rule = ("Establishment of policies Consistent, to the extent practicable, with the guidance under subsection (a), Federal research agencies", "shall", ["(1) maintain or develop and implement policies for individuals described in paragraph (1)(B) of such subsection", "(2) broadly disseminate in easily accessible formats such policies to current and potential award recipients"], ["(c)"], []) := rfl

#print axioms shardTransport17367
end c9367c8ba

-- Original draft: clause:sha256:cd8ecab9dc7361bd0d5c4059452f5ca1dfba3f582856b1185a62b7ba12d6ff3f
-- 42 U.S.C. § 19151 (kernel_status=pass)
namespace cf6299392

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

def rule : EnumeratedObligationRule := { preamble := "OSTP guidance Not later than 12 months after August 9, 2022 , the Director, in consultation with the heads of relevant agencies,", verb := "shall provide guidance to each Federal research agency to establish policies that", items := ["(1) apply to all— (A) research awards granted by such agency", "(B) principal investigators of such research and their trainees, including postdoctoral researchers and graduate students, who have caregiving responsibilities, including care for a newborn or newly adopted child and care for an immediate family member who has a disability or a serious health condition", "(2) provide, to the extent feasible— (A) flexibility in timing for the initiation of approved research awards granted by such agency", "(B) no-cost extensions of such research awards", "(C) award supplements, as appropriate, to research awards to sustain research activities conducted under such awards", "(D) any other appropriate accommodations at the discretion of the director of each such agency"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport17365 :
    readEnumerated rule = ("OSTP guidance Not later than 12 months after August 9, 2022 , the Director, in consultation with the heads of relevant agencies,", "shall provide guidance to each Federal research agency to establish policies that", ["(1) apply to all— (A) research awards granted by such agency", "(B) principal investigators of such research and their trainees, including postdoctoral researchers and graduate students, who have caregiving responsibilities, including care for a newborn or newly adopted child and care for an immediate family member who has a disability or a serious health condition", "(2) provide, to the extent feasible— (A) flexibility in timing for the initiation of approved research awards granted by such agency", "(B) no-cost extensions of such research awards", "(C) award supplements, as appropriate, to research awards to sustain research activities conducted under such awards", "(D) any other appropriate accommodations at the discretion of the director of each such agency"], ["(a)"], []) := rfl

#print axioms shardTransport17365
end cf6299392

-- Registration of usc:us:42:19151 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19151
