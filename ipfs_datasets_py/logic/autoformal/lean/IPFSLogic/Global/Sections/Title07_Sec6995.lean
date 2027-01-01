-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6995
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13fcc665d055e52c0a0fbada132ac3d9ef302d6428431f0dc6b0b2769ae959a7
-- 7 U.S.C. § 6995 (kernel_status=pass)
namespace c698691c6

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

def rule : EnumeratedObligationRule := { preamble := "Mediation If a mediation program is available under title V of the Agricultural Credit Act of 1987 ( et seq.) as a part of the informal hearing process, the participant", verb := "shall", items := ["(1) be offered the right to choose such mediation", "(2) to the maximum extent practicable, be allowed to use both informal agency review and mediation to resolve disputes under that title"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport8481 :
    readEnumerated rule = ("Mediation If a mediation program is available under title V of the Agricultural Credit Act of 1987 ( et seq.) as a part of the informal hearing process, the participant", "shall", ["(1) be offered the right to choose such mediation", "(2) to the maximum extent practicable, be allowed to use both informal agency review and mediation to resolve disputes under that title"], ["(c)"], []) := rfl

#print axioms shardTransport8481
end c698691c6

-- Original draft: clause:sha256:82aaa2ea9328a7226b5ae5b88b675f5a0c2c3dae7f7ce2d5aa9d869e00ed4fe5
-- 7 U.S.C. § 6995 (kernel_status=pass)
namespace ce0a01b98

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "hold", object := "at_the_request_of_the_participant_an_informal_hearing", conditions := ["adjunct_decision", "condition_officer", "scope_a", "unclassified_prefix_in_general_cond_an_officer_employee_alt_committee_45996ad0"], exceptions := [], temporal := [] }

theorem shardTransport8479 :
    readRule rule = ("O", "agency",
      "hold", "at_the_request_of_the_participant_an_informal_hearing",
      ["adjunct_decision", "condition_officer", "scope_a", "unclassified_prefix_in_general_cond_an_officer_employee_alt_committee_45996ad0"], [],
      []) := rfl

#print axioms shardTransport8479
end ce0a01b98

-- Original draft: clause:sha256:f2896d790d097323c2dfe8923fca45a6d87e42bae424170adbcf0b08e25a0873
-- 7 U.S.C. § 6995 (kernel_status=pass)
namespace cb2474e53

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

def rule : CanonicalRule := { modality := "O", actor := "farm_service_agency", action := "maintain", object := "informal_appeals_process_applicable", conditions := ["adjunct_farm_service_agency_alt_other_office_agency_alt_eb90da9a", "adjunct_october_13_1994", "adjunct_respect", "locative_effect", "purpose_farm_service_agency_under_the_secretary", "recipient_carry_out_the_programs_authorized", "recipient_programs_carried_out", "recipient_such_programs_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8480 :
    readRule rule = ("O", "farm_service_agency",
      "maintain", "informal_appeals_process_applicable",
      ["adjunct_farm_service_agency_alt_other_office_agency_alt_eb90da9a", "adjunct_october_13_1994", "adjunct_respect", "locative_effect", "purpose_farm_service_agency_under_the_secretary", "recipient_carry_out_the_programs_authorized", "recipient_programs_carried_out", "recipient_such_programs_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8480
end cb2474e53

-- Registration of usc:us:7:6995 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6995
