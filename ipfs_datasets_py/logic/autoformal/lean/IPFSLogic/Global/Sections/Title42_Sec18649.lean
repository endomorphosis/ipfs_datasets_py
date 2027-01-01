-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18649
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1db9c81ff7a5452ef8c2cc0581fec5fec7a5cd6330b9730de0f53125e5f91a80
-- 42 U.S.C. § 18649 (kernel_status=pass)
namespace c5592c8c3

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

def rule : CanonicalRule := { modality := "O", actor := "faca_the_committee", action := "be_subject", object := "subject", conditions := ["recipient_federal_advisory_committee_act_5_usc_app", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16679 :
    readRule rule = ("O", "faca_the_committee",
      "be_subject", "subject",
      ["recipient_federal_advisory_committee_act_5_usc_app", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16679
end c5592c8c3

-- Original draft: clause:sha256:78c30c9afd404bacb8103009aebe10d73275c875425bc63f20e0f7de4c11e8bd
-- 42 U.S.C. § 18649 (kernel_status=pass)
namespace ccb6b2ddc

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

def rule : ConstitutiveRule := { preamble := "Inclusions Each report under paragraph (1)", verb := "shall include", complement := "— (A) an updated assessment of any critical radioactive and stable isotope shortages in the United States; (B) a description of— (i) any disruptions in the international supply of critical radioactive and stable isotopes during the preceding 2 fiscal years; and (ii) the impact of those disruptions on related activities; and (C) (i) a projection of anticipated disruptions in the international supply, or supply constraints, of critical radioactive and stable isotopes during the next 2 fiscal years; and (ii) the anticipated impact of those disruptions or constraints, as applicable, on related domestic activities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport16680 :
    readConstitutive rule = ("Inclusions Each report under paragraph (1)", "shall include", "— (A) an updated assessment of any critical radioactive and stable isotope shortages in the United States; (B) a description of— (i) any disruptions in the international supply of critical radioactive and stable isotopes during the preceding 2 fiscal years; and (ii) the impact of those disruptions on related activities; and (C) (i) a projection of anticipated disruptions in the international supply, or supply constraints, of critical radioactive and stable isotopes during the next 2 fiscal years; and (ii) the anticipated impact of those disruptions or constraints, as applicable, on related domestic activities", ["(2)"], []) := rfl

#print axioms shardTransport16680
end ccb6b2ddc

-- Original draft: clause:sha256:83a55722fa07dbcba31669ba3b411ba4a8681dd15e69fa5f72be9b110cc0f17c
-- 42 U.S.C. § 18649 (kernel_status=pass)
namespace c2f644ad4

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations Out of funds authorized to be appropriated for the Office of Science in a fiscal year, there are authorized to be appropriated to the Secretary to carry out this section— (1) $175,708,000 for fiscal year 2023", "(2) $196,056,480 for fiscal year 2024", "(3) $215,759,869 for fiscal year 2025", "(4) $200,633,461 for fiscal year 2026", "and (5) $146,293,469 for fiscal year 2027"], joiner := "; ", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport16681 :
    readFeeSchedule rule = (["Authorization of appropriations Out of funds authorized to be appropriated for the Office of Science in a fiscal year, there are authorized to be appropriated to the Secretary to carry out this section— (1) $175,708,000 for fiscal year 2023", "(2) $196,056,480 for fiscal year 2024", "(3) $215,759,869 for fiscal year 2025", "(4) $200,633,461 for fiscal year 2026", "and (5) $146,293,469 for fiscal year 2027"], "; ", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport16681
end c2f644ad4

-- Original draft: clause:sha256:b3b31755efff3f24e7dc391a7f3f334af1d623b83ebfad05d91e68090106a952
-- 42 U.S.C. § 18649 (kernel_status=pass)
namespace cb7b9e47f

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

def rule : EnumeratedObligationRule := { preamble := "Report (A) In general Not later than 1 year after the committee is established, the committee", verb := "shall", items := ["(i) update the 2015 Nuclear Science Advisory Committee Isotopes Subcommittee Report entitled “Meeting Isotope Needs and Capturing Opportunities for the Future”", "(ii) periodically update that report thereafter as needed"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport16678 :
    readEnumerated rule = ("Report (A) In general Not later than 1 year after the committee is established, the committee", "shall", ["(i) update the 2015 Nuclear Science Advisory Committee Isotopes Subcommittee Report entitled “Meeting Isotope Needs and Capturing Opportunities for the Future”", "(ii) periodically update that report thereafter as needed"], ["(2)"], []) := rfl

#print axioms shardTransport16678
end cb7b9e47f

-- Original draft: clause:sha256:c21db6f658b872b923677f1bab93b84a00c1700e9023b8932858700eef4da0e0
-- 42 U.S.C. § 18649 (kernel_status=pass)
namespace c16fb52e4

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

def rule : EnumeratedObligationRule := { preamble := "Program The Director", verb := "shall", items := ["(1) carry out, in coordination with other relevant programs across the Department, a program— (A) for the production of critical radioactive and stable isotopes, including the development of techniques to produce isotopes, that the Secretary determines are needed and of sufficient quality and quantity for research, medical, industrial, or related purposes", "(B) for the production of critical radioactive and stable isotopes that are in short supply or projected to be in short supply in the future, including byproducts, surplus materials, and related isotope services", "(C) to maintain and enhance the infrastructure required to produce and supply critical radioactive and stable isotope products and related services", "(D) to conduct research and development on new and improved isotope production and processing techniques that can make critical radioactive and stable isotopes available for research and application as soon as possible while assisting in workforce development", "(E) to reduce domestic dependency on the foreign supply of critical radioactive and stable isotopes to ensure national preparedness", "(F) to the maximum extent practicable, in accordance with— (i) evidence-based reports, such as the 2015 report of the Nuclear Science Advisory Committee entitled “Meeting Isotope Needs and Capturing Opportunities for the Future”", "(ii) assessments of isotope supply chains, including the assessment described in paragraph (3), any reports submitted pursuant to subsection (d), and other current and future assessments", "(2) ensure that isotope production activities carried out under this subsection are consistent with the statement of policy entitled “Policies and Procedures for Transfer of Commercial Radioisotope Production and Distribution to Private Industry” (30 Fed"], scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport16677 :
    readEnumerated rule = ("Program The Director", "shall", ["(1) carry out, in coordination with other relevant programs across the Department, a program— (A) for the production of critical radioactive and stable isotopes, including the development of techniques to produce isotopes, that the Secretary determines are needed and of sufficient quality and quantity for research, medical, industrial, or related purposes", "(B) for the production of critical radioactive and stable isotopes that are in short supply or projected to be in short supply in the future, including byproducts, surplus materials, and related isotope services", "(C) to maintain and enhance the infrastructure required to produce and supply critical radioactive and stable isotope products and related services", "(D) to conduct research and development on new and improved isotope production and processing techniques that can make critical radioactive and stable isotopes available for research and application as soon as possible while assisting in workforce development", "(E) to reduce domestic dependency on the foreign supply of critical radioactive and stable isotopes to ensure national preparedness", "(F) to the maximum extent practicable, in accordance with— (i) evidence-based reports, such as the 2015 report of the Nuclear Science Advisory Committee entitled “Meeting Isotope Needs and Capturing Opportunities for the Future”", "(ii) assessments of isotope supply chains, including the assessment described in paragraph (3), any reports submitted pursuant to subsection (d), and other current and future assessments", "(2) ensure that isotope production activities carried out under this subsection are consistent with the statement of policy entitled “Policies and Procedures for Transfer of Commercial Radioisotope Production and Distribution to Private Industry” (30 Fed"], ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport16677
end c16fb52e4

-- Registration of usc:us:42:18649 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18649
