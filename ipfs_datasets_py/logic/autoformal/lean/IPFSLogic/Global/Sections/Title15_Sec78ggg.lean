-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78ggg
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b94c318776fa8f1002202f5feaae97cf1175954e51cb241f18b64852d1c0fe26
-- 15 U.S.C. § 78ggg (kernel_status=pass)
namespace c71c9a5a9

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "submit", object := "toward_the_commission_a_written_report_relative", conditions := ["adjunct_b9dd92b8e26b", "manner_3aa7415fa9bc", "recipient_a6132fa9f0bb", "scope_0e77e68ba547", "temporal_8f738c9bed24", "temporal_a3772cd44f07"], exceptions := [], temporal := [] }

theorem shardTransport8876 :
    readRule rule = ("O", "reports",
      "submit", "toward_the_commission_a_written_report_relative",
      ["adjunct_b9dd92b8e26b", "manner_3aa7415fa9bc", "recipient_a6132fa9f0bb", "scope_0e77e68ba547", "temporal_8f738c9bed24", "temporal_a3772cd44f07"], [],
      []) := rfl

#print axioms shardTransport8876
end c71c9a5a9

-- Original draft: clause:sha256:c09fb978275e8bd1beea9fc3bee12bda0ea823aa73727c4a84641a5c854d9d0e
-- 15 U.S.C. § 78ggg (kernel_status=pass)
namespace ca5b36ebc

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

def rule : CanonicalRule := { modality := "O", actor := "financial_statements_so_included", action := "be_accompanied", object := "accompanied", conditions := ["manner_report_thereon_of_such_accountant_alt_firm"], exceptions := [], temporal := [] }

theorem shardTransport8878 :
    readRule rule = ("O", "financial_statements_so_included",
      "be_accompanied", "accompanied",
      ["manner_report_thereon_of_such_accountant_alt_firm"], [],
      []) := rfl

#print axioms shardTransport8878
end ca5b36ebc

-- Registration of usc:us:15:78ggg is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78ggg
