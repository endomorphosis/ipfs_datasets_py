-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12111df3a3a98e4410cd2ce08de47c330d1d5a98f30846df8dc775a85797e641
-- 52 U.S.C. § 20943 (kernel_status=pass)
namespace cb801335b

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

def rule : CanonicalRule := { modality := "O", actor := "certification_upon_receiving_a_notice", action := "publish", object := "certification", conditions := ["actor_qualifier_under_paragraph_1_the_chair_of_the_federal_election_commission", "adjunct_state", "object_qualifier_thatm_the_selected_state_election_official_plus_the_dee4639b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("O", "certification_upon_receiving_a_notice",
      "publish", "certification",
      ["actor_qualifier_under_paragraph_1_the_chair_of_the_federal_election_commission", "adjunct_state", "object_qualifier_thatm_the_selected_state_election_official_plus_the_dee4639b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport921
end cb801335b

-- Original draft: clause:sha256:8d4499f0578b6690b41f3aa68d60c8432162bb51cdb8d89a60db06f9ec4fab4b
-- 52 U.S.C. § 20943 (kernel_status=pass)
namespace cdc2026ae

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "select", object := "under_a_process_supervised", conditions := ["actor_qualifier_019eaafdbe55", "actor_qualifier_4e7e68c26b88", "adjunct_d9a3bb057802", "manner_3b2c6c200913", "purpose_52168bfa4141", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("O", "list",
      "select", "under_a_process_supervised",
      ["actor_qualifier_019eaafdbe55", "actor_qualifier_4e7e68c26b88", "adjunct_d9a3bb057802", "manner_3b2c6c200913", "purpose_52168bfa4141", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport917
end cdc2026ae

-- Original draft: clause:sha256:9a89cb8850e3166c155c8784a27b9eb6f6228e843f4c7ebf588441b2780345f3
-- 52 U.S.C. § 20943 (kernel_status=pass)
namespace c2636066f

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

def rule : CanonicalRule := { modality := "O", actor := "role", action := "carry", object := "out_the_duties_of_the_federal_election_commission", conditions := ["actor_qualifier_of_commission_upon_the_appointment_of_the_members_4fef236d", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("O", "role",
      "carry", "out_the_duties_of_the_federal_election_commission",
      ["actor_qualifier_of_commission_upon_the_appointment_of_the_members_4fef236d", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport922
end c2636066f

-- Original draft: clause:sha256:b73c90438267ec61d062712983d7dd16a0da84aceeadfce204f3711344f84d21
-- 52 U.S.C. § 20943 (kernel_status=pass)
namespace cda15c7f9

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

def rule : EnumeratedObligationRule := { preamble := "Procedures for notice and certification of appointment (1) Notice to chair of Federal Election Commission Not later than 90 days after October 29, 2002 , the chief State election official of the State", verb := "shall transmit a notice to the chair of the Federal Election Commission containing", items := ["(A) the name of the State election official who agrees to serve on the Standards Board under this subchapter", "(B) the name of the representative local election official from the State selected under subsection (a)(2) who agrees to serve on the Standards Board under this subchapter"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport920 :
    readEnumerated rule = ("Procedures for notice and certification of appointment (1) Notice to chair of Federal Election Commission Not later than 90 days after October 29, 2002 , the chief State election official of the State", "shall transmit a notice to the chair of the Federal Election Commission containing", ["(A) the name of the State election official who agrees to serve on the Standards Board under this subchapter", "(B) the name of the representative local election official from the State selected under subsection (a)(2) who agrees to serve on the Standards Board under this subchapter"], ["(b)"], []) := rfl

#print axioms shardTransport920
end cda15c7f9

-- Original draft: clause:sha256:e36040a283f3430161fe51ef6542ebbbf83ca4a3d335e23c726b721b7352a85a
-- 52 U.S.C. § 20943 (kernel_status=pass)
namespace cbdd1db83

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

def rule : CanonicalRule := { modality := "O", actor := "chief_election_official", action := "establish", object := "procedure", conditions := ["condition_in_the_case_of_the_district_of_columbia_guam_plus_american_samoa", "purpose_purposes_of_such_paragraph", "purpose_selecting_an_individual", "recipient_serve_asm_a_local_election_official"], exceptions := ["exception_under_such_a_procedure_the_individual_selected_maym_b9d9cb0e"], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("O", "chief_election_official",
      "establish", "procedure",
      ["condition_in_the_case_of_the_district_of_columbia_guam_plus_american_samoa", "purpose_purposes_of_such_paragraph", "purpose_selecting_an_individual", "recipient_serve_asm_a_local_election_official"], ["exception_under_such_a_procedure_the_individual_selected_maym_b9d9cb0e"],
      []) := rfl

#print axioms shardTransport918
end cbdd1db83

-- Original draft: clause:sha256:e4a5c7c8e1211c22e7ea2308731e1d6101180cb63aea947f0afb2082f5f84c1f
-- 52 U.S.C. § 20943 (kernel_status=pass)
namespace c626347b5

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

def rule : CanonicalRule := { modality := "F", actor := "requiring_mix", action := "be_members", object := "of_the_same_political_party", conditions := ["actor_qualifier_of_political_parties_represented_the_two_members_of_the_standards_board", "actor_qualifier_whomarker_represent_the_same_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("F", "requiring_mix",
      "be_members", "of_the_same_political_party",
      ["actor_qualifier_of_political_parties_represented_the_two_members_of_the_standards_board", "actor_qualifier_whomarker_represent_the_same_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport919
end c626347b5

-- Registration of usc:us:52:20943 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20943
