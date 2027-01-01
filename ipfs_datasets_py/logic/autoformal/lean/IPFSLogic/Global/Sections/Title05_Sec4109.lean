-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8ab2f52008c1f9804ec6e7aa7239bcaf45ad477b1a7f290d545feef3d0a8abc
-- 5 U.S.C. § 4109 (kernel_status=pass)
namespace c733748be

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

def rule : CanonicalRule := { modality := "O", actor := "firefighter", action := "be_paid", object := "basic_pay_plus_overtime_pay", conditions := ["actor_qualifier_whomarker_ism_subject_toward", "purpose_firefighter_s_regular_tour_of_duty_while_attending_agency_sanctioned_training", "scope_d"], exceptions := ["exception_despite_subsection_a_1"], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("O", "firefighter",
      "be_paid", "basic_pay_plus_overtime_pay",
      ["actor_qualifier_whomarker_ism_subject_toward", "purpose_firefighter_s_regular_tour_of_duty_while_attending_agency_sanctioned_training", "scope_d"], ["exception_despite_subsection_a_1"],
      []) := rfl

#print axioms shardTransport1046
end c733748be

-- Registration of usc:us:5:4109 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4109
