-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021e0e337d6db096663694c3e17b5e10b0ce5cfc6fa1f7ef470c41a887b04286
-- 42 U.S.C. § 7321 (kernel_status=pass)
namespace cb18fad90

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

def rule : EnumeratedObligationRule := { preamble := "Such proposed Plan", verb := "shall", items := ["(1) consider and establish energy production, utilization, and conservation objectives, for periods of five and ten years, necessary to satisfy projected energy needs of the United States to meet the requirements of the general welfare of the people of the United States and the commercial and industrial life of the Nation, paying particular attention to the needs for full employment, price stability, energy security, economic growth, environmental protection, nuclear non-proliferation, special regional needs, and the efficient utilization of public and private resources", "(2) identify the strategies that should be followed and the resources that should be committed to achieve such objectives, forecasting the level of production and investment necessary in each of the significant energy supply sectors and the level of conservation and investment necessary in each consuming sector, and outlining the appropriate policies and actions of the Federal Government that will maximize the private production and investment necessary in each of the significant energy supply sectors consistent with applicable Federal, State, and local environmental laws, standards, and requirements", "(3) recommend legislative and administrative actions necessary and desirable to achieve the objectives of such proposed Plan, including legislative recommendations with respect to taxes or tax incentives, Federal funding, regulatory actions, antitrust policy, foreign policy, and international trade"], scope := [], crossRefs := [] }

theorem shardTransport34873 :
    readEnumerated rule = ("Such proposed Plan", "shall", ["(1) consider and establish energy production, utilization, and conservation objectives, for periods of five and ten years, necessary to satisfy projected energy needs of the United States to meet the requirements of the general welfare of the people of the United States and the commercial and industrial life of the Nation, paying particular attention to the needs for full employment, price stability, energy security, economic growth, environmental protection, nuclear non-proliferation, special regional needs, and the efficient utilization of public and private resources", "(2) identify the strategies that should be followed and the resources that should be committed to achieve such objectives, forecasting the level of production and investment necessary in each of the significant energy supply sectors and the level of conservation and investment necessary in each consuming sector, and outlining the appropriate policies and actions of the Federal Government that will maximize the private production and investment necessary in each of the significant energy supply sectors consistent with applicable Federal, State, and local environmental laws, standards, and requirements", "(3) recommend legislative and administrative actions necessary and desirable to achieve the objectives of such proposed Plan, including legislative recommendations with respect to taxes or tax incentives, Federal funding, regulatory actions, antitrust policy, foreign policy, and international trade"], [], []) := rfl

#print axioms shardTransport34873
end cb18fad90

-- Original draft: clause:sha256:806d2aed58eae4058ba9b61f8adab5f582d62a021e236d688974fe0c88efb60e
-- 42 U.S.C. § 7321 (kernel_status=pass)
namespace c685dce2e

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

def rule : EnumeratedObligationRule := { preamble := "Preparation by President and submission to Congress; formulation and review The President", verb := "shall", items := ["(1) prepare and submit to the Congress a proposed National Energy Policy Plan (hereinafter in this subchapter referred to as a “proposed Plan”) as provided in subsection (b)", "(2) seek the active participation by regional, State, and local agencies and instrumentalities and the private sector through public hearings in cities and rural communities and other appropriate means to insure that the views and proposals of all segments of the economy are taken into account in the formulation and review of such proposed Plan", "(3) include within the proposed Plan a comprehensive summary of data pertaining to all fuel and energy needs of persons residing in— (A) areas outside standard metropolitan statistical areas", "(B) areas within standard metropolitan statistical areas which are unincorporated or are specified by the Bureau of the Census, Department of Commerce, as rural areas"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport34872 :
    readEnumerated rule = ("Preparation by President and submission to Congress; formulation and review The President", "shall", ["(1) prepare and submit to the Congress a proposed National Energy Policy Plan (hereinafter in this subchapter referred to as a “proposed Plan”) as provided in subsection (b)", "(2) seek the active participation by regional, State, and local agencies and instrumentalities and the private sector through public hearings in cities and rural communities and other appropriate means to insure that the views and proposals of all segments of the economy are taken into account in the formulation and review of such proposed Plan", "(3) include within the proposed Plan a comprehensive summary of data pertaining to all fuel and energy needs of persons residing in— (A) areas outside standard metropolitan statistical areas", "(B) areas within standard metropolitan statistical areas which are unincorporated or are specified by the Bureau of the Census, Department of Commerce, as rural areas"], ["(a)"], []) := rfl

#print axioms shardTransport34872
end c685dce2e

-- Original draft: clause:sha256:a20832ace065ff71a58825237152483d4ff09294d5cf9effe99677f4b1f2a696
-- 42 U.S.C. § 7321 (kernel_status=pass)
namespace cae0c2df9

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "insure", object := "consumers_small_businesses_plus_a_wide_range_of_other_interests", conditions := ["locative_development_of_the_plan", "locative_energy_industry_arem_consulted", "object_qualifier_including_those_of_individual_citizens_whomarker_havem_none_financial_interest"], exceptions := [], temporal := [] }

theorem shardTransport34874 :
    readRule rule = ("O", "president",
      "insure", "consumers_small_businesses_plus_a_wide_range_of_other_interests",
      ["locative_development_of_the_plan", "locative_energy_industry_arem_consulted", "object_qualifier_including_those_of_individual_citizens_whomarker_havem_none_financial_interest"], [],
      []) := rfl

#print axioms shardTransport34874
end cae0c2df9

-- Registration of usc:us:42:7321 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7321
