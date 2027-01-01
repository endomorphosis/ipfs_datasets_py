-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78iii
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:291a16d99269952d3167190ccb27de8603881e7ab9d019bf0558eb51b1332c46
-- 15 U.S.C. § 78iii (kernel_status=pass)
namespace c6de929b1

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

def rule : CanonicalRule := { modality := "O", actor := "collection_agent", action := "be_obligated", object := "obligated", conditions := ["manner_such_collection_agent", "recipient_extent_thatm_payments_of_such_assessment_arem_received", "recipient_remit", "recipient_sipc_assessments_made_under_only"], exceptions := [], temporal := [] }

theorem shardTransport8892 :
    readRule rule = ("O", "collection_agent",
      "be_obligated", "obligated",
      ["manner_such_collection_agent", "recipient_extent_thatm_payments_of_such_assessment_arem_received", "recipient_remit", "recipient_sipc_assessments_made_under_only"], [],
      []) := rfl

#print axioms shardTransport8892
end c6de929b1

-- Original draft: clause:sha256:9c7241cf2be53ecc7ce8e2102471926fdb377ef5a2249e3e5428cf9d4b52b3c1
-- 15 U.S.C. § 78iii (kernel_status=pass)
namespace c49f5644c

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

def rule : CanonicalRule := { modality := "O", actor := "reports_there", action := "be_filed", object := "with_sipc", conditions := ["manner_bylaw_alt_rule", "manner_self_regulatory_organizations_such_reports_of_inspections_alt_7990c367", "manner_sipc", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8894 :
    readRule rule = ("O", "reports_there",
      "be_filed", "with_sipc",
      ["manner_bylaw_alt_rule", "manner_self_regulatory_organizations_such_reports_of_inspections_alt_7990c367", "manner_sipc", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8894
end c49f5644c

-- Original draft: clause:sha256:db9112057aafd893f858087d9e462e976b60bfbe9e0cdf24db1240227ac0a1ac
-- 15 U.S.C. § 78iii (kernel_status=pass)
namespace c59d5eb89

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_sipc", action := "make", object := "payments_directly", conditions := ["actor_qualifier_whomarker_arem_non_members_of_alt_participants_in_a_self_regulatory_organization", "recipient_sipc"], exceptions := [], temporal := [] }

theorem shardTransport8893 :
    readRule rule = ("O", "members_of_sipc",
      "make", "payments_directly",
      ["actor_qualifier_whomarker_arem_non_members_of_alt_participants_in_a_self_regulatory_organization", "recipient_sipc"], [],
      []) := rfl

#print axioms shardTransport8893
end c59d5eb89

-- Registration of usc:us:15:78iii is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78iii
