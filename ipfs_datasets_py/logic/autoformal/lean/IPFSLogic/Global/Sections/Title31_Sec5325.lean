-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:248ad65355ed352d1613417f7035decfd489c919425ff43e3642e1c57783719b
-- 31 U.S.C. § 5325 (kernel_status=pass)
namespace c6714a6d5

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

def rule : CanonicalRule := { modality := "O", actor := "any_information_required_toward_be_recorded_by_any_financial_institution", action := "be_reported", object := "reported", conditions := ["actor_qualifier_under_paragraph_1_alt_2_of_subsection_a", "manner_such_institution", "recipient_secretary_of_the_treasury_at_the_request_of_such_secretary", "scope_b", "scope_report_toward_secretary_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("O", "any_information_required_toward_be_recorded_by_any_financial_institution",
      "be_reported", "reported",
      ["actor_qualifier_under_paragraph_1_alt_2_of_subsection_a", "manner_such_institution", "recipient_secretary_of_the_treasury_at_the_request_of_such_secretary", "scope_b", "scope_report_toward_secretary_upon_request"], [],
      []) := rfl

#print axioms shardTransport1903
end c6714a6d5

-- Registration of usc:us:31:5325 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5325
