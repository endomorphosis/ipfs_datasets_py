-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:205b63441a931edca111f3067114b07a5507fbb20a100b3972ffe7cde494c4ce
-- 38 U.S.C. § 3325 (kernel_status=pass)
namespace c7b993bbc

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

def rule : CanonicalRule := { modality := "F", actor := "report", action := "be_required", object := "required", conditions := ["cross_reference_this_section", "scope_d", "scope_termination"], exceptions := [], temporal := ["after_january_1_2021"] }

theorem shardTransport2246 :
    readRule rule = ("F", "report",
      "be_required", "required",
      ["cross_reference_this_section", "scope_d", "scope_termination"], [],
      ["after_january_1_2021"]) := rfl

#print axioms shardTransport2246
end c7b993bbc

-- Original draft: clause:sha256:2d2144fa2c7e1b021492332e192a2beadd49caa5b7d214b89a1171cf5f7e3fcc
-- 38 U.S.C. § 3325 (kernel_status=pass)
namespace cf52111e3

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall include in each report submitted under this section", items := ["(1) information concerning the level of utilization of educational assistance and of expenditures under this chapter and under chapter 35 of this title", "(2) appropriate student outcome measures, such as the number of credit hours, certificates, degrees, and other qualifications earned by beneficiaries under this chapter and chapter 35 of this title during the academic year covered by the report", "(3) the information received by the Secretary under", "(4) such recommendations for administrative and legislative changes regarding the provision of educational assistance to members of the Armed Forces and veterans, and their dependents, as the Secretary considers appropriate"], scope := ["(c)", "Contents of Secretary of Veterans Affairs Reports .—"], crossRefs := ["chapter 35", "this chapter", "this section", "this title"] }

theorem shardTransport2245 :
    readEnumerated rule = ("The Secretary", "shall include in each report submitted under this section", ["(1) information concerning the level of utilization of educational assistance and of expenditures under this chapter and under chapter 35 of this title", "(2) appropriate student outcome measures, such as the number of credit hours, certificates, degrees, and other qualifications earned by beneficiaries under this chapter and chapter 35 of this title during the academic year covered by the report", "(3) the information received by the Secretary under", "(4) such recommendations for administrative and legislative changes regarding the provision of educational assistance to members of the Armed Forces and veterans, and their dependents, as the Secretary considers appropriate"], ["(c)", "Contents of Secretary of Veterans Affairs Reports .—"], ["chapter 35", "this chapter", "this section", "this title"]) := rfl

#print axioms shardTransport2245
end cf52111e3

-- Original draft: clause:sha256:6b07583442b62316226279a7a86b43383dcc175ba3b291c15590e7ba63ccffe3
-- 38 U.S.C. § 3325 (kernel_status=pass)
namespace cd1332cd5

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall include in each report submitted under this section", items := ["(1) information— (A) indicating the extent to which the benefit levels provided under this chapter are adequate to achieve the purposes of inducing individuals to enter and remain in the Armed Forces and of providing an adequate level of financial assistance to help meet the cost of pursuing a program of education", "(B) indicating whether it is necessary for the purposes of maintaining adequate levels of well-qualified active-duty personnel in the Armed Forces to continue to offer the opportunity for educational assistance under this chapter to individuals who have not yet entered active-duty service", "(C) describing the efforts under to inform members of the Armed Forces of the active duty service requirements for entitlement to educational assistance under this chapter and the results from such efforts", "(2) such recommendations for administrative and legislative changes regarding the provision of educational assistance to members of the Armed Forces and veterans, and their dependents, as the Secretary of Defense considers appropriate"], scope := ["(b)", "Contents of Secretary of Defense Reports .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2244 :
    readEnumerated rule = ("The Secretary of Defense", "shall include in each report submitted under this section", ["(1) information— (A) indicating the extent to which the benefit levels provided under this chapter are adequate to achieve the purposes of inducing individuals to enter and remain in the Armed Forces and of providing an adequate level of financial assistance to help meet the cost of pursuing a program of education", "(B) indicating whether it is necessary for the purposes of maintaining adequate levels of well-qualified active-duty personnel in the Armed Forces to continue to offer the opportunity for educational assistance under this chapter to individuals who have not yet entered active-duty service", "(C) describing the efforts under to inform members of the Armed Forces of the active duty service requirements for entitlement to educational assistance under this chapter and the results from such efforts", "(2) such recommendations for administrative and legislative changes regarding the provision of educational assistance to members of the Armed Forces and veterans, and their dependents, as the Secretary of Defense considers appropriate"], ["(b)", "Contents of Secretary of Defense Reports .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2244
end cd1332cd5

-- Registration of usc:us:38:3325 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3325
