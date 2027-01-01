-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8c69c423136da199029ff6eaa0c4102be9bf3a215a09efd5a863a2a2df03677
-- 10 U.S.C. § 1221 (kernel_status=pass)
namespace cfca1171b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "specify", object := "effective_date", conditions := ["adjunct_temporary_disability_retired_list_thatm_ism_earlier_thanm_the_date_provided", "cross_reference_this_chapter", "locative_thatm_section", "purpose_for", "purpose_placement_of_his_name", "purpose_retirement_of_any_member_of_the_armed_forces"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("P", "secretary_concerned",
      "specify", "effective_date",
      ["adjunct_temporary_disability_retired_list_thatm_ism_earlier_thanm_the_date_provided", "cross_reference_this_chapter", "locative_thatm_section", "purpose_for", "purpose_placement_of_his_name", "purpose_retirement_of_any_member_of_the_armed_forces"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1641
end cfca1171b

-- Registration of usc:us:10:1221 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1221
