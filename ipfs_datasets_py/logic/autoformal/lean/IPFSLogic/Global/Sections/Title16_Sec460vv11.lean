-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460vv11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:244a13c6ad856003eef13b3419109a6ec10e8d6eacedef78a86f9f1da278939c
-- 16 U.S.C. § 460vv-11 (kernel_status=pass)
namespace c33ed3aa5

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "include", object := "economic_impact_statement_of_the_ouachita_national_forest", conditions := ["adjunct_timber_industry_plus_the_tourism_plus_recreation_industry", "discourse_also", "locative_le_flore_county_oklahoma"], exceptions := [], temporal := [] }

theorem shardTransport8460 :
    readRule rule = ("O", "report",
      "include", "economic_impact_statement_of_the_ouachita_national_forest",
      ["adjunct_timber_industry_plus_the_tourism_plus_recreation_industry", "discourse_also", "locative_le_flore_county_oklahoma"], [],
      []) := rfl

#print axioms shardTransport8460
end c33ed3aa5

-- Original draft: clause:sha256:b156c202060d5a54bb7f2e3096107353d21db2768152c8ee1ad2237b071c9ef9
-- 16 U.S.C. § 460vv-11 (kernel_status=pass)
namespace c1e14da76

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "submit", object := "toward_the_committee", conditions := ["adjunct_060680e31905", "adjunct_1967aca28f05", "adjunct_3b3134b1144c", "adjunct_823c8121a300", "adjunct_9d533ff7589e", "adjunct_ebfc039c72c3", "locative_7f33c51ace8b", "purpose_4c6878e66f52"], exceptions := [], temporal := ["after_october_18_1988"] }

theorem shardTransport8459 :
    readRule rule = ("O", "secretary_of_agriculture",
      "submit", "toward_the_committee",
      ["adjunct_060680e31905", "adjunct_1967aca28f05", "adjunct_3b3134b1144c", "adjunct_823c8121a300", "adjunct_9d533ff7589e", "adjunct_ebfc039c72c3", "locative_7f33c51ace8b", "purpose_4c6878e66f52"], [],
      ["after_october_18_1988"]) := rfl

#print axioms shardTransport8459
end c1e14da76

-- Registration of usc:us:16:460vv-11 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460vv11
