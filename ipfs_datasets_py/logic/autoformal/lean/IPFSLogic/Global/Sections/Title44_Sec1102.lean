-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59f09de1021ba32183b632ee65e328eaf6f4351ca3bcd9b599ae7a3849164bdf
-- 44 U.S.C. § 1102 (kernel_status=pass)
namespace c2c7cf7a5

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

def rule : CanonicalRule := { modality := "F", actor := "printing", action := "be_done", object := "done", conditions := ["locative_excess_of_the_amount_of_the_appropriation", "locative_fiscal_year", "purpose_executive_department_independent_agency_alt_establishment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("F", "printing",
      "be_done", "done",
      ["locative_excess_of_the_amount_of_the_appropriation", "locative_fiscal_year", "purpose_executive_department_independent_agency_alt_establishment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4
end c2c7cf7a5

-- Registration of usc:us:44:1102 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1102
