-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13a0a52ddc439d42fddfdf93b4ac50eccd451f4274f9483fc8f0f292780464aa
-- 42 U.S.C. § 16356 (kernel_status=pass)
namespace c0d89fff0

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include", items := ["(1) a thorough review of each National Laboratory contractor’s equal employment opportunity policies, including promotion to management and professional positions and pay raises", "(2) a statistical report on complaints and their disposition in the National Laboratories", "(3) a description of how equal employment opportunity practices at the National Laboratories are treated in the contract and in calculating award fees for each contractor", "(4) a summary of disciplinary actions and their disposition by either the Department or the relevant contractors for each National Laboratory", "(5) a summary of outreach efforts to attract women and minorities to the National Laboratories", "(6) a summary of efforts to retain women and minorities in the National Laboratories", "(7) a summary of collaboration efforts with the Office of Federal Contract Compliance Programs to improve equal employment opportunity practices at the National Laboratories"], scope := [], crossRefs := [] }

theorem shardTransport13666 :
    readEnumerated rule = ("Such report", "shall include", ["(1) a thorough review of each National Laboratory contractor’s equal employment opportunity policies, including promotion to management and professional positions and pay raises", "(2) a statistical report on complaints and their disposition in the National Laboratories", "(3) a description of how equal employment opportunity practices at the National Laboratories are treated in the contract and in calculating award fees for each contractor", "(4) a summary of disciplinary actions and their disposition by either the Department or the relevant contractors for each National Laboratory", "(5) a summary of outreach efforts to attract women and minorities to the National Laboratories", "(6) a summary of efforts to retain women and minorities in the National Laboratories", "(7) a summary of collaboration efforts with the Office of Federal Contract Compliance Programs to improve equal employment opportunity practices at the National Laboratories"], [], []) := rfl

#print axioms shardTransport13666
end c0d89fff0

-- Original draft: clause:sha256:3249ead8931857e7b9b38ef8b217f3c2426f543d32863abfec6de749d474d42c
-- 42 U.S.C. § 16356 (kernel_status=pass)
namespace c9f583305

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_12_months_later_august_8", action := "transmit", object := "toward_congress_a_report", conditions := ["actor_coordination_2005_plus_biennially_thereafter_the_secretary", "adjunct_equal_employment_opportunity_practices_at_national_laboratories"], exceptions := [], temporal := [] }

theorem shardTransport13665 :
    readRule rule = ("O", "non_later_thanm_12_months_later_august_8",
      "transmit", "toward_congress_a_report",
      ["actor_coordination_2005_plus_biennially_thereafter_the_secretary", "adjunct_equal_employment_opportunity_practices_at_national_laboratories"], [],
      []) := rfl

#print axioms shardTransport13665
end c9f583305

-- Registration of usc:us:42:16356 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16356
