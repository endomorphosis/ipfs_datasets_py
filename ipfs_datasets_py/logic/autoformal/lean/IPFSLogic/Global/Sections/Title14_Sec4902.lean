-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec4902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a3a5e736b3aa95962c076e1ccf78c989b986b311ddf693859817ada67ba808e
-- 14 U.S.C. § 4902 (kernel_status=pass)
namespace c4add9943

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["For the procurement, construction, renovation, and improvement of aids to navigation, shore facilities, vessels, aircraft, and systems, including equipment related thereto, and for maintenance, rehabilitation, lease, and operation of facilities and equipment— (i) $3,651,480,000 for fiscal year 2026", "and (ii) $3,700,000,000 for fiscal year 2027"], joiner := "; ", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport892 :
    readFeeSchedule rule = (["For the procurement, construction, renovation, and improvement of aids to navigation, shore facilities, vessels, aircraft, and systems, including equipment related thereto, and for maintenance, rehabilitation, lease, and operation of facilities and equipment— (i) $3,651,480,000 for fiscal year 2026", "and (ii) $3,700,000,000 for fiscal year 2027"], "; ", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport892
end c4add9943

-- Original draft: clause:sha256:9346888ba1641cd360b5b0303018322401cf27da955499173b135aa2af4159fe
-- 14 U.S.C. § 4902 (kernel_status=pass)
namespace cebb3835c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funds are authorized to be appropriated for fiscal years 2026 and 2027 for necessary expenses of the Coast Guard as follows: (1) (A) For the operation and maintenance of the Coast Guard, not otherwise provided for— (i) $11,851,875,000 for fiscal year 2026", "and (ii) $13,500,000,000 for fiscal year 2027"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport890 :
    readFeeSchedule rule = (["Funds are authorized to be appropriated for fiscal years 2026 and 2027 for necessary expenses of the Coast Guard as follows: (1) (A) For the operation and maintenance of the Coast Guard, not otherwise provided for— (i) $11,851,875,000 for fiscal year 2026", "and (ii) $13,500,000,000 for fiscal year 2027"], "; ", [], []) := rfl

#print axioms shardTransport890
end cebb3835c

-- Original draft: clause:sha256:bc1db770ff5c404628e332aef2608c7e2dd22c7355e6b425f6b50135159b5433
-- 14 U.S.C. § 4902 (kernel_status=pass)
namespace cb61bed91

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amount_authorized_under_clause_ii", action := "be_for", object := "environmental_compliance_plus_restoration", conditions := ["actor_qualifier_of_subparagraph_a_26_848_500", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("O", "of_the_amount_authorized_under_clause_ii",
      "be_for", "environmental_compliance_plus_restoration",
      ["actor_qualifier_of_subparagraph_a_26_848_500", "scope_c"], [],
      []) := rfl

#print axioms shardTransport891
end cb61bed91

-- Registration of usc:us:14:4902 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec4902
