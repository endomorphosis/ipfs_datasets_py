-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3055
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b0418fefd05da15ea696cafa10277344eb95a5227fd32a6418910a2bd97453c
-- 50 U.S.C. § 3055 (kernel_status=pass)
namespace cbb791597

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

def rule : CanonicalRule := { modality := "O", actor := "immediate_notification", action := "report", object := "such_designation", conditions := ["actor_qualifier_e378ee0221bd", "condition_502f63abcd38", "purpose_bada0f99a98f", "recipient_bdf53d540ebb", "scope_8cca9bdc8360", "temporal_9306515bde6d"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("O", "immediate_notification",
      "report", "such_designation",
      ["actor_qualifier_e378ee0221bd", "condition_502f63abcd38", "purpose_bada0f99a98f", "recipient_bdf53d540ebb", "scope_8cca9bdc8360", "temporal_9306515bde6d"], [],
      []) := rfl

#print axioms shardTransport1392
end cbb791597

-- Original draft: clause:sha256:500450b253685e2f5d32275b72dc3a8deb8815537944bfa34e3c2967afe026ee
-- 50 U.S.C. § 3055 (kernel_status=pass)
namespace c38c34994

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

def rule : CanonicalRule := { modality := "O", actor := "submittal_date", action := "be_asm", object := "provided", conditions := ["actor_qualifier_of_reports_toward_congressional_intelligence_committees_in_the_9e31ec88", "actor_qualifier_submitted_under_subsection_a_toward_the_congressional_intelligence_0a62db96", "locative_in", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("O", "submittal_date",
      "be_asm", "provided",
      ["actor_qualifier_of_reports_toward_congressional_intelligence_committees_in_the_9e31ec88", "actor_qualifier_submitted_under_subsection_a_toward_the_congressional_intelligence_0a62db96", "locative_in", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1393
end c38c34994

-- Original draft: clause:sha256:5eb30dc515ae87f45c89f2f0f34b2b0aabb255830b24e0fb972faa3c5789a6f2
-- 50 U.S.C. § 3055 (kernel_status=pass)
namespace c18af3a44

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_on_an_annual_basis_the_secretary", action := "submit", object := "report", conditions := ["actor_qualifier_of_the_treasury_acting_through_the_head_of_f8874f7f", "recipient_appropriate_congressional_committees_thatm_fully_informs_the_committees_44f55e35", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("O", "annual_report_on_an_annual_basis_the_secretary",
      "submit", "report",
      ["actor_qualifier_of_the_treasury_acting_through_the_head_of_f8874f7f", "recipient_appropriate_congressional_committees_thatm_fully_informs_the_committees_44f55e35", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1390
end c18af3a44

-- Original draft: clause:sha256:d91a8424dd0c97a0c41dbfabc279eacf53b0a4118175b3375b8d9967c0f5b9b6
-- 50 U.S.C. § 3055 (kernel_status=pass)
namespace c3c7f2e73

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

def rule : EnumeratedObligationRule := { preamble := "Each such report", verb := "shall include with respect to the preceding one-year period", items := ["(1) the total number of asset seizures, designations, and other actions against individuals or entities found to have engaged in financial support of terrorism", "(2) the total number of physical searches of offices, residences, or financial records of individuals or entities suspected of having engaged in financial support for terrorist activity", "(3) whether the financial intelligence information seized in these cases has been shared on a full and timely basis with the all departments, agencies, and other entities of the United States Government involved in intelligence activities participating in the Foreign Terrorist Asset Tracking Center"], scope := [], crossRefs := [] }

theorem shardTransport1391 :
    readEnumerated rule = ("Each such report", "shall include with respect to the preceding one-year period", ["(1) the total number of asset seizures, designations, and other actions against individuals or entities found to have engaged in financial support of terrorism", "(2) the total number of physical searches of offices, residences, or financial records of individuals or entities suspected of having engaged in financial support for terrorist activity", "(3) whether the financial intelligence information seized in these cases has been shared on a full and timely basis with the all departments, agencies, and other entities of the United States Government involved in intelligence activities participating in the Foreign Terrorist Asset Tracking Center"], [], []) := rfl

#print axioms shardTransport1391
end c3c7f2e73

-- Registration of usc:us:50:3055 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3055
