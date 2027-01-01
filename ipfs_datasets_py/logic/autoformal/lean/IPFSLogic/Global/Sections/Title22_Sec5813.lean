-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7dbb3fa4305e3af08087cafd08886920a79f4cc485bf14e833d858274e5d6b8
-- 22 U.S.C. § 5813 (kernel_status=pass)
namespace c0e8c3283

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

def rule : EnumeratedObligationRule := { preamble := "Assistance plan The report submitted pursuant to subsection (a)", verb := "shall include a plan specifying", items := ["(1) the amount of the funds authorized to be appropriated for fiscal year 1993 by chapter 11 of part I of the Foreign Assistance Act of 1961 [ et seq.] proposed to be allocated for each of the categories of activities authorized by section 498 of that Act [ ] and to carry out (relating to American Business Centers), (relating to export promotion activities and capital projects), and subchapter III of this chapter (relating to the Democracy Corps)", "(2) the amount of other funds made available for fiscal year 1993 to carry out the Foreign Assistance Act of 1961 [ et seq.] proposed to be allocated for assistance under that Act for the independent states of the former Soviet Union", "(3) the amount of funds available for fiscal year 1993 under the Foreign Assistance Act of 1961 [ et seq.] that are proposed to be made to each agency to carry out activities for the independent states under that Act or this Act"], scope := ["(b)"], crossRefs := ["chapter 11", "section 498", "this chapter"] }

theorem shardTransport5504 :
    readEnumerated rule = ("Assistance plan The report submitted pursuant to subsection (a)", "shall include a plan specifying", ["(1) the amount of the funds authorized to be appropriated for fiscal year 1993 by chapter 11 of part I of the Foreign Assistance Act of 1961 [ et seq.] proposed to be allocated for each of the categories of activities authorized by section 498 of that Act [ ] and to carry out (relating to American Business Centers), (relating to export promotion activities and capital projects), and subchapter III of this chapter (relating to the Democracy Corps)", "(2) the amount of other funds made available for fiscal year 1993 to carry out the Foreign Assistance Act of 1961 [ et seq.] proposed to be allocated for assistance under that Act for the independent states of the former Soviet Union", "(3) the amount of funds available for fiscal year 1993 under the Foreign Assistance Act of 1961 [ et seq.] that are proposed to be made to each agency to carry out activities for the independent states under that Act or this Act"], ["(b)"], ["chapter 11", "section 498", "this chapter"]) := rfl

#print axioms shardTransport5504
end c0e8c3283

-- Original draft: clause:sha256:c64914ce3a4135c42b2aa7624e4b32b2ec19114d5cbdd23d496d981060ff63dd
-- 22 U.S.C. § 5813 (kernel_status=pass)
namespace cc80b748a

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "submit", object := "toward_the_congress_a_report", conditions := ["adjunct_overall_assistance_plus_economic_cooperation_strategy", "purpose_independent_states_of_the_former_soviet_union_thatm_ism_required", "purpose_submission_asm_soon_asm_practicable", "recipient_be_developed_pursuant", "recipient_paragraph_1_of_thatm_section", "recipient_toward", "scope_a"], exceptions := [], temporal := ["after_october_24_1992_the_coordinator_designated_pursuant"] }

theorem shardTransport5503 :
    readRule rule = ("O", "requirement",
      "submit", "toward_the_congress_a_report",
      ["adjunct_overall_assistance_plus_economic_cooperation_strategy", "purpose_independent_states_of_the_former_soviet_union_thatm_ism_required", "purpose_submission_asm_soon_asm_practicable", "recipient_be_developed_pursuant", "recipient_paragraph_1_of_thatm_section", "recipient_toward", "scope_a"], [],
      ["after_october_24_1992_the_coordinator_designated_pursuant"]) := rfl

#print axioms shardTransport5503
end cc80b748a

-- Registration of usc:us:22:5813 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5813
