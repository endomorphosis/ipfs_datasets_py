-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e852eeff0dcda06e9ea90f8135a739dff36efcf22975386047dbca4118f22d5
-- 22 U.S.C. § 7705 (kernel_status=pass)
namespace cb623a4ef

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

def rule : EnumeratedObligationRule := { preamble := "In general A country", verb := "shall be a candidate country for purposes of eligibility to receive assistance under if", items := ["(1) the per capita income of the country in a fiscal year is equal to or less than the World Bank threshold for initiating the International Bank for Reconstruction and Development graduation process for the fiscal year", "(2) subject to subsection (b), the country is not ineligible to receive United States economic assistance under part I of the Foreign Assistance Act of 1961 ( et seq.) by reason of the application of any provision of the Foreign Assistance Act of 1961 [ et seq.] or any other provision of law"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6605 :
    readEnumerated rule = ("In general A country", "shall be a candidate country for purposes of eligibility to receive assistance under if", ["(1) the per capita income of the country in a fiscal year is equal to or less than the World Bank threshold for initiating the International Bank for Reconstruction and Development graduation process for the fiscal year", "(2) subject to subsection (b), the country is not ineligible to receive United States economic assistance under part I of the Foreign Assistance Act of 1961 ( et seq.) by reason of the application of any provision of the Foreign Assistance Act of 1961 [ et seq.] or any other provision of law"], ["(a)"], []) := rfl

#print axioms shardTransport6605
end cb623a4ef

-- Original draft: clause:sha256:a01bfba42c96836d0157d4ef136e8a19d898b77ebf700be51be30d61f9ec3d1a
-- 22 U.S.C. § 7705 (kernel_status=pass)
namespace c562e41c5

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_board_the_board", action := "determine", object := "whether_a_country_is_a_candidate_country_for_purposes_of_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6606 :
    readRule rule = ("O", "determination_by_the_board_the_board",
      "determine", "whether_a_country_is_a_candidate_country_for_purposes_of_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport6606
end c562e41c5

-- Registration of usc:us:22:7705 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7705
