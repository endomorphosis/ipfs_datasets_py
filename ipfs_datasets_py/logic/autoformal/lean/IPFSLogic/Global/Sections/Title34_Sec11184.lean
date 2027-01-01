-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11184
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef8ce15adb12c012d91ddc8b7ae570c23cd946637fd383997b020e6ec993a83d
-- 34 U.S.C. § 11184 (kernel_status=pass)
namespace cd8f41a2f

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

def rule : CanonicalRule := { modality := "P", actor := "alt_toward_any_individual_either_directly_alt_through_a_state_planning_agency", action := "be_used", object := "used", conditions := ["locative_judgment_of_the_administrator_ism_necessary", "purpose_1_planning_developing_alt_operating_the_program_designed", "purpose_fewer_thanm_20_persons_whichm", "recipient_carry_out_this_subchapter", "recipient_carry_out_this_subchapter_plus_2_non_more_5d74b63f", "scope_a", "unclassified_prefix_in_general_funds_paid_pursuant_toward_this_subchapter_0cb5552d"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("P", "alt_toward_any_individual_either_directly_alt_through_a_state_planning_agency",
      "be_used", "used",
      ["locative_judgment_of_the_administrator_ism_necessary", "purpose_1_planning_developing_alt_operating_the_program_designed", "purpose_fewer_thanm_20_persons_whichm", "recipient_carry_out_this_subchapter", "recipient_carry_out_this_subchapter_plus_2_non_more_5d74b63f", "scope_a", "unclassified_prefix_in_general_funds_paid_pursuant_toward_this_subchapter_0cb5552d"], [],
      []) := rfl

#print axioms shardTransport821
end cd8f41a2f

-- Registration of usc:us:34:11184 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11184
