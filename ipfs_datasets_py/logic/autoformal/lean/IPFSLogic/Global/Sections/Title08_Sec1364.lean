-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:140f68334b60cb25a52698b24cb4b9e8cdd2a8b9f183ca31f6e9caef4fa44d6e
-- 8 U.S.C. § 1364 (kernel_status=pass)
namespace c7d92634d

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

def rule : EnumeratedObligationRule := { preamble := "Details in each report Each report", verb := "shall include", items := ["(1) the number and classification of aliens admitted (whether as immediate relatives, special immigrants, refugees, or under the preferences classifications, or as nonimmigrants), paroled, or granted asylum, during the relevant period", "(2) a reasonable estimate of the number of aliens who entered the United States during the period without visas or who became deportable during the period under section 237 of the Immigration and Nationality Act [ ]", "(3) a description of the impact of admissions and other entries of immigrants, refugees, asylees, and parolees into the United States during the period on the economy, labor and housing markets, the educational system, social services, foreign policy, environmental quality and resources, the rate, size, and distribution of population growth in the United States, and the impact on specific States and local units of government of high rates of immigration resettlement"], scope := ["(b)"], crossRefs := ["section 237"] }

theorem shardTransport1473 :
    readEnumerated rule = ("Details in each report Each report", "shall include", ["(1) the number and classification of aliens admitted (whether as immediate relatives, special immigrants, refugees, or under the preferences classifications, or as nonimmigrants), paroled, or granted asylum, during the relevant period", "(2) a reasonable estimate of the number of aliens who entered the United States during the period without visas or who became deportable during the period under section 237 of the Immigration and Nationality Act [ ]", "(3) a description of the impact of admissions and other entries of immigrants, refugees, asylees, and parolees into the United States during the period on the economy, labor and housing markets, the educational system, social services, foreign policy, environmental quality and resources, the rate, size, and distribution of population growth in the United States, and the impact on specific States and local units of government of high rates of immigration resettlement"], ["(b)"], ["section 237"]) := rfl

#print axioms shardTransport1473
end c7d92634d

-- Original draft: clause:sha256:165fe592360ae8bc4b70d6217b94115ff98ddebc3c828de21fdcea728ac00474
-- 8 U.S.C. § 1364 (kernel_status=pass)
namespace c57b7a4d6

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

def rule : EnumeratedObligationRule := { preamble := "History and projections The information (referred to in subsection (b)) contained in each report", verb := "shall be", items := ["(1) described for the preceding three-year period", "(2) projected for the succeeding five-year period, based on reasonable estimates substantiated by the best available evidence"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1474 :
    readEnumerated rule = ("History and projections The information (referred to in subsection (b)) contained in each report", "shall be", ["(1) described for the preceding three-year period", "(2) projected for the succeeding five-year period, based on reasonable estimates substantiated by the best available evidence"], ["(c)"], []) := rfl

#print axioms shardTransport1474
end c57b7a4d6

-- Original draft: clause:sha256:30eaf44bdc211ec629bdb07e862cebc83250e0f864645d9046c1d8feacdf36fa
-- 8 U.S.C. § 1364 (kernel_status=pass)
namespace c3f05ee72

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

def rule : CanonicalRule := { modality := "O", actor := "triennial_report_the_president", action := "transmit", object := "toward_the_congress", conditions := ["scope_f89bf797c3b1", "temporal_8b414c2bc430", "temporal_91171fc2d412"], exceptions := [], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("O", "triennial_report_the_president",
      "transmit", "toward_the_congress",
      ["scope_f89bf797c3b1", "temporal_8b414c2bc430", "temporal_91171fc2d412"], [],
      []) := rfl

#print axioms shardTransport1472
end c3f05ee72

-- Registration of usc:us:8:1364 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1364
