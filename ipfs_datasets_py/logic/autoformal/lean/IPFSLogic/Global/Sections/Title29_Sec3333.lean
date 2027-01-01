-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1096eeaf0858e5d15a2c3acc3d39d8f68a5b73186a041bfab61fa38575cc23e9
-- 29 U.S.C. § 3333 (kernel_status=pass)
namespace c6e06581d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["adjunct_28b59438d3a2", "adjunct_4e17976c77c1", "cross_reference_fcb939c8ac24", "locative_d7aaaf29fa9a", "purpose_49efc4b97b71", "recipient_e6fee0928804", "scope_f89bf797c3b1", "unclassified_prefix_c298856b94bf"], exceptions := [], temporal := [] }

theorem shardTransport3101 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["adjunct_28b59438d3a2", "adjunct_4e17976c77c1", "cross_reference_fcb939c8ac24", "locative_d7aaaf29fa9a", "purpose_49efc4b97b71", "recipient_e6fee0928804", "scope_f89bf797c3b1", "unclassified_prefix_c298856b94bf"], [],
      []) := rfl

#print axioms shardTransport3101
end c6e06581d

-- Original draft: clause:sha256:724eabec2142f1e7c64a15f4e334e0e632e9d50ae0b8068312fc4afe290be740
-- 29 U.S.C. § 3333 (kernel_status=pass)
namespace c0149f9a6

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "prepare", object := "plus_submit", conditions := ["adjunct_activities_carried_out", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_make_available", "cross_reference_this_section", "recipient_committee", "recipient_public_a_report", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3104 :
    readRule rule = ("O", "report_the_secretary",
      "prepare", "plus_submit",
      ["adjunct_activities_carried_out", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_make_available", "cross_reference_this_section", "recipient_committee", "recipient_public_a_report", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3104
end c0149f9a6

-- Original draft: clause:sha256:cbce35ed27f902ee4844eeab30fc4e6f59c7c4038d6a81d1f4af9613e3297997
-- 29 U.S.C. § 3333 (kernel_status=pass)
namespace c17e0e38f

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

def rule : EnumeratedObligationRule := { preamble := "Allotment (1) In general Subject to paragraph (2), from amounts made available under for a fiscal year, the Secretary", verb := "shall allocate", items := ["(A) 65 percent to the States on the basis of a State’s need for integrated English literacy and civics education, as determined by calculating each State’s share of a 10-year average of the data of the Office of Immigration Statistics of the Department of Homeland Security for immigrants admitted for legal permanent residence for the 10 most recent years", "(B) 35 percent to the States on the basis of whether the State experienced growth, as measured by the average of the 3 most recent years for which the data of the Office of Immigration Statistics of the Department of Homeland Security for immigrants admitted for legal permanent residence are available"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3102 :
    readEnumerated rule = ("Allotment (1) In general Subject to paragraph (2), from amounts made available under for a fiscal year, the Secretary", "shall allocate", ["(A) 65 percent to the States on the basis of a State’s need for integrated English literacy and civics education, as determined by calculating each State’s share of a 10-year average of the data of the Office of Immigration Statistics of the Department of Homeland Security for immigrants admitted for legal permanent residence for the 10 most recent years", "(B) 35 percent to the States on the basis of whether the State experienced growth, as measured by the average of the 3 most recent years for which the data of the Office of Immigration Statistics of the Department of Homeland Security for immigrants admitted for legal permanent residence are available"], ["(b)"], []) := rfl

#print axioms shardTransport3102
end c17e0e38f

-- Original draft: clause:sha256:d5e2aac20605242cfd5ea96581990526e6466a7518fbc382f52f30a00f31b331
-- 29 U.S.C. § 3333 (kernel_status=pass)
namespace c9feaf745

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

def rule : EnumeratedObligationRule := { preamble := "Goal Each program that receives funding under this section", verb := "shall be designed to", items := ["(1) prepare adults who are English language learners for, and place such adults in, unsubsidized employment in in-demand industries and occupations that lead to economic self-sufficiency", "(2) integrate with the local workforce development system and its functions to carry out the activities of the program"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3103 :
    readEnumerated rule = ("Goal Each program that receives funding under this section", "shall be designed to", ["(1) prepare adults who are English language learners for, and place such adults in, unsubsidized employment in in-demand industries and occupations that lead to economic self-sufficiency", "(2) integrate with the local workforce development system and its functions to carry out the activities of the program"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3103
end c9feaf745

-- Registration of usc:us:29:3333 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3333
