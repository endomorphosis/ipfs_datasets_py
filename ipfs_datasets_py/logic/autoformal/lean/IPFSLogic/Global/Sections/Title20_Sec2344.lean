-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3a2494143beb49f9306dd50813197069e9efd84183c59dc6fbc7fbf347c80f8
-- 20 U.S.C. § 2344 (kernel_status=pass)
namespace c2f915041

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_uses", action := "use", object := "any_of_such_funds", conditions := ["actor_qualifier_of_funds_an_eligible_agency", "actor_qualifier_thatm_receives_funds_under", "purpose_administrative_costs", "scope_c"], exceptions := ["exception_expressly_authorized_under_subsection_a"], temporal := [] }

theorem shardTransport3711 :
    readRule rule = ("F", "restriction_on_uses",
      "use", "any_of_such_funds",
      ["actor_qualifier_of_funds_an_eligible_agency", "actor_qualifier_thatm_receives_funds_under", "purpose_administrative_costs", "scope_c"], ["exception_expressly_authorized_under_subsection_a"],
      []) := rfl

#print axioms shardTransport3711
end c2f915041

-- Original draft: clause:sha256:f70bdcb01d01dc167b25501d079128082a0687fcbcaf440fbedc3a360f3d0cb7
-- 20 U.S.C. § 2344 (kernel_status=pass)
namespace caba52d47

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

def rule : EnumeratedObligationRule := { preamble := "General authority From amounts reserved under , each eligible agency", verb := "shall", items := ["(1) conduct State leadership activities to improve career and technical education, which shall include support for— (A) preparation for non-traditional fields in current and emerging professions, programs for special populations, and other activities that expose students, including special populations, to high-skill, high-wage, and in-demand occupations", "(B) individuals in State institutions, such as State correctional institutions, including juvenile justice facilities, and educational institutions that serve individuals with disabilities", "(C) recruiting, preparing, or retaining career and technical education teachers, faculty, specialized instructional support personnel, or paraprofessionals, such as preservice, professional development, or leadership development programs", "(D) technical assistance for eligible recipients", "(2) report on the effectiveness of such use of funds in achieving the goals described in and the State determined levels of performance described in , and reducing disparities or performance gaps as described in"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3710 :
    readEnumerated rule = ("General authority From amounts reserved under , each eligible agency", "shall", ["(1) conduct State leadership activities to improve career and technical education, which shall include support for— (A) preparation for non-traditional fields in current and emerging professions, programs for special populations, and other activities that expose students, including special populations, to high-skill, high-wage, and in-demand occupations", "(B) individuals in State institutions, such as State correctional institutions, including juvenile justice facilities, and educational institutions that serve individuals with disabilities", "(C) recruiting, preparing, or retaining career and technical education teachers, faculty, specialized instructional support personnel, or paraprofessionals, such as preservice, professional development, or leadership development programs", "(D) technical assistance for eligible recipients", "(2) report on the effectiveness of such use of funds in achieving the goals described in and the State determined levels of performance described in , and reducing disparities or performance gaps as described in"], ["(a)"], []) := rfl

#print axioms shardTransport3710
end caba52d47

-- Registration of usc:us:20:2344 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2344
