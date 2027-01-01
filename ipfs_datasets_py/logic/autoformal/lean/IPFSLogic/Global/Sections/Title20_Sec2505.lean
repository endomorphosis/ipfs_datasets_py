-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3caf0a011f7055f342a6a476be6a17d858dd55f916ed01d12ca78adfbff7a5ec
-- 20 U.S.C. § 2505 (kernel_status=pass)
namespace c94848bbc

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_requirements", action := "1", object := "make_use", conditions := ["actor_coordination_plus_toward_the_extent_practicable_the_secretary_of_education", "locative_carrying_out_his_career_information_responsibilities_plus_3_c2ab77fc", "locative_carrying_out_the_provisions_of_this_subchapter", "object_qualifier_of_existing_offices_centers_clearinghouses_plus_research_capabilities_7d26ef8e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3770 :
    readRule rule = ("O", "implementation_requirements",
      "1", "make_use",
      ["actor_coordination_plus_toward_the_extent_practicable_the_secretary_of_education", "locative_carrying_out_his_career_information_responsibilities_plus_3_c2ab77fc", "locative_carrying_out_the_provisions_of_this_subchapter", "object_qualifier_of_existing_offices_centers_clearinghouses_plus_research_capabilities_7d26ef8e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3770
end c94848bbc

-- Original draft: clause:sha256:c7d12d635df849af855ead41d7304f687f77a0501d07fe7e563b87c087a90e25
-- 20 U.S.C. § 2505 (kernel_status=pass)
namespace cd66d9f70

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Education", verb := "shall provide, either directly or by grant or contract, for", items := ["(1) the gathering, cataloging, storing, analyzing, and disseminating information related to the availability of, and preparation for, careers in the United States, including information concerning current career options, future career trends, and career education", "(2) the ongoing analysis of career trends and options in the United States, using information from both the public and private sectors, including such sources as the Bureau of Labor Statistics, the Department of Commerce, the United States International Trade Commission, economic analysts, labor unions, and private industry", "(3) the publication of periodic reports and reference works using analysis prepared pursuant to this section and containing exemplary materials from the career education field, including research findings, results, and techniques from successful projects and programs, and highlights of ongoing analyses of career trends in the United States", "(4) the conduct of seminars, workshops, and career information sessions for the purpose of disseminating to teachers, guidance counselors, other career educators, administrators, other education personnel, and the general public information compiled and analyzed under this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport3769 :
    readEnumerated rule = ("The Secretary of Education", "shall provide, either directly or by grant or contract, for", ["(1) the gathering, cataloging, storing, analyzing, and disseminating information related to the availability of, and preparation for, careers in the United States, including information concerning current career options, future career trends, and career education", "(2) the ongoing analysis of career trends and options in the United States, using information from both the public and private sectors, including such sources as the Bureau of Labor Statistics, the Department of Commerce, the United States International Trade Commission, economic analysts, labor unions, and private industry", "(3) the publication of periodic reports and reference works using analysis prepared pursuant to this section and containing exemplary materials from the career education field, including research findings, results, and techniques from successful projects and programs, and highlights of ongoing analyses of career trends in the United States", "(4) the conduct of seminars, workshops, and career information sessions for the purpose of disseminating to teachers, guidance counselors, other career educators, administrators, other education personnel, and the general public information compiled and analyzed under this section"], [], ["this section"]) := rfl

#print axioms shardTransport3769
end cd66d9f70

-- Registration of usc:us:20:2505 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2505
