-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1092d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19000a07850eb7f66434ee7f63571e8c78f34424d91413528603df68ba0c6030
-- 20 U.S.C. § 1092d (kernel_status=pass)
namespace cdb1a5347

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

def rule : CanonicalRule := { modality := "O", actor := "initial_report_the_first_report", action := "be_submitted", object := "non_later_thanm_18_months", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_november_1_2000"] }

theorem shardTransport1998 :
    readRule rule = ("O", "initial_report_the_first_report",
      "be_submitted", "non_later_thanm_18_months",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      ["after_november_1_2000"]) := rfl

#print axioms shardTransport1998
end cdb1a5347

-- Original draft: clause:sha256:a1e88e6c5ac3d5995db8793fac68345a8fae9bb0f8d2b064d5e661ae803a968f
-- 20 U.S.C. § 1092d (kernel_status=pass)
namespace cb6cbef43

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_on_scholarship_fraud_1_requirement_the_attorney_general_plus_the_secretary", action := "jointly", object := "submit", conditions := ["actor_qualifier_550148c79a36", "adjunct_f067ab30a635", "locative_d5f017bfcb34", "purpose_7fc2688255b7", "recipient_be48975b1713", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1996 :
    readRule rule = ("O", "annual_report_on_scholarship_fraud_1_requirement_the_attorney_general_plus_the_secretary",
      "jointly", "submit",
      ["actor_qualifier_550148c79a36", "adjunct_f067ab30a635", "locative_d5f017bfcb34", "purpose_7fc2688255b7", "recipient_be48975b1713", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1996
end cb6cbef43

-- Original draft: clause:sha256:e2e48c6ee9cd174c8a657b5de1ed306dfc62556f924a578b940fe9dd533adde5
-- 20 U.S.C. § 1092d (kernel_status=pass)
namespace c538d1e7d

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "assessment", conditions := ["actor_quantifier_a9531f640279", "adjunct_62df38dd6740", "object_qualifier_a4b9549c3379"], exceptions := [], temporal := ["during_the_one_year_period_ending"] }

theorem shardTransport1997 :
    readRule rule = ("O", "report",
      "contain", "assessment",
      ["actor_quantifier_a9531f640279", "adjunct_62df38dd6740", "object_qualifier_a4b9549c3379"], [],
      ["during_the_one_year_period_ending"]) := rfl

#print axioms shardTransport1997
end c538d1e7d

-- Registration of usc:us:20:1092d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1092d
